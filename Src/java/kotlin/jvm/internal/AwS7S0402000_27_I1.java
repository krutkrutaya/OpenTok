package kotlin.jvm.internal;

import X.02zD;
import X.030b;
import X.09uO;
import X.0o9g;
import X.C207260yhb;
import X.C207300yhf;
import X.InterfaceC207330yhi;
import X.InterfaceC228200zhZ;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS7S0402000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0402000_27_I1(int i, int i2, int i3, InterfaceC228200zhZ interfaceC228200zhZ, List<SrcImageInfo> list, AtomicInteger atomicInteger, AtomicReference<String> atomicReference) {
        super(0);
        this.$t = atomicReference;
        this.i4 = i;
        this.i5 = i2;
        this.l0 = i3;
        this.l1 = interfaceC228200zhZ;
        this.l2 = list;
        this.l3 = atomicInteger;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0402000_27_I1(int i, C207260yhb c207260yhb, int i2, 0o9g r6, SingleImageData singleImageData, 030b r8, int i3) {
        super(0);
        this.$t = i3;
        this.i4 = i;
        this.l0 = c207260yhb;
        this.i5 = i2;
        this.l1 = r6;
        this.l2 = singleImageData;
        this.l3 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0402000_27_I1(int i, C207260yhb c207260yhb, int i2, C207300yhf c207300yhf, 0o9g r7, 030b r8, int i3) {
        super(0);
        this.$t = i3;
        this.i4 = i;
        this.l0 = c207260yhb;
        this.i5 = i2;
        this.l1 = c207300yhf;
        this.l2 = r7;
        this.l3 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0402000_27_I1(int i, C207260yhb c207260yhb, 0o9g r5, int i2, FrameLayout frameLayout, 030b r8, int i3) {
        super(0);
        this.$t = i3;
        this.i4 = i;
        this.l0 = c207260yhb;
        this.l1 = r5;
        this.i5 = i2;
        this.l2 = frameLayout;
        this.l3 = r8;
    }

    public static final Object invoke$0(AwS7S0402000_27_I1 awS7S0402000_27_I1) {
        int i = awS7S0402000_27_I1.i4;
        C207260yhb c207260yhb = (C207260yhb) awS7S0402000_27_I1.l0;
        if (i == c207260yhb.LLLFF) {
            c207260yhb.LLLF = -1;
            c207260yhb.LJJLIIIJJI().LIZ(awS7S0402000_27_I1.i5);
            C207300yhf c207300yhf = (C207300yhf) awS7S0402000_27_I1.l1;
            if (c207300yhf != null && (((0o9g) awS7S0402000_27_I1.l2) instanceof InterfaceC207330yhi)) {
                C207260yhb c207260yhb2 = (C207260yhb) awS7S0402000_27_I1.l0;
                AwS24S0202000_27_I1 awS24S0202000_27_I1 = new AwS24S0202000_27_I1(awS7S0402000_27_I1.i5, awS7S0402000_27_I1.i4, (030b) awS7S0402000_27_I1.l3, c207260yhb2, 0);
                if (c207300yhf.LJI == 0) {
                    c207300yhf.LIZLLL("failed", "stage=enter_frame reason=host_prepare_failed");
                    c207300yhf.LJIIJJI = true;
                    c207300yhf.LJIIL = null;
                    c207300yhf.LJIILIIL = null;
                    c207300yhf.LJIILJJIL = awS24S0202000_27_I1;
                    c207300yhf.LIZJ();
                }
            }
            if (!(((0o9g) awS7S0402000_27_I1.l2) instanceof InterfaceC207330yhi)) {
                09uO.LIZJ((030b) awS7S0402000_27_I1.l3);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS7S0402000_27_I1 r8) {
        /*
            int r1 = r8.i4
            java.lang.Object r2 = r8.l0
            X.0yhb r2 = (X.C207260yhb) r2
            int r0 = r2.LLLFF
            if (r1 != r0) goto L99
            int r1 = r2.LLL
            int r0 = r8.i5
            if (r1 != r0) goto L99
            X.0o9g r0 = r2.LJJLIIIJILLIZJL()
            java.lang.Object r2 = r8.l1
            X.0o9g r2 = (X.0o9g) r2
            if (r0 != r2) goto L99
            X.0yhi r2 = (X.InterfaceC207330yhi) r2
            java.lang.Object r0 = r8.l2
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            java.lang.String r1 = r0.getId()
            if (r1 != 0) goto L28
            java.lang.String r1 = ""
        L28:
            java.lang.Object r0 = r8.l0
            X.0yhb r0 = (X.C207260yhb) r0
            boolean r0 = r0.LLJLLL
            boolean r0 = r2.LIZJ(r1, r0)
            if (r0 == 0) goto L99
            java.lang.Object r1 = r8.l0
            X.0yhb r1 = (X.C207260yhb) r1
            r0 = -1
            r1.LLLF = r0
            boolean r0 = r1.LLJLLL
            if (r0 == 0) goto L48
            l8g.d$c r1 = r1.LJJLIIIJJI()
            int r0 = r8.i5
            r1.LJIIJJI(r0)
        L48:
            java.lang.Object r0 = r8.l0
            X.0yhb r0 = (X.C207260yhb) r0
            l8g.d$c r3 = r0.LJJLIIIJJI()
            int r2 = r8.i5
            java.lang.Object r0 = r8.l0
            X.0yhb r0 = (X.C207260yhb) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r0.LLJJJ
            java.lang.Object r0 = r8.l2
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            r3.LJI(r2, r1, r0)
            X.C207260yhb.LJJJJLI()
            java.lang.Object r0 = r8.l3
            X.030b r0 = (X.030b) r0
            X.09uO.LIZ(r0)
            java.lang.Object r0 = r8.l3
            X.030b r0 = (X.030b) r0
            X.05z4 r1 = r0.getHierarchy()
            X.05zJ r1 = (X.05zJ) r1
            r0 = 0
            r2 = 1
            r1.LJIJJ(r0, r2)
            java.lang.Object r0 = r8.l0
            X.0yhb r0 = (X.C207260yhb) r0
            r0.LJLIL(r2)
            java.lang.Object r6 = r8.l3
            X.030b r6 = (X.030b) r6
            Y.ARunnableS3S0202000_27_I1 r3 = new Y.ARunnableS3S0202000_27_I1
            java.lang.Object r7 = r8.l0
            X.0yhb r7 = (X.C207260yhb) r7
            int r4 = r8.i4
            int r5 = r8.i5
            r8 = 2
            r3.<init>(r4, r5, r6, r7, r8)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r6, r3)
        L94:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L99:
            r2 = 0
            goto L94
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S0402000_27_I1.invoke$1(kotlin.jvm.internal.AwS7S0402000_27_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS7S0402000_27_I1 awS7S0402000_27_I1) {
        int i = awS7S0402000_27_I1.i4;
        C207260yhb c207260yhb = (C207260yhb) awS7S0402000_27_I1.l0;
        if (i == c207260yhb.LLLFF) {
            0o9g r0 = c207260yhb.LJJLIIIJILLIZJL();
            0o9g r4 = (0o9g) awS7S0402000_27_I1.l1;
            if (r0 == r4) {
                C207260yhb c207260yhb2 = (C207260yhb) awS7S0402000_27_I1.l0;
                int i2 = c207260yhb2.LLL;
                int i3 = awS7S0402000_27_I1.i5;
                if (i2 == i3) {
                    c207260yhb2.LJJJLZIJ((InterfaceC207330yhi) r4, i3, (FrameLayout) awS7S0402000_27_I1.l2, (View) awS7S0402000_27_I1.l3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS7S0402000_27_I1 awS7S0402000_27_I1) {
        int i = awS7S0402000_27_I1.i4;
        if (i == awS7S0402000_27_I1.i5) {
            ((InterfaceC228200zhZ) awS7S0402000_27_I1.l0).onSuccess((List) awS7S0402000_27_I1.l1);
        } else if (i > 0) {
            InterfaceC228200zhZ interfaceC228200zhZ = (InterfaceC228200zhZ) awS7S0402000_27_I1.l0;
            int i2 = ((AtomicInteger) awS7S0402000_27_I1.l2).get();
            String str = (String) ((AtomicReference) awS7S0402000_27_I1.l3).get();
            if (str == null) {
                str = "partial download error";
            }
            interfaceC228200zhZ.LIZ(i2, str);
        } else {
            InterfaceC228200zhZ interfaceC228200zhZ2 = (InterfaceC228200zhZ) awS7S0402000_27_I1.l0;
            ((AtomicInteger) awS7S0402000_27_I1.l2).get();
            ((AtomicReference) awS7S0402000_27_I1.l3).get();
            interfaceC228200zhZ2.onFailed();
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
            default:
                return null;
        }
    }
}
