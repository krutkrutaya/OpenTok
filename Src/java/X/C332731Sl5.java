package X;

import android.graphics.Rect;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.1Sl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332731Sl5 {
    public final View LIZ;
    public final float LIZIZ;
    public final Function0<Unit> LIZJ;
    public float LIZLLL;
    public float LJ;
    public boolean LJFF;
    public boolean LJI;
    public final Rect LJII = new Rect();
    public VelocityTracker LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public 019v LJIIL;
    public Window.Callback LJIILIIL;
    public Window LJIILJJIL;

    public C332731Sl5(float f, View view, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LIZ = view;
        this.LIZIZ = f;
        this.LIZJ = awS514S0100000_24_I1;
        this.LJIIIZ = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.LJIIJ = ViewConfiguration.get(view.getContext()).getScaledMaximumFlingVelocity();
        this.LJIIJJI = ViewConfiguration.get(view.getContext()).getScaledMinimumFlingVelocity();
    }
}
