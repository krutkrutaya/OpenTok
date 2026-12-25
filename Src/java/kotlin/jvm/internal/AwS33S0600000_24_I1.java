package kotlin.jvm.internal;

import X.009L;
import X.00Ak;
import X.00Qx;
import X.011K;
import X.01J3;
import X.01J6;
import X.01J9;
import X.01JC;
import X.01NV;
import X.01OJ;
import X.01X7;
import X.01xp;
import X.01zH;
import X.01zL;
import X.01zU;
import X.01zV;
import X.01zW;
import X.0225;
import X.023n;
import X.023s;
import X.02AA;
import X.02zD;
import X.05uX;
import X.09uT;
import X.0Oqn;
import X.1L52;
import X.1ZzR;
import X.C147310suJ;
import X.C148100sva;
import X.C149450sxl;
import X.C155370tHl;
import X.C157440tPk;
import X.C157490tPp;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS33S0600000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S0600000_24_I1(01X7 r3, 01X7<1ZzR> r4, 01X7<Float> r5, 01X7<1L52> r6, Map<String, 01JC> map, TakoContentPreviewItem takoContentPreviewItem, C157490tPp c157490tPp) {
        super(1);
        this.$t = c157490tPp;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = map;
        this.l5 = takoContentPreviewItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S0600000_24_I1(C157490tPp c157490tPp, C157490tPp c157490tPp2, 009L<Float> r5, 009L<01J3> r6, 009L<Boolean> r7, 009L<Float> r8, 009L<Float> r9) {
        super(1);
        this.$t = r9;
        this.l0 = c157490tPp;
        this.l1 = c157490tPp2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0600000_24_I1(Bitmap bitmap, BitmapShader bitmapShader, Matrix matrix, 01OJ r6, Paint paint, Paint paint2, int i) {
        super(1);
        this.$t = i;
        this.l0 = bitmap;
        this.l1 = bitmapShader;
        this.l2 = matrix;
        this.l3 = r6;
        this.l4 = paint;
        this.l5 = paint2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0600000_24_I1(MatchPanelViewModel matchPanelViewModel, Function0 function0, 01X7 r5, Function0 function02, Function1 function1, Function1 function12, int i) {
        super(1);
        this.$t = i;
        this.l0 = matchPanelViewModel;
        this.l1 = function0;
        this.l2 = r5;
        this.l3 = function02;
        this.l4 = function1;
        this.l5 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0600000_24_I1(Function2 function2, 023n r4, 01X7 r5, 01X7 r6, 01X7 r7, 01X7 r8, int i) {
        super(1);
        this.$t = i;
        this.l0 = function2;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    public static final Object invoke$0(AwS33S0600000_24_I1 awS33S0600000_24_I1, Object obj) {
        023s r6 = (023s) obj;
        r6.LJJIL(00Ak.LIZIZ);
        r6.LJIIJJI(((Number) ((009L) awS33S0600000_24_I1.l1).getValue()).floatValue());
        r6.LJIIL(((Number) ((009L) awS33S0600000_24_I1.l1).getValue()).floatValue());
        r6.LJIIIZ(Float.intBitsToFloat((int) (((01J3) ((009L) awS33S0600000_24_I1.l2).getValue()).LIZ >> 32)) + (C157440tPk.LIZ((009L) awS33S0600000_24_I1.l3) ? 0.0f : ((Number) ((009L) awS33S0600000_24_I1.l4).getValue()).floatValue()));
        r6.LJIIIIZZ(Float.intBitsToFloat((int) (((01J3) ((009L) awS33S0600000_24_I1.l2).getValue()).LIZ & 4294967295L)) + (C157440tPk.LIZ((009L) awS33S0600000_24_I1.l3) ? 0.0f : ((Number) ((009L) awS33S0600000_24_I1.l5).getValue()).floatValue()));
        r6.LJJLIIIJJI((01xp) ((C157490tPp) awS33S0600000_24_I1.l0).LJIJJLI.getValue());
        r6.LJIILIIL(true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S0600000_24_I1 awS33S0600000_24_I1, Object obj) {
        1ZzR r8 = new 1ZzR(05uX.LIZ((Context) obj, true));
        01X7 r0 = (01X7) awS33S0600000_24_I1.l0;
        01X7 r6 = (01X7) awS33S0600000_24_I1.l1;
        01X7 r5 = (01X7) awS33S0600000_24_I1.l2;
        Map map = (Map) awS33S0600000_24_I1.l3;
        TakoContentPreviewItem takoContentPreviewItem = (TakoContentPreviewItem) awS33S0600000_24_I1.l4;
        C157490tPp c157490tPp = (C157490tPp) awS33S0600000_24_I1.l5;
        r0.setValue(r8);
        r8.setOnProgressUpdateListener(new AwS538S0100000_17_I1(r6, 278));
        r8.setOnPlayResultListener(new AwS384S0200000_43_I1(r5, r8, 26));
        r8.setOnVideoSizeChangedListener(new AwS263S0300000_24_I1(map, (Map<String, 01JC>) takoContentPreviewItem, (TakoContentPreviewItem) c157490tPp, (C157490tPp) 5));
        r8.setVideoLoadingSuppressed(true);
        return r8;
    }

    public static final Object invoke$2(AwS33S0600000_24_I1 awS33S0600000_24_I1, Object obj) {
        long j = ((01J3) obj).LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - ((023n) awS33S0600000_24_I1.l1).LIZ() >= 200) {
            ((023n) awS33S0600000_24_I1.l1).LJIIL(jCurrentTimeMillis);
            00Qx r4 = (00Qx) ((009L) awS33S0600000_24_I1.l2).getValue();
            FrameLayout frameLayout = (FrameLayout) ((01X7) awS33S0600000_24_I1.l3).getValue();
            Object value = ((01X7) awS33S0600000_24_I1.l4).getValue();
            if (r4 != null && frameLayout != null && value != null) {
                C155370tHl.LJI(r4, j, frameLayout);
                if (!((Boolean) ((01X7) awS33S0600000_24_I1.l5).getValue()).booleanValue()) {
                    01X7 r0 = (01X7) awS33S0600000_24_I1.l5;
                    Boolean bool = Boolean.TRUE;
                    r0.setValue(bool);
                    ((Function2) awS33S0600000_24_I1.l0).invoke(bool, "click_double_like");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS33S0600000_24_I1 awS33S0600000_24_I1, Object obj) {
        011K r6 = (011K) obj;
        r6.LJ("match_setup", (Object) null, new 02AA(true, 1994258968, new AwS451S0200000_24_I1((009L) awS33S0600000_24_I1.l2, (Function0) awS33S0600000_24_I1.l1, 8)));
        r6.LJ("team_up_card", (Object) null, new 02AA(true, 2087050753, new AwS451S0200000_24_I1((009L) awS33S0600000_24_I1.l2, (Function0) awS33S0600000_24_I1.l3, 9)));
        C149450sxl.LIZIZ(r6, ((C148100sva) ((009L) awS33S0600000_24_I1.l2).getValue()).LIZJ, ((C148100sva) ((009L) awS33S0600000_24_I1.l2).getValue()).LIZLLL, new AwS365S0200000_24_I1((Function1) awS33S0600000_24_I1.l4, (Function1<? super String, Unit>) awS33S0600000_24_I1.l0, (MatchPanelViewModel) 151), new AwS545S0100000_24_I1((Function1) awS33S0600000_24_I1.l5, (Function1<? super 0Oqn, Unit>) 763), new C147310suJ((MatchPanelViewModel) awS33S0600000_24_I1.l0));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$4(AwS33S0600000_24_I1 awS33S0600000_24_I1, Object obj) throws 09uT {
        Path path;
        0225 r4 = (0225) obj;
        Bitmap bitmap = (Bitmap) awS33S0600000_24_I1.l0;
        BitmapShader bitmapShader = (BitmapShader) awS33S0600000_24_I1.l1;
        boolean z = (bitmap == null || bitmapShader == null) ? false : true;
        if (bitmap != null && bitmapShader != null) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (r4.LIZIZ() >> 32)) / bitmap.getWidth();
            float height = bitmap.getHeight() * fIntBitsToFloat;
            float fIntBitsToFloat2 = height <= Float.intBitsToFloat((int) (r4.LIZIZ() & 4294967295L)) ? Float.intBitsToFloat((int) (r4.LIZIZ() & 4294967295L)) - height : -(height - Float.intBitsToFloat((int) (r4.LIZIZ() & 4294967295L)));
            ((Matrix) awS33S0600000_24_I1.l2).setScale(fIntBitsToFloat, fIntBitsToFloat);
            ((Matrix) awS33S0600000_24_I1.l2).postTranslate(0.0f, fIntBitsToFloat2);
            bitmapShader.setLocalMatrix((Matrix) awS33S0600000_24_I1.l2);
        }
        01zV r1 = ((01OJ) awS33S0600000_24_I1.l3).LIZ(r4.LIZIZ(), r4.getLayoutDirection(), r4);
        if (r1 instanceof 01zV) {
            path = new Path();
            01J6 r0 = r1.LIZ;
            path.addRect(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, Path.Direction.CW);
        } else if (r1 instanceof 01zW) {
            path = new Path();
            01J9 r6 = ((01zW) r1).LIZ;
            path.addRoundRect(r6.LIZ, r6.LIZIZ, r6.LIZJ, r6.LIZLLL, new float[]{Float.intBitsToFloat((int) (r6.LJ >> 32)), Float.intBitsToFloat((int) (r6.LJ & 4294967295L)), Float.intBitsToFloat((int) (r6.LJFF >> 32)), Float.intBitsToFloat((int) (r6.LJFF & 4294967295L)), Float.intBitsToFloat((int) (r6.LJI >> 32)), Float.intBitsToFloat((int) (r6.LJI & 4294967295L)), Float.intBitsToFloat((int) (r6.LJII >> 32)), Float.intBitsToFloat((int) (r6.LJII & 4294967295L))}, Path.Direction.CW);
        } else {
            if (!(r1 instanceof 01zU)) {
                throw new 09uT();
            }
            path = new Path();
            01zL r12 = ((01zU) r1).LIZ;
            if (!(r12 instanceof 01zL)) {
                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
            }
            path.set(r12.LIZIZ);
        }
        Paint paint = (Paint) awS33S0600000_24_I1.l4;
        Paint paint2 = (Paint) awS33S0600000_24_I1.l5;
        01zH r13 = r4.LJJJJZI().LIZLLL();
        Canvas canvas = 01NV.LIZ;
        Canvas canvas2 = r13.LIZ;
        if (!z) {
            paint = paint2;
        }
        canvas2.drawPath(path, paint);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
