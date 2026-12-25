package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public /* synthetic */ class C1IGU extends 03Js implements Function2<C1IGW<C1IDH>, C1IGQ<C1IDH>, C1IGQ<C1IDH>> {
    public static final C1IGU LL = new C1IGU();

    public C1IGU() {
        super(2, C301101IGi.class, "storyCanvasQuickPlayVisual", "storyCanvasQuickPlayVisual(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderContext;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;", 1);
    }

    public final Object invoke(Object obj, Object obj2) {
        final C1IGW c1igw = (C1IGW) obj;
        final C1IGQ c1igq = (C1IGQ) obj2;
        TextView textViewLJIIJ = c1igw.LJIIJ();
        final C1IGQ c301651IIl = (c1igw.getMode() != C1IFR.USER_BUBBLE || textViewLJIIJ == null) ? (c1igw.getMode() != C1IFR.EDITOR || c1igw.LIZLLL() || textViewLJIIJ == null) ? c1igq : new C301651IIl(textViewLJIIJ, c1igw.getContent().LIZJ) : new C301661IIm(textViewLJIIJ, c1igw.getContent().LIZJ);
        return new C1IGQ<C1IDH>(c301651IIl, c1igq, c1igw) { // from class: X.1IGM
            public final /* synthetic */ C1IGQ<C1IDH> LIZ;
            public final /* synthetic */ C1IGQ<C1IDH> LIZIZ;
            public final /* synthetic */ C1IGQ<C1IDH> LIZJ;
            public final /* synthetic */ C1IGW<C1IDH> LIZLLL;

            {
                this.LIZIZ = c301651IIl;
                this.LIZJ = c1igq;
                this.LIZLLL = c1igw;
                this.LIZ = c301651IIl;
            }

            @Override // X.C1IGQ
            public final C1IFP LIZ() {
                return this.LIZ.LIZ();
            }

            @Override // X.C1IGQ
            public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
                return this.LIZ.LIZIZ(fontMetricsInt, paint);
            }

            @Override // X.C1IGQ
            public final void LIZJ(RectF rectF, int i) {
                this.LIZ.LIZJ(rectF, i);
            }

            @Override // X.C1IGQ
            public final boolean LIZLLL() {
                return this.LIZ.LIZLLL();
            }

            @Override // X.C1IGQ
            public final void LJ() {
                this.LIZ.LJ();
            }

            @Override // X.C1IGQ
            public final 0OUN LJFF(int i, Function0<Unit> function0) {
                return this.LIZ.LJFF(i, function0);
            }

            @Override // X.C1IGQ
            public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
                this.LIZ.LJI(i, canvas, paint, rectF);
            }

            @Override // X.C1IGQ
            public final boolean LJII(C1IBH<C1IDH> c1ibh) {
                return false;
            }

            @Override // X.C1IGQ
            public final void LJIIIIZZ() {
                this.LIZ.LJIIIIZZ();
            }

            @Override // X.C1IGQ
            public final boolean LJIIIZ(float f, float f2) {
                if (this.LIZLLL.getMode() != C1IFR.EDITOR) {
                    return false;
                }
                C1IDH c1idh = this.LIZLLL.getContent().LIZIZ;
                List<C301131IGl> list = c1idh.LIZJ;
                if (list.size() < 2) {
                    return false;
                }
                Iterator<C301131IGl> it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (Intrinsics.LJI(it.next().LIZ, c1idh.LIZ)) {
                        break;
                    }
                    i++;
                }
                int i2 = i + 1;
                int size = list.size();
                int i3 = i2 % size;
                C301131IGl c301131IGl = (C301131IGl) ListProtector.get(list, i3 + (size & (((i3 ^ size) & ((-i3) | i3)) >> 31)));
                C1I9H c1i9hLIZJ = this.LIZLLL.LIZJ();
                return c1i9hLIZJ != null && c1i9hLIZJ.LIZ(C1IF9.LIZIZ(this.LIZLLL.getContent().LIZ, new C1IDH(c301131IGl.LIZ, c301131IGl.LIZIZ, list), null, 6));
            }

            @Override // X.C1IGQ
            public final void close() {
                C1IGQ<C1IDH> c1igq2 = this.LIZIZ;
                if (c1igq2 != this.LIZJ) {
                    c1igq2.close();
                }
            }
        };
    }
}
