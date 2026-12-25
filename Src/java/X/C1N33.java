package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N33 extends 03GN implements C0OU3, C0OU4, 04fx {
    public final Aweme LLJJIJIIJIL;
    public final Activity LLJJIJIL;
    public final 0QHO LLJJJ;
    public final View LLJJJIL;
    public LinearLayout LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public PopupWindow.OnDismissListener LLJLILLLLZIIL;
    public C1N3P LLJLL;
    public long LLJLLIL;
    public final 0372 LLJLLL;
    public final ARunnableS86S0100000_37_I1 LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1N33(Aweme aweme, Activity activity, 0QHO r13) {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        View view;
        super(activity);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = activity;
        this.LLJJJ = r13;
        View viewWe = 00fM.we(2131562168, 00fM.gf(activity), (ViewGroup) null);
        this.LLJJJIL = viewWe;
        this.LLJJJJJIL = 5000;
        this.LLJL = "";
        this.LLJLLL = new 0372(activity);
        this.LLJZ = new ARunnableS86S0100000_37_I1(this, 133);
        ((TextView) viewWe.findViewById(2131398904)).setText(C06J4.LIZIZ(1, 2131831661, 2131831662));
        setBackgroundDrawable(new ColorDrawable(0));
        setContentView(viewWe);
        setWidth(C060E.LJIIJ(activity));
        setHeight(-2);
        update();
        setAnimationStyle(2131887666);
        this.LLJJJJ = (LinearLayout) viewWe.findViewById(2131390331);
        C1N3P c1n3p = (C1N3P) viewWe.findViewById(2131388562);
        this.LLJLL = c1n3p;
        if (c1n3p != null) {
            ((1VJE) c1n3p).LLJJIJIIJIL = this.LLJJJJ;
        }
        C1N3P c1n3p2 = this.LLJLL;
        if (c1n3p2 != null) {
            c1n3p2.setPullUpListener(this);
        }
        C1N34 c1n34 = (C1N34) 00fM.LJLJLLL((ViewStub) viewWe.findViewById(2131392214)).findViewById(2131392213);
        if (0nSw.LIZ().enableUiOpt) {
            viewWe.findViewById(2131398904).setTuxFont(102);
            ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131380912);
            viewGroup.setBackgroundResource(2130973369);
            try {
                numValueOf = Integer.valueOf(activity.getResources().getDimensionPixelOffset(2131298016));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            int iIntValue = (030D.isFailure-impl(numValueOf) ? Integer.valueOf(viewGroup.getPaddingTop()) : numValueOf).intValue();
            try {
                numValueOf2 = Integer.valueOf(this.LLJJIJIL.getResources().getDimensionPixelOffset(2131298008));
                030D.constructor-impl(numValueOf2);
            } catch (Throwable th2) {
                numValueOf2 = new 030F(th2);
                030D.constructor-impl(numValueOf2);
            }
            viewGroup.setPadding(viewGroup.getPaddingLeft(), iIntValue, viewGroup.getPaddingRight(), (030D.isFailure-impl(numValueOf2) ? Integer.valueOf(viewGroup.getPaddingBottom()) : numValueOf2).intValue());
            View viewFindViewById = viewWe.findViewById(2131378275);
            00fM.LJLLILLLL(0, viewFindViewById);
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 148), viewFindViewById);
            try {
                numValueOf3 = Integer.valueOf(viewGroup.getResources().getDimensionPixelSize(2131298015));
                030D.constructor-impl(numValueOf3);
            } catch (Throwable th3) {
                numValueOf3 = new 030F(th3);
                030D.constructor-impl(numValueOf3);
            }
            int iIntValue2 = (030D.isFailure-impl(numValueOf3) ? num : numValueOf3).intValue();
            if (iIntValue2 > 0) {
                if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
                    viewGroup.addOnLayoutChangeListener(new 0bNK(iIntValue2, viewFindViewById, viewGroup));
                } else {
                    Object parent = viewFindViewById.getParent();
                    if ((parent instanceof View) && (view = (View) parent) != null) {
                        Rect rect = new Rect();
                        viewFindViewById.getHitRect(rect);
                        viewGroup.offsetDescendantRectToMyCoords(view, rect);
                        int iWidth = (iIntValue2 - rect.width()) / 2;
                        int i = -(iWidth < 0 ? 0 : iWidth);
                        int iHeight = (iIntValue2 - rect.height()) / 2;
                        rect.inset(i, -(iHeight < 0 ? 0 : iHeight));
                        viewGroup.setTouchDelegate(new TouchDelegate(rect, viewFindViewById));
                    }
                }
            }
            try {
                numValueOf4 = Integer.valueOf(this.LLJJIJIL.getResources().getDimensionPixelSize(2131298011));
                030D.constructor-impl(numValueOf4);
            } catch (Throwable th4) {
                numValueOf4 = new 030F(th4);
                030D.constructor-impl(numValueOf4);
            }
            c1n34.setLabelLineHeight((030D.isFailure-impl(numValueOf4) ? 0 : numValueOf4).intValue());
            Integer numLIZJ = 04Ct.LIZJ(2131100665, this.LLJJIJIL);
            c1n34.setLabelColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            c1n34.setScrollableFirstRowOnly(true);
            try {
                Resources resources = this.LLJJIJIL.getResources();
                c1n34.LIZ(resources.getDimensionPixelSize(2131298012), resources.getDimensionPixelSize(2131298010), resources.getDimensionPixelSize(2131298009));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th5) {
                030D.constructor-impl(new 030F(th5));
            }
        }
        List<? extends 0QGn> list = this.LLJJJ.LIZ;
        c1n34.LL = list;
        c1n34.LLJJIJIIJIL.setData(list);
        c1n34.LLJJIJI = new 13sZ(this);
        this.LLJLLL.LJJLIIIJLLLLLLLZ(2131852834);
        C1N3P c1n3p3 = this.LLJLL;
        if (c1n3p3 != null) {
            c1n3p3.setInternalTouchEventListener(new 1VJB() { // from class: X.1N35
                public final void onTouchEvent(MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        C1N33 c1n33 = this.LIZ;
                        c1n33.LLJJJJLIIL = true;
                        c1n33.LLJJL = true;
                        return;
                    }
                    if (action != 1) {
                        if (action == 2) {
                            this.LIZ.LLJJJJLIIL = true;
                            return;
                        }
                        return;
                    }
                    C1N33 c1n332 = this.LIZ;
                    c1n332.LLJJJJLIIL = false;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C1N33 c1n333 = this.LIZ;
                    long j = c1n333.LLJJJJJIL;
                    c1n332.LLJLLIL = jCurrentTimeMillis + j;
                    c1n333.LLJJL = false;
                    LinearLayout linearLayout = c1n333.LLJJJJ;
                    if (linearLayout != null) {
                        HandlerHook.viewPostDelay(linearLayout, c1n333.LLJZ, j);
                    }
                }
            });
        }
        C05xF.LIZ(04Ae.LIZIZ(this.LLJJIJIL)).La3(this);
        super/*android.widget.PopupWindow*/.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.1MXO
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                String aid;
                C1N33 c1n33 = this.LL;
                if (!c1n33.LLJLIL) {
                    c1n33.LLJLIL = true;
                    Set set = 0FeO.LIZ;
                    Aweme aweme2 = c1n33.LLJJIJIIJIL;
                    String str = c1n33.LLJL;
                    if (str.length() == 0) {
                        str = "swipe_to_other_video";
                    }
                    boolean z = c1n33.LLJJLIIIJLLLLLLLZ;
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("close_type", str, c0729063z);
                    c063x.LJI("is_click_share_panel", z ? "1" : "0", c0729063z);
                    c063x.LIZJ(0FeO.LIZ(aweme2), "share_head_panel_days_after_post");
                    if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                        aid = "";
                    }
                    c063x.LIZJ(0zZ7.LIZLLL(aid), "share_head_panel_show_times");
                    047M.LJIIZILJ("close_share_head_panel", c063x.LIZ);
                    if (!z && 0nSw.LIZ().enableFreqOpt) {
                        if (Intrinsics.LJI(str, "swipe_to_other_video")) {
                            0zZ7.LIZIZ().storeInt("guide_share_negative_streak", 0);
                        } else if (0FeO.LIZ.contains(str)) {
                            int i2 = 0zZ7.LIZIZ().getInt("guide_share_negative_streak", 0) + 1;
                            if (i2 < 3) {
                                0zZ7.LIZIZ().storeInt("guide_share_negative_streak", i2);
                            } else {
                                int iMin = Math.min(0zZ7.LIZ() + 1, 4);
                                0zZ7.LIZIZ().storeLong("guide_share_cooldown_start_time", System.currentTimeMillis());
                                0zZ7.LIZIZ().storeInt("guide_share_cooldown_level", iMin);
                                0zZ7.LIZIZ().storeInt("guide_share_negative_streak", 0);
                            }
                        }
                    }
                }
                PopupWindow.OnDismissListener onDismissListener = this.LL.LLJLILLLLZIIL;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss();
                }
            }
        });
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
    }

    @Override // X.C0OU4
    public final void LIZIZ() {
    }

    @Override // X.C0OU4
    public final void LIZJ() {
        LJJIIZ("swipe_up");
        this.LLJJJJLIIL = false;
        onDismiss();
        C05xF.LIZ(04Ae.LIZIZ(this.LLJJIJIL)).Xa3(this);
    }

    @Override // X.C0OU3
    public final int LJIIIZ() {
        return 2;
    }

    public final void LJJIIZ(String str) {
        if (this.LLJL.length() == 0) {
            this.LLJL = str;
        }
    }

    public final void dismiss() {
        C05xF.LIZ(04Ae.LIZIZ(this.LLJJIJIL)).Xa3(this);
        super.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0OU3
    public final void onDismiss() {
        if (!isShowing() || this.LLJJJJLIIL) {
            return;
        }
        LJJIIZ("swipe_to_other_video");
        try {
            C1N3P c1n3p = this.LLJLL;
            if (c1n3p != null) {
                c1n3p.LIZ(0.0f, true);
            }
            dismiss();
        } catch (Exception unused) {
        }
    }

    @Override // X.C0OU3
    public final void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.LLJLILLLLZIIL = onDismissListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0OU3
    public final void show() {
        C1N3P c1n3p = this.LLJLL;
        if (c1n3p != null) {
            c1n3p.LIZIZ();
        }
        if (isShowing()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJJJJJIL;
        this.LLJLLIL = jCurrentTimeMillis + j;
        1VJE r1 = this.LLJLL;
        if (r1 != null) {
            HandlerHook.viewPostDelay(r1, this.LLJZ, j);
        }
        if (getContentView().getParent() != null) {
            00fM.LJJJJZ(getContentView(), (ViewGroup) getContentView().getParent());
        }
        try {
            showAtLocation(this.LLJJIJIL.getWindow().getDecorView(), 48, 0, -C013205ha.LIZJ(this.LLJJIJIL));
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
            C212571MlK.LIZIZ(this.LLJJJ, "share_head_panel");
        } catch (WindowManager.BadTokenException unused) {
        }
    }
}
