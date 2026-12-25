package com.ss.android.ugc.aweme.detail.ui;

import X.00Dw;
import X.00fM;
import X.01C2;
import X.01YJ;
import X.02y4;
import X.02y9;
import X.04AZ;
import X.04Ba;
import X.04FI;
import X.04G0;
import X.04J8;
import X.04Pw;
import X.04TG;
import X.04Tg;
import X.04hI;
import X.051O;
import X.05Ab;
import X.05n8;
import X.05nP;
import X.05o3;
import X.06Le;
import X.06bc;
import X.06bq;
import X.06gM;
import X.0Akg;
import X.0Apq;
import X.0PPQ;
import X.0Puc;
import X.0Qet;
import X.0Qgx;
import X.0Qgy;
import X.0QhA;
import X.1AQh;
import X.1IVs;
import X.1IlU;
import X.1Ius;
import X.1Iuw;
import X.1Iv6;
import X.C037B;
import X.C038E;
import X.C047M;
import X.C314207Zo;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import java.util.HashSet;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class DetailActivity extends C038E implements 04G0, 04FI, 05o3, C037B, 01C2, 05n8, 05nP {
    public static final HashSet<Integer> LLJJIJIL = new HashSet<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSEpPS46JGs5IGEXLTEtICMSKzElPyYnMQ==";
    public DetailSafRootFragment LL;
    public boolean LLJJIJI;
    public 0Apq LLJJIJIIJIL;

    public DetailActivity() {
        new 051O("DetailActivity");
        this.LL = null;
        this.LLJJIJI = true;
    }

    public static 01YJ LLLLZ(View view) {
        1IVs r3 = 1IVs.LIZ;
        r3.getClass();
        if (1IVs.LIZ().animType != 2) {
            return new 01YJ(ActivityOptions.makeBasic());
        }
        r3.getClass();
        if (1IVs.LIZ().animStartFrom != 1) {
            return 00Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, view.getWidth(), view.getHeight());
        }
        return 00Dw.LIZJ(view, view.getResources().getDisplayMetrics().widthPixels / 2, view.getResources().getDisplayMetrics().heightPixels / 2, 0, 0);
    }

    public final boolean Ay() {
        if (LLLLZIL() != null) {
            LLLLZIL().getClass();
        }
        return true;
    }

    public final DetailPageFragment L8() {
        if (LLLLZIL() != null) {
            return LLLLZIL().L8();
        }
        return null;
    }

    public final DetailSafRootFragment LLLLZIL() {
        if (this.LL == null) {
            DetailSafRootFragment detailSafRootFragmentLIZ = 04hI.LIZ(this);
            if (detailSafRootFragmentLIZ instanceof DetailSafRootFragment) {
                this.LL = detailSafRootFragmentLIZ;
            }
        }
        return this.LL;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        if (06bc.LIZ()) {
            04AZ lifecycle = getLifecycle();
            if (lifecycle instanceof 04AZ) {
                04AZ r2 = lifecycle;
                r2.LIZLLL(04Ba.MAIN.getValue() | 04Ba.FINISH.getValue() | 04Ba.IS_FINISHING.getValue() | 04Ba.IS_DESTROY.getValue());
                r2.LIZLLL(04Ba.GET_CURRENT_STATE.getValue() | 04Ba.LIVEDATA_OBSERVE.getValue() | 04Ba.VSCOPE_ATTACH.getValue());
                r2.LIZLLL(04Ba.VIEWMODEL_STORE.getValue());
            }
        }
    }

    public final boolean cl() {
        if (LLLLZIL() != null) {
            LLLLZIL().getClass();
        }
        return false;
    }

    @Override // X.C038E
    public final 04AZ createSafLifecycleRegistry() {
        return 06bc.LIZ() ? new 0QhA(this, this) : super.createSafLifecycleRegistry();
    }

    public final <T extends View> T findViewById(int i) {
        T t = (T) super.findViewById(i);
        if (t != null || !LLJJIJIL.contains(Integer.valueOf(i))) {
            return t;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("findViewById is null and id is ");
        sbLIZ.append(i);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("live_fragment_id", 02y4.LIZIZ(sbLIZ));
        return (T) super.findViewById(2131397600);
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void finish() {
        boolean zPush = MethodIDManager.push(72057);
        super.finish();
        if (LLLLZIL() != null) {
            LLLLZIL().qZ();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void getAgeInfoUpdateEvent(0PPQ r1) {
    }

    public String getBtmPageCode() {
        return LLLLZIL() != null ? LLLLZIL().getBtmPageCode() : "b2878";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E
    public final boolean getEnableNavigation() {
        return 06bq.LIZJ(this);
    }

    @Override // X.C038E, X.C038D
    public final boolean getEnableSAF() {
        return true;
    }

    public final 06Le getHelper() {
        if (LLLLZIL() != null) {
            return LLLLZIL().getHelper();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0Akg getInflater() {
        if (LLLLZIL() == null) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new 0Apq(this);
            }
            return this.LLJJIJIIJIL;
        }
        DetailSafRootFragment detailSafRootFragmentLLLLZIL = LLLLZIL();
        0Apq r1 = detailSafRootFragmentLLLLZIL.LLLLILI;
        if (r1 != null) {
            return r1;
        }
        0Apq r12 = new 0Apq(detailSafRootFragmentLLLLZIL.requireActivity());
        detailSafRootFragmentLLLLZIL.LLLLILI = r12;
        return r12;
    }

    public int getPageType() {
        if (LLLLZIL() != null) {
            LLLLZIL().getClass();
        }
        return -1;
    }

    @Override // X.C038E
    public Class<? extends 04J8> getRootFragmentClz() {
        return DetailSafRootFragment.class;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E
    public Function0<04J8> getRootFragmentFactory() {
        DetailSafRootFragment detailSafRootFragment;
        if (06bq.LIZJ(this)) {
            detailSafRootFragment = new DetailSafRootFragment();
            detailSafRootFragment.bZ(new 1IlU());
        } else {
            detailSafRootFragment = new DetailSafRootFragment();
        }
        return new 0Qgy(detailSafRootFragment);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E
    public final SAFContextThemeConfig getRootPageContextConfig() {
        if (06bq.LIZJ(this)) {
            return new SAFContextThemeConfig(true, 0);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E, X.C038D
    public final boolean isDelegateFragmentManager() {
        return 06bq.LIZJ(this);
    }

    @Override // X.C038E, X.C038D
    public final boolean migrateDarkModeImplToFragment() {
        return true;
    }

    @Override // X.C038E, X.C038D
    public final boolean migrateImmersiveBarImplToFragment() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onActivityReenter(int i, Intent intent) {
        String stringExtra;
        1AQh.LIZ(i, this);
        if (-1 == i && intent != null && getHelper() != null) {
            06Le helper = getHelper();
            try {
                stringExtra = intent.getStringExtra("feed_share_element_aid");
            } catch (Exception unused) {
                stringExtra = null;
            }
            helper.Zw(stringExtra);
        }
        super.onActivityReenter(i, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        Intent intent;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.detail.ui.DetailActivity", "onCreate", true);
        if (getIntent().getBooleanExtra("im_chat_to_detail_saf", false) && 1IVs.LIZJ()) {
            getWindow().setBackgroundDrawable(new ColorDrawable(-16777216));
        }
        int iIntValue = ((Number) 0Qgx.LIZ.getValue()).intValue();
        if (iIntValue > 0 && (intent = getIntent()) != null && (intent.hasExtra("conversation_id") || intent.hasExtra("message_id") || intent.hasExtra("chatroom_session_uuid") || intent.hasExtra("message") || intent.hasExtra("channel_id") || intent.hasExtra("show_reply_panel") || intent.hasExtra("chat_type_str") || intent.hasExtra("key_im_aweme_open_from"))) {
            C047M.LJIIZILJ("detail_open_delay_applied", 02y9.LJIIJJI(new Pair[]{new Pair("delay_ms", String.valueOf(iIntValue)), new Pair("scene", "im")}));
            SystemClock.sleep(iIntValue);
        }
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.detail.ui.DetailActivity", "onCreate", false);
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public void onDestroy() {
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onJsBroadCastEvent(04Tg r1) {
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.detail.ui.DetailActivity", "onResume", true);
        try {
            stringExtra = getIntent().getStringExtra("id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (this.LLJJIJI) {
            1Iv6 r0 = 0Qet.LIZ;
            if (TextUtils.equals(stringExtra, r0 != null ? r0.LIZ : null)) {
                this.LLJJIJI = false;
                00fM.p2().postFrameCallback(new 1Iuw(stringExtra));
                04Pw.LIZ(00fM.p2(), new 1Ius(stringExtra));
            }
        }
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.detail.ui.DetailActivity", "onResume", false);
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.detail.ui.DetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.detail.ui.DetailActivity", "onStart", false);
    }

    public final void onTrimMemory(int i) {
        super/*androidx.activity.ComponentActivity*/.onTrimMemory(i);
    }

    @04TG
    public void onVideoEvent(06gM r1) {
    }

    @04TG
    public void onVideoPlayerEvent(C314207Zo c314207Zo) {
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.detail.ui.DetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return LLLLZIL() != null ? LLLLZIL().p3() : String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        if (LLLLZIL() != null) {
            return LLLLZIL().p6();
        }
        return null;
    }

    public final void registerActivityOnKeyDownListener(05Ab r2) {
        if (LLLLZIL() == null || r2 == null) {
            return;
        }
        LLLLZIL().registerActivityOnKeyDownListener(r2);
    }

    @Override // X.C037B
    public final void setActivityResultListener(0Puc r2) {
        if (LLLLZIL() != null) {
            LLLLZIL().LLL = r2;
        }
    }

    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        if (LLLLZIL() == null || r2 == null) {
            return;
        }
        LLLLZIL().unRegisterActivityOnKeyDownListener(r2);
    }

    public final void wx() {
        if (LLLLZIL() != null) {
            LLLLZIL().getClass();
        }
    }
}
