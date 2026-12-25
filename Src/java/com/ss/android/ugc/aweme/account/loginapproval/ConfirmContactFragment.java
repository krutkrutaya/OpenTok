package com.ss.android.ugc.aweme.account.loginapproval;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.047M;
import X.04J9;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.10Vx;
import X.1AVD;
import Y.ACListenerS97S0100000_18_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ConfirmContactFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSHELIOSA0ISstOT8hJzMtJWEQJysqID0+CyoiPS4wPAM+KCg+LSs4";
    public String LLJJJJ = "phone";
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public 031L LLJLILLLLZIIL;
    public 031L LLJLL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MW(Intent intent) {
        VY(intent);
        XY();
    }

    public final void Mj() {
        RY("back");
        SY();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY(String str) {
        063X r3 = new 063X();
        String str2 = this.LLJJJJLIIL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("mode", this.LLJJJJ, r2);
        r3.LJI("action", str, r2);
        047M.LJIIZILJ("device_approval_confirm_contact_exit", r3.LIZ);
    }

    public final void SY() {
        02LM activity = getActivity();
        if (activity != null && activity.isTaskRoot()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://main");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.open();
        } else {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008d A[PHI: r0
  0x008d: PHI (r0v14 java.lang.String) = (r0v12 java.lang.String), (r0v15 java.lang.String) binds: [B:43:0x007c, B:46:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY(android.content.Intent r6) {
        /*
            r5 = this;
            android.os.Bundle r4 = r5.getArguments()
            java.lang.String r2 = "mode"
            r3 = 0
            if (r6 == 0) goto L1b
            java.lang.String r1 = r6.getStringExtra(r2)     // Catch: java.lang.Exception -> Lf
            if (r1 != 0) goto L25
        Lf:
            android.net.Uri r0 = r6.getData()
            if (r0 == 0) goto L1b
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r2)
            if (r1 != 0) goto L25
        L1b:
            if (r4 == 0) goto L23
            java.lang.String r1 = r4.getString(r2)
            if (r1 != 0) goto L25
        L23:
            java.lang.String r1 = "phone"
        L25:
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            r5.LLJJJJ = r0
            java.lang.String r1 = "masked_value"
            if (r6 == 0) goto L43
            java.lang.String r0 = r6.getStringExtra(r1)     // Catch: java.lang.Exception -> L37
            if (r0 != 0) goto L49
        L37:
            android.net.Uri r0 = r6.getData()
            if (r0 == 0) goto L43
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r1)
            if (r0 != 0) goto L49
        L43:
            if (r4 == 0) goto L50
            java.lang.String r0 = r4.getString(r1)
        L49:
            r5.LLJJJJJIL = r0
            java.lang.String r2 = "enter_from"
            if (r6 == 0) goto L64
            goto L52
        L50:
            r0 = r3
            goto L49
        L52:
            java.lang.String r0 = r6.getStringExtra(r2)     // Catch: java.lang.Exception -> L58
            if (r0 != 0) goto L70
        L58:
            android.net.Uri r0 = r6.getData()
            if (r0 == 0) goto L64
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r2)
            if (r0 != 0) goto L70
        L64:
            java.lang.String r1 = "from"
            if (r6 == 0) goto L7e
            java.lang.String r0 = r6.getStringExtra(r1)     // Catch: java.lang.Exception -> L72
            if (r0 == 0) goto L72
            r3 = r0
            goto L8a
        L70:
            r3 = r0
            goto L8a
        L72:
            android.net.Uri r0 = r6.getData()
            if (r0 == 0) goto L7e
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r1)
            if (r0 != 0) goto L8d
        L7e:
            if (r4 == 0) goto L8a
            java.lang.String r0 = r4.getString(r2)
            if (r0 != 0) goto L8d
            java.lang.String r3 = r4.getString(r1)
        L8a:
            r5.LLJJJJLIIL = r3
            return
        L8d:
            r3 = r0
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.ConfirmContactFragment.VY(android.content.Intent):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY() {
        /*
            r3 = this;
            java.lang.String r1 = r3.LLJJJJ
            java.lang.String r0 = "email"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = r0 ^ 1
            if (r2 == 0) goto L75
            com.bytedance.tux.input.TuxTextView r1 = r3.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L1a
            r0 = 2131831919(0x7f112c6f, float:1.9296877E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
        L1a:
            com.bytedance.tux.input.TuxTextView r1 = r3.LLJL
            if (r1 == 0) goto L28
            r0 = 2131831918(0x7f112c6e, float:1.9296875E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
        L28:
            X.031L r1 = r3.LLJLILLLLZIIL
            if (r1 == 0) goto L36
            r0 = 2131831916(0x7f112c6c, float:1.9296871E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
        L36:
            X.031L r1 = r3.LLJLL
            if (r1 == 0) goto L44
            r0 = 2131831917(0x7f112c6d, float:1.9296873E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
        L44:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            if (r2 == 0) goto L6e
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.getBindPhone()
        L56:
            if (r1 == 0) goto L60
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L60
            if (r1 != 0) goto L66
        L60:
            java.lang.String r1 = r3.LLJJJJJIL
            if (r1 != 0) goto L66
            java.lang.String r1 = ""
        L66:
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJLIL
            if (r0 == 0) goto L6d
            r0.setText(r1)
        L6d:
            return
        L6e:
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.getEmail()
            goto L56
        L75:
            com.bytedance.tux.input.TuxTextView r1 = r3.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L83
            r0 = 2131831912(0x7f112c68, float:1.9296863E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
        L83:
            com.bytedance.tux.input.TuxTextView r1 = r3.LLJL
            if (r1 == 0) goto L91
            r0 = 2131831911(0x7f112c67, float:1.929686E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
        L91:
            X.031L r1 = r3.LLJLILLLLZIIL
            if (r1 == 0) goto L9f
            r0 = 2131831909(0x7f112c65, float:1.9296857E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
        L9f:
            X.031L r1 = r3.LLJLL
            if (r1 == 0) goto L44
            r0 = 2131831910(0x7f112c66, float:1.9296859E38)
            java.lang.String r0 = r3.getString(r0)
            r1.setText(r0)
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.ConfirmContactFragment.XY():void");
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

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(52));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558953, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        VY(activity != null ? activity.getIntent() : null);
        this.LLJJL = view.findViewById(2131364339);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131396725);
        this.LLJL = view.findViewById(2131370138);
        this.LLJLIL = view.findViewById(2131381939);
        this.LLJLILLLLZIIL = view.findViewById(2131367178);
        this.LLJLL = view.findViewById(2131400859);
        XY();
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS97S0100000_18_I1(this, 87));
        }
        031L r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS97S0100000_18_I1(this, 88));
        }
        031L r22 = this.LLJLL;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS97S0100000_18_I1(this, 89));
        }
        063X r3 = new 063X();
        String str = this.LLJJJJLIIL;
        063z r23 = 063x.LIZ;
        r3.LJI("enter_from", str, r23);
        r3.LJI("mode", this.LLJJJJ, r23);
        047M.LJIIZILJ("device_approval_confirm_contact_show", r3.LIZ);
    }
}
