package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHA implements InterfaceC16740EBg {
    public final Activity LL;
    public final InnerPushMessage LLJJIJI;
    public final 1VJQ LLJJIJIIJIL;
    public 1VHV LLJJIJIL;
    public PopupWindow.OnDismissListener LLJJJ;
    public Function0<Unit> LLJJJIL;
    public 0Iu2 LLJJJJ;
    public 0Iu2 LLJJJJJIL;

    public C0EHA(Activity activity, InnerPushMessage innerPushMessage) {
        this.LL = activity;
        this.LLJJIJI = innerPushMessage;
        1VJQ r0 = new 1VJQ(activity);
        r0.setInnerPushNotifier(this);
        this.LLJJIJIIJIL = r0;
    }

    @Override // X.InterfaceC16740EBg
    public final void LIZ(InnerPushMessage innerPushMessage, int[] iArr, boolean z, boolean z2) {
        if (z2) {
            1VHV r12 = this.LLJJIJIL;
            if (r12 == null) {
                return;
            }
            View view = new 1VHV(this, this.LL);
            view.LIZIZ(innerPushMessage);
            0H8X.LJII(0H8V.LIZ, innerPushMessage, false, view, 2);
            0Ir2 r7 = new 0Ir2("Exit_TranslationY", new 0JLw(04BV.LIZIZ(0), 04BV.LIZIZ(Integer.valueOf(r12.getMeasuredHeight()))));
            0Ir2 r6 = new 0Ir2("Exit_Alpha", new 0Ir0(1.0f, 0.0f));
            Activity activity = this.LL;
            0Iu3 r10 = 0Iu3.SPRING;
            this.LLJJJJ = new 0Iu2(activity, r12, new 0Iu1(r10, new 0JHq(new 0IpR(322.27f), new 0IpR(35.9f)), 0304.LJIIJJI(new 0Ir2[]{r7, r6})), false);
            this.LLJJJJJIL = new 0Iu2(this.LL, view, new 0Iu1(r10, new 0JHq(new 0IpR(322.27f), new 0IpR(35.9f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("Enter_TranslationY", new 0JLw(04BV.LIZIZ(Integer.valueOf(-r12.getMeasuredHeight())), 04BV.LIZIZ(0))), new 0Ir2("Enter_Alpha", new 0Ir0(0.0f, 1.0f))})), false);
            1VJQ r3 = this.LLJJIJIIJIL;
            r3.getClass();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            FrameLayout frameLayout = r3.LLJJIJI;
            if (frameLayout != null) {
                frameLayout.addView(view, layoutParams);
            }
            1VJU r2 = new 1VJU(this, r12);
            1VJW r1 = new 1VJW(this, view);
            0Iu2 r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LIZLLL("Enter_TranslationY", r1);
            }
            0Iu2 r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.LIZLLL("Exit_TranslationY", r2);
            }
            0Iu2 r03 = this.LLJJJJ;
            if (r03 != null) {
                r03.LJII(true);
            }
            0Iu2 r04 = this.LLJJJJJIL;
            if (r04 != null) {
                r04.LJII(true);
            }
        } else {
            1VHV r05 = this.LLJJIJIL;
            if (r05 != null) {
                r05.LIZLLL(innerPushMessage, iArr);
            }
        }
        if (z) {
            this.LLJJIJIIJIL.LIZ();
        }
        if (innerPushMessage.getType() == 21) {
            IMessageAlertToneService.LIZ.getClass();
            IMessageAlertToneService iMessageAlertToneServiceLIZ = 0HmU.LIZ();
            if (iMessageAlertToneServiceLIZ != null) {
                iMessageAlertToneServiceLIZ.LJIILIIL();
            }
        }
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        Unit unit;
        ViewParent parent = this.LLJJIJIIJIL.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || viewGroup.indexOfChild(this.LLJJIJIIJIL) < 0) {
            return;
        }
        try {
            00fM.LJJJJZ(this.LLJJIJIIJIL, viewGroup);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            08YX.LIZJ("InnerPushDMContainer", "remove pushLayout failed", th2);
        }
    }

    @Override // X.InterfaceC16740EBg
    public final void LJIIIIZZ(InnerPushMessage innerPushMessage) {
        1VHn.LIZ(innerPushMessage);
    }

    @Override // X.InterfaceC16740EBg
    public final 1VHV LJIJJLI() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    @Override // X.InterfaceC16730EBf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(java.lang.String r3, boolean r4) {
        /*
            r2 = this;
            X.1VJQ r1 = r2.LLJJIJIIJIL
            boolean r0 = r1.LLJJJJLIIL
            if (r0 != 0) goto L24
            boolean r0 = r1.LLJJJJJIL
            if (r0 == 0) goto L24
            boolean r0 = X.1VJV.LIZ()
            if (r0 == 0) goto L25
            X.1VJQ r1 = r2.LLJJIJIIJIL
            boolean r0 = r1.LLJJJJLIIL
            if (r0 != 0) goto L1d
            boolean r0 = r1.LLJJJJJIL
            if (r0 != 0) goto L25
            r2.LIZIZ()
        L1d:
            X.0H8X r1 = X.0H8V.LIZ
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r0 = r2.LLJJIJI
            r1.LJFF(r0, r3, r4)
        L24:
            return
        L25:
            X.1VJQ r1 = r2.LLJJIJIIJIL
            X.1VJS r0 = new X.1VJS
            r0.<init>(r2)
            r1.LIZJ(r0)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EHA.LJIL(java.lang.String, boolean):void");
    }

    @Override // X.InterfaceC16740EBg
    public final void LJJIII(1VHV r7, InnerPushMessage innerPushMessage) {
        ViewGroup viewGroup;
        if (r7 == null) {
            return;
        }
        View decorView = this.LL.getWindow().getDecorView();
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
            0IRX.LJIIIIZZ(innerPushMessage, 0ClT.DROP_BY_CTX_INVALID);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exit show isShowing:");
        sbLIZ.append(this.LLJJIJIIJIL.LLJJJJJIL);
        sbLIZ.append(" isDismissing:");
        sbLIZ.append(this.LLJJIJIIJIL.LLJJJJLIIL);
        sbLIZ.append(" isShowing:");
        sbLIZ.append(this.LLJJIJIIJIL.LLJJJJJIL);
        sbLIZ.append(' ');
        08YX.LIZ("InnerPushDMContainer", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = r7;
        this.LLJJIJIIJIL.setMessage(innerPushMessage);
        this.LLJJIJIIJIL.LIZIZ(r7);
        this.LLJJIJIIJIL.setShowDuration(innerPushMessage.getConfig() != null ? r0.popupDurationSeconds * 1000 : 5000L);
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate != null) {
            this.LLJJIJIIJIL.setInnerPushLayoutRadius(uiTemplate.globalRadius);
        }
        1VHn.LIZ(innerPushMessage);
        1VJQ r3 = this.LLJJIJIIJIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        layoutParams.topMargin = 05ha.LIZJ(this.LL);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        viewGroup.addView(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.onShow();
        if (innerPushMessage.getType() == 21) {
            IMessageAlertToneService.LIZ.getClass();
            IMessageAlertToneService iMessageAlertToneServiceLIZ = 0HmU.LIZ();
            if (iMessageAlertToneServiceLIZ != null) {
                iMessageAlertToneServiceLIZ.LJIILIIL();
            }
        }
    }

    @Override // X.InterfaceC16740EBg
    public final void dismiss() {
        if (1VJV.LIZ()) {
            1VJQ r1 = this.LLJJIJIIJIL;
            if (r1.LLJJJJLIIL) {
                return;
            }
            if (!r1.LLJJJJJIL) {
                LIZIZ();
                return;
            }
        }
        this.LLJJIJIIJIL.LIZJ(new 1VJS(this));
    }

    @Override // X.InterfaceC16740EBg
    public final int getMessageType() {
        return this.LLJJIJI.getType();
    }

    @Override // X.InterfaceC16740EBg
    public final InnerPushMessage getMsg() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC16740EBg
    public final boolean isShowing() {
        return this.LLJJIJIIJIL.LLJJJJJIL;
    }

    @Override // X.InterfaceC16740EBg
    public final void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.LLJJJ = onDismissListener;
    }
}
