package X;

import Y.ATListenerS405S0100000_39_I1;
import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.component.gestureupcomponent.AnoleGestureContextModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277191RaR {
    public final Context LIZ;
    public final AnoleGestureContextModel LIZIZ;
    public final Function2<Float, Float, Unit> LIZJ;
    public final 038Z<String, Float, Float, Float, Unit> LIZLLL;
    public boolean LJ;
    public final C277181RaQ LJFF = new GestureDetector.SimpleOnGestureListener() { // from class: X.1RaQ
        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            this.LL.LJ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDown reset consumed=false, down=(");
            sbLIZ.append(motionEvent.getRawX());
            sbLIZ.append(',');
            sbLIZ.append(motionEvent.getRawY());
            sbLIZ.append("), tapEnable=");
            sbLIZ.append(this.LL.LIZIZ.getTapContext() != null);
            sbLIZ.append(", slideEnable=");
            sbLIZ.append(this.LL.LIZIZ.getSlideContext() != null);
            02y4.LIZIZ(sbLIZ);
            return true;
        }

        /* JADX WARN: Removed duplicated region for block: B:46:0x0106  */
        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean onScroll(android.view.MotionEvent r12, android.view.MotionEvent r13, float r14, float r15) {
            /*
                Method dump skipped, instructions count: 377
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C277181RaQ.onScroll(android.view.MotionEvent, android.view.MotionEvent, float, float):boolean");
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onSingleTapUp(MotionEvent motionEvent) {
            C277191RaR c277191RaR = this.LL;
            if (c277191RaR.LJ || c277191RaR.LIZIZ.getTapContext() == null) {
                return false;
            }
            this.LL.LJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSingleTapUp HIT -> fire tap at (");
            sbLIZ.append(motionEvent.getRawX());
            sbLIZ.append(',');
            sbLIZ.append(motionEvent.getRawY());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            this.LL.LIZJ.invoke(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
            return true;
        }
    };
    public final 02zH LJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 431));
    public final ATListenerS405S0100000_39_I1 LJII = new ATListenerS405S0100000_39_I1(this, 14);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1RaQ] */
    public C277191RaR(Context context, AnoleGestureContextModel anoleGestureContextModel, AwS440S0200000_39_I1 awS440S0200000_39_I1, C277161RaO c277161RaO) {
        this.LIZ = context;
        this.LIZIZ = anoleGestureContextModel;
        this.LIZJ = awS440S0200000_39_I1;
        this.LIZLLL = c277161RaO;
    }
}
