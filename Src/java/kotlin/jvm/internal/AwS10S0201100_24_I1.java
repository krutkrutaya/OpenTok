package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.00x8;
import X.02zD;
import X.C146230ssZ;
import X.C146430sst;
import X.C153400t9w;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS10S0201100_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS10S0201100_24_I1) kotlin.jvm.internal.AwS10S0201100_24_I1.j3 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS10S0201100_24_I1) kotlin.jvm.internal.AwS10S0201100_24_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS10S0201100_24_I1] */
    public AwS10S0201100_24_I1(long j, long j2, 00AG r6, Function0<Unit> function0, int i) {
        long j3;
        Object obj;
        $t = i;
        j3 = j3;
        l0 = obj;
        l1 = r6;
        i2 = function0;
        ?? r2 = new 02zD(2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS10S0201100_24_I1) kotlin.jvm.internal.AwS10S0201100_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS10S0201100_24_I1(00x8 r3, 00x8 r4, long j, Function0<Unit> function0, int i) {
        Object obj;
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.j3 = r4;
        this.l1 = obj;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS10S0201100_24_I1) kotlin.jvm.internal.AwS10S0201100_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS10S0201100_24_I1(Context context, Context context2, long j, Function0<Unit> function0, int i) {
        Object obj;
        super(2);
        this.$t = i;
        this.l0 = context;
        this.j3 = context2;
        this.l1 = obj;
        this.i2 = function0;
    }

    public static final Object invoke$0(AwS10S0201100_24_I1 awS10S0201100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153400t9w.LIZIZ((Context) awS10S0201100_24_I1.l0, awS10S0201100_24_I1.j3, (Function0) awS10S0201100_24_I1.l1, (009b) obj, 009i.LIZ(awS10S0201100_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S0201100_24_I1 awS10S0201100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146430sst.LIZ((00x8) awS10S0201100_24_I1.l0, awS10S0201100_24_I1.j3, (Function0) awS10S0201100_24_I1.l1, (009b) obj, 009i.LIZ(awS10S0201100_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S0201100_24_I1 awS10S0201100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146230ssZ.LIZ(awS10S0201100_24_I1.j3, (00AG) awS10S0201100_24_I1.l0, (Function0) awS10S0201100_24_I1.l1, (009b) obj, 009i.LIZ(awS10S0201100_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
