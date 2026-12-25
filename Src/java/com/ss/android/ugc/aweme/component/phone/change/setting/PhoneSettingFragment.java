package com.ss.android.ugc.aweme.component.phone.change.setting;

import X.030D;
import X.030F;
import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0qlI;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G75;
import X.C1G8D;
import X.C247481G6c;
import X.C247581G6m;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import org.greenrobot.eventbus.EventBus;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneSettingFragment extends BaseFragment implements 04J9, 0qlI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWEjICoiHELIOSLGEwICQiLip9OyA4PSY9L2scISA9LRYpPTs6JiIKOy40JSAiPQ==";
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public String LLJLIL = "";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
    }

    public final /* synthetic */ void J6(Activity activity) {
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

    public final void kM() {
    }

    public final void lb() {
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
        MY(AFwS220S0000000_34_I1.get$arr$(147));
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("scene");
            if (string == null) {
                string = "";
            }
            this.LLJJJJ = string;
            String strDecode = Uri.decode(arguments.getString("host"));
            if (strDecode == null) {
                strDecode = "";
            }
            this.LLJJLIIIJLLLLLLLZ = strDecode;
            String string2 = arguments.getString("token");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJL = string2;
            String string3 = arguments.getString("merchant_id");
            if (string3 == null) {
                string3 = "";
            }
            this.LLJJJJJIL = string3;
            String string4 = arguments.getString("merchant_user_id");
            if (string4 == null) {
                string4 = "";
            }
            this.LLJJJJLIIL = string4;
            String string5 = arguments.getString("enter_from");
            if (string5 == null) {
                string5 = "";
            }
            this.LLJL = string5;
            String string6 = arguments.getString("previous_page_id");
            this.LLJLIL = string6 != null ? string6 : "";
            arguments.getString("theme");
            C247581G6m.LIZIZ(new C1G75(this.LLJJLIIIJLLLLLLLZ, this.LLJJL, this.LLJL, new C247481G6c(this.LLJJJJJIL, this.LLJJJJLIIL), "", System.currentTimeMillis(), (Map) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Bundle) null, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, (Boolean) null, false, 134217664), this.LLJJJJ);
        }
        EventBus.LIZLLL().LJIJJ(this);
        C1G3D.LIZIZ(bundle, "PhoneSettingFragment");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131564300, layoutInflater, viewGroup, false);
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
    public final void onEvent(C1G8D c1g8d) {
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 127), 3);
    }

    public final void zu() {
        System.currentTimeMillis();
    }
}
