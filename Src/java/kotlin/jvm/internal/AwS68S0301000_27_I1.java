package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.030b;
import X.03GF;
import X.03SI;
import X.1E1y;
import X.C10KH;
import X.C207260yhb;
import X.C207300yhf;
import X.C232850zp4;
import X.C235570ztS;
import X.C237890zxC;
import X.C237900zxD;
import X.C237910zxE;
import X.C2631610wr;
import Y.ARunnableS10S0301000_27_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS68S0301000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0301000_27_I1(int i, 030b r4, SingleImageData singleImageData, C207260yhb c207260yhb, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r4;
        this.l1 = c207260yhb;
        this.i3 = i;
        this.l2 = singleImageData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0301000_27_I1(int i, C237890zxC c237890zxC, C232850zp4 c232850zp4, C237910zxE c237910zxE, int i2) {
        super(0);
        this.$t = i2;
        this.i3 = i;
        this.l0 = c237890zxC;
        this.l1 = c232850zp4;
        this.l2 = c237910zxE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0301000_27_I1(C207260yhb c207260yhb, int i, C207300yhf c207300yhf, 030b r6, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c207260yhb;
        this.i3 = i;
        this.l1 = c207300yhf;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS68S0301000_27_I1(C2631610wr c2631610wr, C2631610wr c2631610wr2, int i, Bitmap bitmap, List<String> list) {
        super(0);
        this.$t = list;
        this.l0 = c2631610wr;
        this.i3 = c2631610wr2;
        this.l1 = i;
        this.l2 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0301000_27_I1(1E1y r3, int i, C10KH c10kh, 03GF r6, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i3 = i;
        this.l1 = c10kh;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS68S0301000_27_I1 awS68S0301000_27_I1) {
        boolean zLJI;
        C232850zp4 c232850zp4;
        int i = awS68S0301000_27_I1.i3;
        if (i == 0) {
            C237900zxD c237900zxD = ((C237890zxC) awS68S0301000_27_I1.l0).LLJLLL;
            C235570ztS c235570ztS = c237900zxD.LJIIIIZZ;
            if (c235570ztS == null || (c232850zp4 = c235570ztS.LIZ) == null) {
                c232850zp4 = c237900zxD.LJIIJ;
            }
            zLJI = Intrinsics.LJI(c232850zp4, (C232850zp4) awS68S0301000_27_I1.l1);
        } else {
            zLJI = ((C237910zxE) awS68S0301000_27_I1.l2).LLJJIJIL == ((C232850zp4) awS68S0301000_27_I1.l1) && Intrinsics.LJI(03SI.LJJLIIIJ(i, ((C237890zxC) awS68S0301000_27_I1.l0).LLJJIJIL), (C232850zp4) awS68S0301000_27_I1.l1);
        }
        return Boolean.valueOf(zLJI);
    }

    public static final Object invoke$1(AwS68S0301000_27_I1 awS68S0301000_27_I1) {
        030b r2 = (030b) awS68S0301000_27_I1.l0;
        HandlerHook.viewPost(r2, new ARunnableS10S0301000_27_I1(awS68S0301000_27_I1.i3, r2, (SingleImageData) awS68S0301000_27_I1.l2, (C207260yhb) awS68S0301000_27_I1.l1, 1));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS68S0301000_27_I1 r4) {
        /*
            java.lang.Object r1 = r4.l0
            X.0yhb r1 = (X.C207260yhb) r1
            boolean r0 = r1.LLLFFI
            r3 = 0
            if (r0 != 0) goto L52
            int r0 = r4.i3
            boolean r0 = r1.LJJLIIIJL(r0)
            if (r0 != 0) goto L1d
            java.lang.Object r1 = r4.l1
            X.0yhf r1 = (X.C207300yhf) r1
            int r0 = r1.LJI
            if (r0 == 0) goto L52
            boolean r0 = r1.LJIIJ
            if (r0 == 0) goto L52
        L1d:
            java.lang.Object r2 = r4.l0
            X.0yhb r2 = (X.C207260yhb) r2
            int r1 = r2.LLL
            if (r1 < 0) goto L29
            int r0 = r4.i3
            if (r1 != r0) goto L52
        L29:
            androidx.constraintlayout.widget.ConstraintLayout[] r1 = r2.LLLLLJLJLL
            int r0 = r4.i3
            r0 = r1[r0]
            r1 = 0
            if (r0 == 0) goto L52
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L52
            java.lang.Object r0 = r4.l0
            X.0yhb r0 = (X.C207260yhb) r0
            androidx.constraintlayout.widget.ConstraintLayout[] r2 = r0.LLLLLJLJLL
            int r0 = r4.i3
            r2 = r2[r0]
            if (r2 == 0) goto L4b
            r0 = 2131376732(0x7f0a3a5c, float:1.8373648E38)
            android.view.View r1 = r2.findViewById(r0)
        L4b:
            java.lang.Object r0 = r4.l2
            X.030b r0 = (X.030b) r0
            if (r1 != r0) goto L52
            r3 = 1
        L52:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS68S0301000_27_I1.invoke$2(kotlin.jvm.internal.AwS68S0301000_27_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS68S0301000_27_I1 awS68S0301000_27_I1) {
        return Boolean.valueOf(((1E1y) awS68S0301000_27_I1.l0).LIZ(awS68S0301000_27_I1.i3, (03GF) awS68S0301000_27_I1.l2, (C10KH) awS68S0301000_27_I1.l1));
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS68S0301000_27_I1 awS68S0301000_27_I1) {
        C2631610wr c2631610wr = (C2631610wr) awS68S0301000_27_I1.l0;
        int i = awS68S0301000_27_I1.i3;
        if (c2631610wr.LIZLLL && c2631610wr.LJ == i) {
            Bitmap bitmap = (Bitmap) awS68S0301000_27_I1.l1;
            if (bitmap == null || bitmap.isRecycled() || ((Bitmap) awS68S0301000_27_I1.l1).getWidth() <= 0 || ((Bitmap) awS68S0301000_27_I1.l1).getHeight() <= 0) {
                ((C2631610wr) awS68S0301000_27_I1.l0).LIZ.setImageDrawable(null);
                00fM.LJLLLL(4, ((C2631610wr) awS68S0301000_27_I1.l0).LIZ);
                ((C2631610wr) awS68S0301000_27_I1.l0).LJI = null;
            } else {
                ((C2631610wr) awS68S0301000_27_I1.l0).LIZ.setScaleType(ImageView.ScaleType.FIT_CENTER);
                ((C2631610wr) awS68S0301000_27_I1.l0).LIZ.setImageDrawable(new BitmapDrawable(((C2631610wr) awS68S0301000_27_I1.l0).LIZ.getResources(), (Bitmap) awS68S0301000_27_I1.l1));
                00fM.LJLLLL(0, ((C2631610wr) awS68S0301000_27_I1.l0).LIZ);
                ((C2631610wr) awS68S0301000_27_I1.l0).LJI = (List) awS68S0301000_27_I1.l2;
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
