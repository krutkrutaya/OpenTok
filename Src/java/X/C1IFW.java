package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public /* synthetic */ class C1IFW extends 03Js implements Function2<C1IGW<C299401I9u>, C1IGQ<C299401I9u>, C1IGQ<C299401I9u>> {
    public static final C1IFW LL = new C1IFW();

    public C1IFW() {
        super(2, C1IFY.class, "storyCanvasLuiOriginalImageVisual", "storyCanvasLuiOriginalImageVisual(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderContext;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;", 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        C1IGW c1igw = (C1IGW) obj;
        final C1IGQ c1igq = (C1IGQ) obj2;
        String strLIZIZ = c1igw.getMode() != C1IFR.USER_BUBBLE ? null : C299441I9y.LIZIZ((C299401I9u) c1igw.getContent().LIZIZ);
        TextView textViewLJIIJ = c1igw.LJIIJ();
        return (strLIZIZ == null || textViewLJIIJ == null) ? new C1IGQ<C299401I9u>() { // from class: X.1IGO
            @Override // X.C1IGQ
            public final C1IFP LIZ() {
                return c1igq.LIZ();
            }

            @Override // X.C1IGQ
            public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
                return c1igq.LIZIZ(fontMetricsInt, paint);
            }

            @Override // X.C1IGQ
            public final void LIZJ(RectF rectF, int i) {
                c1igq.LIZJ(rectF, i);
            }

            @Override // X.C1IGQ
            public final boolean LIZLLL() {
                return c1igq.LIZLLL();
            }

            @Override // X.C1IGQ
            public final void LJ() {
                c1igq.LJ();
            }

            @Override // X.C1IGQ
            public final 0OUN LJFF(int i, Function0<Unit> function0) {
                return c1igq.LJFF(i, function0);
            }

            @Override // X.C1IGQ
            public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
                c1igq.LJI(i, canvas, paint, rectF);
            }

            @Override // X.C1IGQ
            public final boolean LJII(C1IBH<C299401I9u> c1ibh) {
                return false;
            }

            @Override // X.C1IGQ
            public final void LJIIIIZZ() {
                c1igq.LJIIIIZZ();
            }

            @Override // X.C1IGQ
            public final boolean LJIIIZ(float f, float f2) {
                return c1igq.LJIIIZ(f, f2);
            }

            @Override // X.C1IGQ
            public final void close() {
            }
        } : new C1IGR(c1igq, strLIZIZ, textViewLJIIJ);
    }
}
