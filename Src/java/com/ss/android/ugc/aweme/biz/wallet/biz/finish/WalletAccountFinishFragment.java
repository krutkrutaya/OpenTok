package com.ss.android.ugc.aweme.biz.wallet.biz.finish;

import X.030D;
import X.030F;
import X.04J9;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0qlI;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GCM;
import X.C1GHL;
import X.C1GJY;
import X.C247491G6d;
import X.C250851GJb;
import X.C250871GJd;
import X.C250891GJf;
import X.C250901GJg;
import X.C754102y9;
import X.EnumC247891G7r;
import X.EnumC250861GJc;
import X.EnumC250881GJe;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletAccountFinishFragment extends BaseFragment implements 04J9, 0qlI {
    public static final C250891GJf LLJLIL = new C250891GJf();
    public static final HashMap<String, C1GHL> LLJLILLLLZIIL = new HashMap<>();
    public static final HashMap<String, String> LLJLL = new HashMap<>();
    public static final HashMap<String, C250871GJd> LLJLLIL = new HashMap<>();
    public static final HashMap<String, C250851GJb> LLJLLL = new HashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiclM2EkKSkgLDt9KiHELIOSw2Zyk6Jiw/IWEEKSkgLDsSKyYjPCEnDiwiIDw7DjctLiI2JjE=";
    public boolean LLJJJJJIL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJJJJ = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
        C247491G6d.LIZJ("credit_activate_result", EnumC247891G7r.CLOSE, String.valueOf(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ), C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        C250891GJf c250891GJf = LLJLIL;
        String str = this.LLJJJJ;
        c250891GJf.getClass();
        HashMap<String, C1GHL> map = LLJLILLLLZIIL;
        C1GHL c1ghl = map.get(str);
        if (c1ghl != null) {
            c1ghl.onCancel();
            c250891GJf.getClass();
            map.remove(str);
            LLJLLL.remove(str);
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void kM() {
        C247491G6d.LIZJ("credit_activate_result", EnumC247891G7r.RETURN, String.valueOf(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ), C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
    }

    public final void lb() {
        C247491G6d.LIZJ("credit_activate_result", EnumC247891G7r.NEXT, String.valueOf(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ), C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        MY(AFwS220S0000000_34_I1.get$arr$(131));
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("scene");
            if (string == null) {
                string = "";
            }
            this.LLJJJJ = string;
            arguments.getString("schema");
            this.LLJJJJJIL = TextUtils.equals(arguments.getString("no_animation"), "1");
            arguments.getString("home_page_url");
            String string2 = arguments.getString("previous_page_id");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJJLIIL = string2;
            String string3 = arguments.getString("enter_from");
            this.LLJJL = string3 != null ? string3 : "";
            arguments.getString("user_status");
            arguments.getString("activate_result");
            this.LLJL = arguments.getString("source_btm_token");
        }
        MY(new AwS555S0100000_34_I1(this, 70));
        BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b57044", this.LLJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131570672, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        C1GJY c1gjy;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String string6 = arguments != null ? arguments.getString("show_close") : null;
        boolean z = true;
        boolean z2 = string6 == null || string6.length() == 0 || Intrinsics.LJI(string6, "true");
        C250891GJf c250891GJf = LLJLIL;
        String str = this.LLJJJJ;
        c250891GJf.getClass();
        C250851GJb c250851GJb = LLJLLL.get(str);
        Bundle arguments2 = getArguments();
        boolean z3 = (arguments2 == null || (string5 = arguments2.getString("hit_marketing")) == null || !Boolean.parseBoolean(string5)) ? false : true;
        Bundle arguments3 = getArguments();
        String string7 = arguments3 != null ? arguments3.getString("post_guide_jump_schema") : null;
        Bundle arguments4 = getArguments();
        boolean z4 = (arguments4 == null || (string4 = arguments4.getString("requires_resolved_config")) == null || !Boolean.parseBoolean(string4)) ? false : true;
        EnumC250881GJe enumC250881GJe = EnumC250881GJe.CENTERED;
        Bundle arguments5 = getArguments();
        String string8 = arguments5 != null ? arguments5.getString("title") : null;
        String str2 = "";
        if (string8 == null) {
            string8 = "";
        }
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string3 = arguments6.getString("description")) != null) {
            str2 = string3;
        }
        Bundle arguments7 = getArguments();
        String string9 = arguments7 != null ? arguments7.getString("finish_page_image_url") : null;
        Bundle arguments8 = getArguments();
        String string10 = arguments8 != null ? arguments8.getString("finish_page_image_dark_url") : null;
        Bundle arguments9 = getArguments();
        boolean z5 = arguments9 == null || (string2 = arguments9.getString("fallback_image_enabled")) == null || Intrinsics.LJI(string2, "1") || Boolean.parseBoolean(string2);
        Bundle arguments10 = getArguments();
        String string11 = arguments10 != null ? arguments10.getString("bold_tux_color") : null;
        Bundle arguments11 = getArguments();
        C250901GJg c250901GJg = (arguments11 == null || (string = arguments11.getString("result_btn_text")) == null || string.length() <= 0) ? null : new C250901GJg(string, null);
        if (z3 || (string7 != null && string7.length() != 0)) {
            z = false;
        }
        C1GJY c1gjy2 = new C1GJY(enumC250881GJe, string8, str2, string9, string10, z5, string11, c250901GJg, null, null, z2, z, z3, string7, null, null, null, null, null, null, 1032960);
        if (c250851GJb == null || (c1gjy = c250851GJb.LIZ) == null) {
            if (z4) {
                C1GCM.LIZIZ(C1GCM.LIZ, this.LLJJJJ, EnumC250861GJc.RESULT_PAGE_RESOLUTION_MISSING, null, null, false, 60);
                c1gjy2 = C250891GJf.LIZ();
            }
            c1gjy = c1gjy2;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS216S0300000_34_I1(this, c1gjy, c250851GJb, 9), 3);
    }

    public final void zu() {
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        C247491G6d.LIZIZ("credit_activate_result", C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
    }
}
