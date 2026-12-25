package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0XGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class C86840XGw implements 0ScH {
    public final View LIZ;
    public final View LIZIZ;
    public final 0SbG LIZJ;
    public final DataChannel LIZLLL;
    public boolean LJ = true;

    public C86840XGw(View view, View view2, 0SbG r4, DataChannel dataChannel) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = r4;
        this.LIZLLL = dataChannel;
    }

    public final void LJFF(boolean z) {
        this.LIZ.setClickable(z);
    }

    public final void LJI() {
        0H7a.LJIILL(this.LIZ);
    }

    public final View LJII() {
        return this.LIZ;
    }

    public final boolean LJIIIIZZ() {
        return this.LJ;
    }

    public final void LJIIIZ(boolean z) {
        this.LJ = z;
    }

    public final void LJIIJ() {
        View view = this.LIZ;
        if (view instanceof FrameLayout) {
            ((ViewGroup) view).setClipChildren(false);
        }
    }

    public final void addView(View view) {
        View view2 = this.LIZIZ;
        if (view2 instanceof FrameLayout) {
            ((ViewGroup) view2).addView(view);
        }
    }

    public final <T extends View> T findViewById(int i) {
        return (T) this.LIZ.findViewById(i);
    }

    public final View getContentView() {
        return this.LIZIZ;
    }

    public final Context getContext() {
        return this.LIZ.getContext();
    }

    public final ViewGroup.LayoutParams getLayoutParams() {
        return this.LIZIZ.getLayoutParams();
    }

    public final int getVisibility() {
        0P5j r1 = 0SOH.Companion;
        0SbG r0 = this.LIZJ;
        r1.getClass();
        return 0P5j.LIZIZ(r0) ? 0P5j.LIZ(this.LIZJ).isShowing(this.LIZLLL) ? 0 : 8 : this.LIZ.getVisibility();
    }

    public final void post(Runnable runnable) {
        if (this.LIZIZ != null) {
            HandlerHook.viewPost(this.LIZIZ, runnable);
        }
    }

    public final void setAlpha(float f) {
        00fM.R4(this.LIZ, f);
    }

    public final void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (!(this.LIZIZ.getParent() instanceof FrameLayout) || (layoutParams instanceof FrameLayout.LayoutParams)) {
            00fM.U5(this.LIZIZ, layoutParams);
        }
    }

    public final void setOnClickListener(View.OnClickListener onClickListener) {
        00fM.L7(onClickListener, this.LIZ);
    }

    public final void setVisibility(int i) {
        0P5j r1 = 0SOH.Companion;
        0SbG r0 = this.LIZJ;
        r1.getClass();
        if (0P5j.LIZIZ(r0)) {
            0P5j.LIZ(this.LIZJ).setVisibility(this.LIZLLL, i);
            return;
        }
        00fM.LJLLILLLL(i, this.LIZ);
        if (this.LIZ.getVisibility() == 0 || i != 0) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_toolbar_button_show");
        r2.LJJI(this.LIZLLL);
        r2.LJJIIZ(this.LIZJ.getIdentifier(), "button_name");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LIZ();
    }
}
