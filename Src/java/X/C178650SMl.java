package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178650SMl implements 0PLA {
    public final ViewGroup LIZ;
    public final Function0<Pair<Integer, Integer>> LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJFF;
    public int LJI;
    public boolean LJIIIIZZ;
    public final View LJIIIZ;
    public final 0PLD LJIIJ;
    public String LJ = "";
    public boolean LJII = true;

    public C178650SMl(ViewGroup viewGroup, 0VH0 r4) {
        this.LIZ = viewGroup;
        this.LIZIZ = r4;
        View view = new View(viewGroup.getContext());
        C128000fM.L7(new View.OnClickListener() { // from class: X.0SMo
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.getClass();
                C178650SMl.LIZJ(true);
                C178650SMl c178650SMl = this.LL;
                c178650SMl.getClass();
                ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(c178650SMl.LIZ.getContext(), c178650SMl.LJ);
            }
        }, view);
        view.setBackgroundColor(0);
        this.LJIIIZ = view;
        this.LJIIJ = new 0PLD(this);
    }

    public static void LIZJ(boolean z) {
        0H0z r1 = 0H0y.LIZ("livesdk_gesture_effect_user");
        r1.LJ(z ? "click" : "show");
        r1.LIZ();
    }

    public final void LIZ() {
        Pair pair = (Pair) this.LIZIZ.invoke();
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        int width = this.LIZ.getWidth();
        int height = this.LIZ.getHeight();
        if (iIntValue == 0 || iIntValue2 == 0 || width == 0 || height == 0) {
            return;
        }
        float f = iIntValue / iIntValue2;
        if (width / height > f) {
            this.LIZLLL = width;
            this.LIZJ = (int) (width / f);
        } else {
            this.LIZJ = height;
            this.LIZLLL = (int) (height * f);
        }
    }

    public final void LIZIZ(double d, double d2, double d3, double d4, int i) {
        int iIntValue = ((Number) ((Pair) this.LIZIZ.invoke()).getFirst()).intValue();
        int iIntValue2 = ((Number) ((Pair) this.LIZIZ.invoke()).getSecond()).intValue();
        float f = iIntValue2 == 0 ? 1.0f : this.LIZJ / iIntValue2;
        double d5 = iIntValue * d3;
        double d6 = f;
        double width = ((this.LIZLLL * d) - (d5 * d6)) - ((r0 - this.LIZ.getWidth()) / 2);
        double d7 = iIntValue2 * d4;
        double height = ((this.LIZJ * d2) - (d7 * d6)) - ((this.LIZJ - this.LIZ.getHeight()) / 2);
        double d8 = 2;
        int i2 = (int) (d5 * d8 * d6);
        int i3 = (int) (d7 * d8 * d6);
        if (i2 != this.LJFF || i3 != this.LJI) {
            ViewGroup.LayoutParams layoutParams = this.LJIIIZ.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(i2, i3);
            }
            layoutParams.width = i2;
            layoutParams.height = i3;
            C128000fM.U5(this.LJIIIZ, layoutParams);
        }
        this.LJFF = i2;
        this.LJI = i3;
        if (this.LIZ.indexOfChild(this.LJIIIZ) == -1) {
            this.LIZ.addView(this.LJIIIZ, 0);
        }
        C128000fM.md(this.LJIIIZ, (float) width);
        C128000fM.Id(this.LJIIIZ, (float) height);
        Handler handlerLIZ = 0IeW.LIZ();
        handlerLIZ.removeCallbacks(this.LJIIJ);
        C128000fM.LJJZZI((i + 1) * 1000, handlerLIZ, this.LJIIJ);
    }
}
