package com.ss.android.ugc.aweme.component.verify.pin.forgot;

import X.030D;
import X.030F;
import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0qIr;
import X.0qlI;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G6V;
import X.C1G75;
import X.C1G8E;
import X.C1GAF;
import X.C247481G6c;
import X.C247581G6m;
import X.C248391G9p;
import X.C248461G9w;
import X.C248811GBf;
import X.EnumC247891G7r;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import org.greenrobot.eventbus.EventBus;
import qb7.a;

@1AVD(attachActivity = PipoTransparentActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinForgotFragment extends BaseFragment implements 04J9, 0qlI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWElHELIOSLTclLzZ9OCwiZyk8OiIjPWEDISsKJj00JzEKOy40JSAiPQ==";
    public long LLJJJJ;
    public C248461G9w LLJJJJJIL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ER() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248461G9w c248461G9w = this.LLJJJJJIL;
        String str2 = "";
        if (c248461G9w == null || (str = c248461G9w.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJI("bnpl_pin_forgot", str2, EnumC247891G7r.CLOSE, String.valueOf(System.currentTimeMillis() - this.LLJJJJ), linkedHashMap);
    }

    public final void J6(Activity activity) {
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LIZIZ();
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kM() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248461G9w c248461G9w = this.LLJJJJJIL;
        String str2 = "";
        if (c248461G9w == null || (str = c248461G9w.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJI("bnpl_pin_forgot", str2, EnumC247891G7r.RETURN, String.valueOf(System.currentTimeMillis() - this.LLJJJJ), linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lb() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248461G9w c248461G9w = this.LLJJJJJIL;
        String str2 = "";
        if (c248461G9w == null || (str = c248461G9w.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJI("bnpl_pin_forgot", str2, EnumC247891G7r.NEXT, String.valueOf(System.currentTimeMillis() - this.LLJJJJ), linkedHashMap);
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
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        String string11;
        Bundle arguments;
        Bundle arguments2;
        String string12;
        String string13;
        String string14;
        String string15;
        String string16;
        Bundle arguments3;
        super.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(161));
        C248811GBf.LIZ.getClass();
        C248811GBf.LJ();
        Bundle arguments4 = getArguments();
        String str = "";
        if (arguments4 == null || (string = arguments4.getString("scene")) == null) {
            string = "";
        }
        String string17 = "default";
        String str2 = "TTS_BNPL";
        if (TextUtils.equals("BNPL", string)) {
            C1G75 c1g75LJFF = C247581G6m.LJFF("TTS_BNPL");
            if (c1g75LJFF != null) {
                String str3 = c1g75LJFF.LIZ;
                String strLJ = C247581G6m.LJ("TTS_BNPL");
                if (strLJ == null) {
                    strLJ = "";
                }
                C247481G6c c247481G6c = c1g75LJFF.LIZLLL;
                C1GAF c1gaf = new C1GAF(str3, strLJ, c247481G6c.LIZ, c247481G6c.LIZIZ);
                Bundle arguments5 = getArguments();
                if (arguments5 == null || (string13 = arguments5.getString("previous_page_id")) == null) {
                    string13 = "";
                }
                Bundle arguments6 = getArguments();
                if (arguments6 == null || (string14 = arguments6.getString("KEY_EVENT_PARAM")) == null) {
                    string14 = "";
                }
                Bundle arguments7 = getArguments();
                if (arguments7 == null || (string15 = arguments7.getString("enter_from")) == null) {
                    string15 = "";
                }
                Bundle arguments8 = getArguments();
                Boolean boolValueOf = arguments8 != null ? Boolean.valueOf(arguments8.getBoolean("disable_hint_msg")) : null;
                Bundle arguments9 = getArguments();
                if (0qIr.LIZ(arguments9 != null ? arguments9.getString("theme") : null) && ((arguments3 = getArguments()) == null || (string17 = arguments3.getString("theme")) == null)) {
                    string17 = "";
                }
                Bundle arguments10 = getArguments();
                if (arguments10 != null && (string16 = arguments10.getString("otv_code")) != null) {
                    str = string16;
                }
                this.LLJJJJJIL = new C248461G9w(c1gaf, "TTS_BNPL", string13, string14, "", "", string15, boolValueOf, string17, 0, str);
            }
        } else {
            Bundle arguments11 = getArguments();
            if (arguments11 != null && (string12 = arguments11.getString("pipo_product_code")) != null) {
                str2 = string12;
            }
            Bundle arguments12 = getArguments();
            if (arguments12 == null || (string2 = arguments12.getString("host")) == null) {
                string2 = "";
            }
            Bundle arguments13 = getArguments();
            if (arguments13 == null || (string3 = arguments13.getString("session_id")) == null) {
                string3 = "";
            }
            Bundle arguments14 = getArguments();
            if (arguments14 == null || (string4 = arguments14.getString("merchant_id")) == null) {
                string4 = "";
            }
            Bundle arguments15 = getArguments();
            if (arguments15 == null || (string5 = arguments15.getString("merchant_user_id")) == null) {
                string5 = "";
            }
            C1GAF c1gaf2 = new C1GAF(string2, string3, string4, string5);
            Bundle arguments16 = getArguments();
            if (arguments16 == null || (string6 = arguments16.getString("previous_page_id")) == null) {
                string6 = "";
            }
            Bundle arguments17 = getArguments();
            if (arguments17 == null || (string7 = arguments17.getString("KEY_EVENT_PARAM")) == null) {
                string7 = "";
            }
            Bundle arguments18 = getArguments();
            if (arguments18 == null || (string8 = arguments18.getString("verify_id")) == null) {
                string8 = "";
            }
            Bundle arguments19 = getArguments();
            if (arguments19 == null || (string9 = arguments19.getString("verify_type")) == null) {
                string9 = "";
            }
            Bundle arguments20 = getArguments();
            if (arguments20 == null || (string10 = arguments20.getString("enter_from")) == null) {
                string10 = "";
            }
            Bundle arguments21 = getArguments();
            Boolean boolValueOf2 = arguments21 != null ? Boolean.valueOf(arguments21.getBoolean("disable_hint_msg")) : null;
            Bundle arguments22 = getArguments();
            if (0qIr.LIZ(arguments22 != null ? arguments22.getString("theme") : null) && ((arguments2 = getArguments()) == null || (string17 = arguments2.getString("theme")) == null)) {
                string17 = "";
            }
            int i = (!C248391G9p.LIZ() || (arguments = getArguments()) == null) ? 0 : arguments.getInt("enter_seq", 0);
            Bundle arguments23 = getArguments();
            if (arguments23 != null && (string11 = arguments23.getString("otv_code")) != null) {
                str = string11;
            }
            this.LLJJJJJIL = new C248461G9w(c1gaf2, str2, string6, string7, string8, string9, string10, boolValueOf2, string17, i, str);
        }
        EventBus.LIZLLL().LJIJJ(this);
        C1G3D.LIZIZ(bundle, "PinForgotFragment");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131559542, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8E c1g8e) {
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments;
        super.onViewCreated(view, bundle);
        Bundle arguments2 = getArguments();
        String string = arguments2 != null ? arguments2.getString("KEY_SCENE") : null;
        if ((string == null || string.length() == 0) && (arguments = getArguments()) != null) {
            arguments.getString("scene");
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 149), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void zu() {
        String str;
        String string;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C248461G9w c248461G9w = this.LLJJJJJIL;
        String str2 = "";
        if (c248461G9w == null || (str = c248461G9w.LIZIZ) == null) {
            str = "";
        }
        linkedHashMap.put("busi_type", str);
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("KEY_EVENT_PARAM")) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(string2));
        }
        this.LLJJJJ = System.currentTimeMillis();
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("previous_page_id")) != null) {
            str2 = string;
        }
        C1G6V.LJFF("bnpl_pin_forgot", str2, linkedHashMap);
    }
}
