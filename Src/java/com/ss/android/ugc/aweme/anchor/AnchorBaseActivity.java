package com.ss.android.ugc.aweme.anchor;

import X.00H0;
import X.00fM;
import X.02xx;
import X.02y4;
import X.05ha;
import X.07W2;
import X.07pW;
import X.0971;
import X.1Rdp;
import X.1SU0;
import X.C062304Vg;
import X.C276141RXa;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.AnchorBaseFragment;
import com.ss.android.ugc.aweme.AnchorRecentlyAddFragment;
import com.ss.android.ugc.aweme.AnchorSearchFragment;
import com.ss.android.ugc.aweme.AnchorSelectionFragment;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import com.ss.android.ugc.aweme.api.model.AnchorModule;
import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AnchorBaseActivity extends BaseActivity implements 1Rdp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSQiKic8OmsNJyw7JzcOKDw2CSY4IDk6PDw=";
    public View LL;
    public AnchorRecentlyAddFragment LLJJIJI;
    public AnchorSearchFragment LLJJIJIIJIL;
    public AnchorSelectionFragment LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;

    public void LJLILLLLZI(LiveEventModule liveEventModule) {
    }

    public final void LLIZ() {
        1SU0 r6;
        Object next;
        Pair pair;
        Integer num;
        ArrayList<AnchorCell> arrayList;
        AnchorSelectionFragment anchorSelectionFragment = this.LLJJIJIL;
        if (anchorSelectionFragment == null || (r6 = anchorSelectionFragment.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        C276141RXa c276141RXa = ((07W2) r6).LL;
        Iterator it2 = ((ArrayList) c276141RXa.LLJJIJIL).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Integer num2 = ((AnchorModule) next).type;
            if (num2 != null && num2.intValue() == 2) {
                break;
            }
        }
        AnchorModule anchorModule = (AnchorModule) next;
        if (anchorModule != null && (arrayList = anchorModule.cells) != null) {
            arrayList.clear();
        }
        int iLJIIL = c276141RXa.LJIIL();
        Iterator it3 = ((ArrayList) c276141RXa.LLJJIJIIJIL).iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            }
            Object next2 = it3.next();
            if ((next2 instanceof AnchorModule) && (num = ((AnchorModule) next2).type) != null && num.intValue() == 1) {
                break;
            } else {
                i++;
            }
        }
        if (iLJIIL > i) {
            07pW r3 = 07pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error module range, from=");
            sbLIZ.append(iLJIIL);
            sbLIZ.append(", to=");
            sbLIZ.append(i);
            r3.log("anchor_business", 02y4.LIZIZ(sbLIZ));
            pair = new Pair(0, 0);
        } else {
            pair = new Pair(Integer.valueOf(iLJIIL), Integer.valueOf(i));
        }
        ((ArrayList) c276141RXa.LLJJIJIIJIL).subList(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()).clear();
        ((07W2) r6).LLJJIJI.CP2(((07W2) r6).LL.LJIIL());
    }

    public final void LLJL(ArrayList<AnchorCell> arrayList) {
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new AnchorRecentlyAddFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJIL(bundle, "recently_add", arrayList);
            AnchorRecentlyAddFragment anchorRecentlyAddFragment = this.LLJJIJI;
            if (anchorRecentlyAddFragment != null) {
                anchorRecentlyAddFragment.setArguments(bundle);
            }
        }
        AnchorRecentlyAddFragment anchorRecentlyAddFragment2 = this.LLJJIJI;
        if (anchorRecentlyAddFragment2 != null) {
            if (!anchorRecentlyAddFragment2.isAdded()) {
                r2.LIZIZ(2131374128, anchorRecentlyAddFragment2);
            }
            AnchorSelectionFragment anchorSelectionFragment = this.LLJJIJIL;
            if (anchorSelectionFragment != null) {
                r2.LJJII(anchorRecentlyAddFragment2);
                r2.LJIILLIIL(anchorSelectionFragment);
                r2.LJIIIIZZ((String) null);
                r2.LJIIJJI();
            }
        }
    }

    public final void LLLIIII() {
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new AnchorSearchFragment();
        }
        AnchorSearchFragment anchorSearchFragment = this.LLJJIJIIJIL;
        if (anchorSearchFragment != null) {
            if (!anchorSearchFragment.isAdded()) {
                r2.LIZIZ(2131374128, anchorSearchFragment);
            }
            AnchorSelectionFragment anchorSelectionFragment = this.LLJJIJIL;
            if (anchorSelectionFragment != null) {
                r2.LJJII(anchorSearchFragment);
                r2.LJIILLIIL(anchorSelectionFragment);
                r2.LJIIIIZZ((String) null);
                r2.LJIIJJI();
            }
        }
    }

    public final void LLLILZJ() {
        finish();
    }

    public void LLLLZ() {
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new AnchorSelectionFragment();
        }
        AnchorSelectionFragment anchorSelectionFragment = this.LLJJIJIL;
        if (anchorSelectionFragment != null) {
            r2.LIZIZ(2131374128, anchorSelectionFragment);
            r2.LJIIJJI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        if (C062304Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837676;
            i2 = 2130837677;
        }
        overridePendingTransition(i, i2);
    }

    public final String getCreationId() {
        String str = this.LLJJJIL;
        if (str == null) {
            return null;
        }
        return str;
    }

    public final String getShootWay() {
        String str = this.LLJJJ;
        if (str == null) {
            return null;
        }
        return str;
    }

    public final void onBackPressed() {
        AnchorRecentlyAddFragment anchorRecentlyAddFragment;
        if (getSupportFragmentManager().LJJLIIIJ() == 0) {
            super/*X.0376*/.onBackPressed();
            return;
        }
        AnchorRecentlyAddFragment anchorRecentlyAddFragment2 = this.LLJJIJI;
        if (anchorRecentlyAddFragment2 == null || !anchorRecentlyAddFragment2.isVisible() || (anchorRecentlyAddFragment = this.LLJJIJI) == null || !anchorRecentlyAddFragment.LLJJLIIIJLLLLLLLZ) {
            getSupportFragmentManager().LJLLJ();
        } else {
            anchorRecentlyAddFragment.LY(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        String str;
        String stringExtra;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        Integer numLJIIJJI;
        0971 r1;
        String stringExtra2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.AnchorBaseActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(58));
        super.onCreate(bundle);
        setContentView(2131558494);
        String stringExtra3 = null;
        str = "";
        if (getIntent().getData() == null) {
            0971 serializableExtra = getIntent().getSerializableExtra("anchor_type");
            if (!(serializableExtra instanceof 0971) || (r1 = serializableExtra) == null) {
                r1 = 0971.NO_TYPE;
            }
            AnchorBaseFragment.LLJJIJI = r1;
            try {
                stringExtra2 = getIntent().getStringExtra("shoot_way");
            } catch (Exception unused) {
            }
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            this.LLJJJ = stringExtra2;
            try {
                stringExtra3 = getIntent().getStringExtra("creation_id");
            } catch (Exception unused2) {
            }
            this.LLJJJIL = stringExtra3 != null ? stringExtra3 : "";
        } else {
            Uri data = getIntent().getData();
            int type = (data == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "business_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) == null) ? 0971.COMMON_TYPE.getTYPE() : numLJIIJJI.intValue();
            0971 r0 = 0971.COMMON_TYPE;
            r0.setTYPE(type);
            AnchorBaseFragment.LLJJIJI = r0;
            try {
                stringExtra = getIntent().getStringExtra("shoot_way");
            } catch (Exception unused3) {
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            this.LLJJJ = stringExtra;
            if (stringExtra.length() == 0) {
                if (data == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "shoot_way")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                this.LLJJJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            }
            try {
                stringExtra3 = getIntent().getStringExtra("creation_id");
            } catch (Exception unused4) {
            }
            if (stringExtra3 == null) {
                stringExtra3 = "";
            }
            this.LLJJJIL = stringExtra3;
            if (stringExtra3.length() == 0) {
                if (data != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "creation_id")) != null) {
                    str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
                this.LLJJJIL = str;
            }
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(2131393879);
            this.LL = viewFindViewById;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.height = 05ha.LIZJ(this);
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            viewFindViewById2 = findViewById(2131393879);
            this.LL = viewFindViewById2;
        }
        00fM.U5(viewFindViewById2, layoutParams);
        LLLLZ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.AnchorBaseActivity", "onCreate", false);
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.AnchorBaseActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.AnchorBaseActivity", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.AnchorBaseActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.AnchorBaseActivity", "onStart", false);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.AnchorBaseActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setStatusBarFromXml(View view) {
        this.LL = view;
    }
}
