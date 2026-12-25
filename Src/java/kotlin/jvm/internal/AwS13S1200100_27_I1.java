package kotlin.jvm.internal;

import X.02zD;
import X.0PBi;
import X.C0yb4;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS13S1200100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS13S1200100_27_I1) kotlin.jvm.internal.AwS13S1200100_27_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS13S1200100_27_I1(String str, String str2, long j, Function1<? super Bitmap, Unit> function1, Bitmap bitmap) {
        Object obj;
        super(0);
        this.$t = bitmap;
        this.s0 = str;
        this.j3 = str2;
        this.l1 = obj;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.String), (r1 I:kotlin.jvm.internal.AwS13S1200100_27_I1) kotlin.jvm.internal.AwS13S1200100_27_I1.s0 java.lang.String, block:B:2:0x0000 */
    public AwS13S1200100_27_I1(Function0 function0, Function0<Unit> function02, 0PBi r5, long j, String str) {
        String str2;
        super(0);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.j3 = r5;
        this.s0 = str2;
    }

    public static final Object invoke$0(AwS13S1200100_27_I1 awS13S1200100_27_I1) {
        Function0 function0 = (Function0) awS13S1200100_27_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        ((0PBi) awS13S1200100_27_I1.l2).LIZ(awS13S1200100_27_I1.j3, awS13S1200100_27_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S1200100_27_I1 awS13S1200100_27_I1) {
        C0yb4 c0yb4 = C0yb4.LIZ;
        String str = awS13S1200100_27_I1.s0;
        c0yb4.getClass();
        if (C0yb4.LJIIL(str) == awS13S1200100_27_I1.j3) {
            ((Function1) awS13S1200100_27_I1.l1).invoke((Bitmap) awS13S1200100_27_I1.l2);
        } else {
            Bitmap bitmap = (Bitmap) awS13S1200100_27_I1.l2;
            if (bitmap != null && (!bitmap.isRecycled())) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            ((Function1) awS13S1200100_27_I1.l1).invoke((Object) null);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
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
