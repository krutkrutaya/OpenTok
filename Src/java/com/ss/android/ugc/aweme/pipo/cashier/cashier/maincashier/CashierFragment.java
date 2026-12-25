package com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier;

import X.02zD;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0EGv;
import X.0JdD;
import X.0K5o;
import X.13WV;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GP0;
import X.C1GPK;
import X.C1GQS;
import X.C252371GOx;
import X.C753602y4;
import X.C754102y9;
import X.C77580BWm;
import X.EnumC214101Ela;
import X.InterfaceC252471GPh;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfoItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS115S1200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierFragment extends PipoCashierBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmHELIOSsvKDw7ISA+ZyIyISsvKDw7ISA+ZwwyOy0lLD0VOiQrJCo9PA==";
    public EnumC214101Ela LLLF;
    public 02zD LLLFF;
    public boolean LLLFFI;
    public CashierEnterParams LLLFZ;
    public final AssemVMLazy LLLI;

    static {
        02zt r4 = new 02zt(CashierFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CashierFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(CashierViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLI = assemVMLazy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final 0K5o gZ() {
        C1GQS c1gqs;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        SecurityInfo securityInfo;
        SecurityInfoItem securityInfoItem;
        C1GQS c1gqs2;
        RawTextAndIcon rawTextAndIconLJJIJIIJI2;
        SecurityInfo securityInfo2;
        SecurityInfoItem securityInfoItem2;
        Context context = getContext();
        String str = null;
        if (context == null) {
            return null;
        }
        String string = getString(2131863311);
        CashierEnterParams cashierEnterParams = this.LLLFZ;
        String str2 = (cashierEnterParams == null || (c1gqs2 = cashierEnterParams.paymentData) == null || (rawTextAndIconLJJIJIIJI2 = c1gqs2.LJJIJIIJI()) == null || (securityInfo2 = rawTextAndIconLJJIJIIJI2.securityInfo) == null || (securityInfoItem2 = securityInfo2.topSecurityInfo) == null) ? null : securityInfoItem2.text;
        if (!03Tx.LIZ(str2)) {
            0K5o r0 = new 0K5o();
            r0.LIZJ = string;
            return r0;
        }
        CashierEnterParams cashierEnterParams2 = this.LLLFZ;
        13WV.LIZJ(cashierEnterParams2 != null ? cashierEnterParams2.payRequestId : null).LJIIIZ(getPageName(), "security_and_privacy", Boolean.valueOf(iZ()), C754102y9.LJII());
        CashierEnterParams cashierEnterParams3 = this.LLLFZ;
        if (cashierEnterParams3 != null && (c1gqs = cashierEnterParams3.paymentData) != null && (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) != null && (securityInfo = rawTextAndIconLJJIJIIJI.securityInfo) != null && (securityInfoItem = securityInfo.topSecurityInfo) != null) {
            str = securityInfoItem.url;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("  ");
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        Context context2 = getContext();
        if (context2 != null) {
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context2, 2130774900);
            Integer numLIZJ = 04Ct.LIZJ(2131100154, context2);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16711936;
            int iLIZJ = 05Bb.LIZJ(04BV.LJ(Float.valueOf(11.0f)));
            tuxIconDrawable.setBounds(0, 0, iLIZJ, iLIZJ);
            tuxIconDrawable.LJFF(iIntValue);
            try {
                spannableString.setSpan(new ImageSpan((Drawable) tuxIconDrawable, 2), 0, 1, 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new ForegroundColorSpan(iIntValue), 1, strLIZIZ.length() - 1, 33);
            } catch (Throwable unused2) {
            }
            TuxIconDrawable tuxIconDrawable2 = new TuxIconDrawable(context2, 2130772965);
            tuxIconDrawable2.setBounds(0, 0, iLIZJ, iLIZJ);
            tuxIconDrawable2.LJFF(iIntValue);
            try {
                spannableString.setSpan(new ImageSpan((Drawable) tuxIconDrawable2, 2), strLIZIZ.length() - 1, strLIZIZ.length(), 17);
            } catch (Throwable unused3) {
            }
        }
        0K5o r2 = new 0K5o();
        r2.LIZJ = string;
        r2.LIZLLL = spannableString;
        r2.LIZ(new AwS115S1200000_34_I1(str, context, this, 1));
        return r2;
    }

    public final String getPageName() {
        C252371GOx c252371GOx;
        CashierEnterParams cashierEnterParams = this.LLLFZ;
        return ((cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx.LIZIZ) == C1GPK.PAY_NOW ? "secondary_payment_method" : "payment_method";
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final C77580BWm gf() {
        if (dZ() == null) {
            return super.gf();
        }
        C77580BWm c77580BWm = new C77580BWm();
        0K5o r0 = gZ();
        if (r0 != null) {
            c77580BWm.LIZJ = r0;
        }
        return c77580BWm;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void kZ() {
        CashierEnterParams cashierEnterParams = this.LLLFZ;
        13WV.LIZJ(cashierEnterParams != null ? cashierEnterParams.payRequestId : null).LJII(getPageName(), C754102y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void mZ(long j, String str) {
        CashierEnterParams cashierEnterParams = this.LLLFZ;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(cashierEnterParams != null ? cashierEnterParams.payRequestId : null);
        String pageName = getPageName();
        AssemVMLazy assemVMLazy = this.LLLI;
        02zm<Object>[] r0 = LLLII;
        interfaceC252471GPhLIZJ.LIZJ(j, pageName, str, C754102y9.LJII(), ((CashierViewModel) assemVMLazy.LIZ()).LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564322, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051 A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:3:0x0001, B:5:0x0008, B:6:0x000a, B:8:0x002c, B:10:0x0030, B:12:0x0034, B:15:0x003a, B:17:0x003e, B:19:0x0042, B:23:0x004d, B:25:0x0051, B:26:0x0053, B:29:0x0059, B:32:0x005f, B:31:0x005d), top: B:42:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r5 = this;
            r3 = 0
            super.onDestroy()     // Catch: java.lang.Throwable -> L72
            X.1Ela r4 = r5.LLLF     // Catch: java.lang.Throwable -> L72
            if (r4 != 0) goto La
            X.1Ela r4 = X.EnumC214101Ela.CANCEL     // Catch: java.lang.Throwable -> L72
        La:
            java.lang.String r0 = "Cashier"
            X.1GFl r2 = X.C249901GFk.LIZ(r0)     // Catch: java.lang.Throwable -> L72
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = "dismiss cashier page with reason: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = r4.name()     // Catch: java.lang.Throwable -> L72
            r1.append(r0)     // Catch: java.lang.Throwable -> L72
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L72
            r0 = 3
            r2.LIZ(r0, r1)     // Catch: java.lang.Throwable -> L72
            X.1Ela r0 = X.EnumC214101Ela.CANCEL     // Catch: java.lang.Throwable -> L72
            if (r4 != r0) goto L68
            com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams r2 = r5.LLLFZ     // Catch: java.lang.Throwable -> L72
            if (r2 == 0) goto L4b
            X.1GPN r0 = r2.LJ     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L4d
            kotlin.jvm.functions.Function1<X.1GQS, kotlin.Unit> r0 = r0.LJ     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L48
            if (r2 == 0) goto L68
            X.1GPN r0 = r2.LJ     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L68
            kotlin.jvm.functions.Function1<X.1GQS, kotlin.Unit> r1 = r0.LJ     // Catch: java.lang.Throwable -> L72
            if (r1 == 0) goto L68
            X.1GQS r0 = r2.paymentData     // Catch: java.lang.Throwable -> L72
            r1.invoke(r0)     // Catch: java.lang.Throwable -> L72
            goto L68
        L48:
            if (r2 == 0) goto L4b
            goto L4d
        L4b:
            r1 = r3
            goto L53
        L4d:
            X.1GOx r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L4b
            X.1GPK r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L72
        L53:
            X.1GPK r0 = X.C1GPK.PAY_NOW     // Catch: java.lang.Throwable -> L72
            if (r1 != r0) goto L68
            if (r2 == 0) goto L5d
            com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey r2 = r2.LIZ     // Catch: java.lang.Throwable -> L72
            if (r2 != 0) goto L5f
        L5d:
            com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey r2 = X.C249271GCz.LIZ     // Catch: java.lang.Throwable -> L72
        L5f:
            java.lang.String r1 = "fragment_destory"
            java.lang.String r0 = r4.name()     // Catch: java.lang.Throwable -> L72
            X.C1GN8.LIZLLL(r2, r1, r0)     // Catch: java.lang.Throwable -> L72
        L68:
            X.02zD r0 = r5.LLLFF
            r5.LLLFF = r3
            if (r0 == 0) goto L71
            r0.invoke()
        L71:
            return
        L72:
            r1 = move-exception
            X.02zD r0 = r5.LLLFF
            r5.LLLFF = r3
            if (r0 == 0) goto L7c
            r0.invoke()
        L7c:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment.onDestroy():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        View view2;
        View rootView;
        View viewFindViewById;
        C1GQS c1gqs;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        SecurityInfo securityInfo;
        SecurityInfoItem securityInfoItem;
        CashierEnterParams cashierEnterParams;
        C1GP0 c1gp0;
        super.onViewCreated(view, bundle);
        int i = (dZ() == null && ((cashierEnterParams = this.LLLFZ) == null || (c1gp0 = cashierEnterParams.LIZJ) == null || !c1gp0.LJJ)) ? -1 : -2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i;
        } else {
            layoutParams = null;
        }
        C128000fM.U5(view, layoutParams);
        View viewFindViewById2 = view.findViewById(2131389343);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = i != -2 ? 0 : -2;
            } else {
                layoutParams2 = null;
            }
            C128000fM.U5(viewFindViewById2, layoutParams2);
        }
        if (dZ() == null) {
            CashierEnterParams cashierEnterParams2 = this.LLLFZ;
            if (03Tx.LIZ((cashierEnterParams2 == null || (c1gqs = cashierEnterParams2.paymentData) == null || (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) == null || (securityInfo = rawTextAndIconLJJIJIIJI.securityInfo) == null || (securityInfoItem = securityInfo.topSecurityInfo) == null) ? null : securityInfoItem.text) && (view2 = getView()) != null && (rootView = view2.getRootView()) != null && (viewFindViewById = rootView.findViewById(2131392350)) != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f)));
                C128000fM.U5(viewFindViewById, marginLayoutParams);
            }
        }
        Context context = getContext();
        if (context != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", getPageName());
            CashierEnterParams cashierEnterParams3 = this.LLLFZ;
            Map map = (Map) 13WV.LIZ.get(cashierEnterParams3 != null ? cashierEnterParams3.payRequestId : null);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            0EGv.LIZ(context).LJ(C128000fM.I3(jSONObject), "pipo", "event_tracking_info");
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 306), 3);
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final boolean vZ() {
        C1GP0 c1gp0;
        CashierEnterParams cashierEnterParams = this.LLLFZ;
        return (cashierEnterParams == null || (c1gp0 = cashierEnterParams.LIZJ) == null || !c1gp0.LJIJJLI) ? false : true;
    }
}
