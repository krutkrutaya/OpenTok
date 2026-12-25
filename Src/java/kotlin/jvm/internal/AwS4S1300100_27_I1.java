package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.C0zOT;
import X.C205210yZe;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS4S1300100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0000: IPUT (r9 I:int), (r2 I:kotlin.jvm.internal.AwS4S1300100_27_I1) kotlin.jvm.internal.AwS4S1300100_27_I1.$t int, block:B:2:0x0000 */
    public AwS4S1300100_27_I1(C205210yZe c205210yZe, C205210yZe c205210yZe2, String str, Bitmap bitmap, Function0<Unit> function0, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l1 = c205210yZe;
        this.s0 = c205210yZe2;
        this.l2 = str;
        this.l3 = bitmap;
        this.j4 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS4S1300100_27_I1) kotlin.jvm.internal.AwS4S1300100_27_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS4S1300100_27_I1(C0zOT c0zOT, C0zOT c0zOT2, String str, long j, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        Object obj;
        super(0);
        this.$t = function12;
        this.l1 = c0zOT;
        this.s0 = c0zOT2;
        this.j4 = str;
        this.l2 = obj;
        this.l3 = function1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS4S1300100_27_I1 awS4S1300100_27_I1) {
        String str;
        String str2;
        C205210yZe c205210yZe = (C205210yZe) awS4S1300100_27_I1.l1;
        Bitmap bitmap = c205210yZe.LJIIJJI;
        if (c205210yZe.LJJJLZIJ || !((str2 = awS4S1300100_27_I1.s0) == null || Intrinsics.LJI(c205210yZe.LJJL, str2))) {
            if (bitmap == null || bitmap.isRecycled() || !((str = awS4S1300100_27_I1.s0) == null || Intrinsics.LJI(((C205210yZe) awS4S1300100_27_I1.l1).LJJL, str))) {
                ((C205210yZe) awS4S1300100_27_I1.l1).LJJLIIIIJ((Bitmap) awS4S1300100_27_I1.l2, (Function0) awS4S1300100_27_I1.l3, 0, Long.valueOf(awS4S1300100_27_I1.j4), false, true, null, null);
            } else {
                if (!((Bitmap) awS4S1300100_27_I1.l2).isRecycled()) {
                    00fM.LJJJ((Bitmap) awS4S1300100_27_I1.l2);
                }
                ((C205210yZe) awS4S1300100_27_I1.l1).LJJLIIIIJ(bitmap, (Function0) awS4S1300100_27_I1.l3, 1, Long.valueOf(awS4S1300100_27_I1.j4), false, false, null, null);
            }
        } else if (!((Bitmap) awS4S1300100_27_I1.l2).isRecycled()) {
            00fM.LJJJ((Bitmap) awS4S1300100_27_I1.l2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1 A[Catch: all -> 0x0102, TryCatch #0 {, blocks: (B:4:0x0015, B:6:0x001d, B:10:0x0028, B:12:0x002c, B:14:0x0030, B:16:0x003f, B:18:0x0049, B:20:0x004d, B:21:0x0053, B:23:0x0059, B:24:0x005f, B:26:0x0070, B:27:0x0075, B:29:0x007a, B:30:0x0086, B:32:0x0093, B:33:0x0097, B:35:0x00a1, B:37:0x00a7, B:39:0x00ad, B:40:0x00bc, B:41:0x00c1, B:43:0x00c6, B:45:0x00d5, B:47:0x00d9, B:50:0x00e5, B:51:0x00e9, B:53:0x00f3), top: B:64:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS4S1300100_27_I1 r19) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S1300100_27_I1.invoke$1(kotlin.jvm.internal.AwS4S1300100_27_I1):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
