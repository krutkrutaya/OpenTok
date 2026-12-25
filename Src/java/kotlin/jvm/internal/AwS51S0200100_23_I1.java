package kotlin.jvm.internal;

import X.02zD;
import X.0Kds;
import X.0MKz;
import X.12Cy;
import X.14o6;
import X.C0qWO;
import Y.AObjectS261S0200000_23_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS51S0200100_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS51S0200100_23_I1) kotlin.jvm.internal.AwS51S0200100_23_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS51S0200100_23_I1) kotlin.jvm.internal.AwS51S0200100_23_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS51S0200100_23_I1] */
    public AwS51S0200100_23_I1(long j, long j2, 12Cy r6, Function1<? super String, Unit> function1) {
        long j3;
        Object obj;
        $t = function1;
        j2 = j3;
        l0 = obj;
        l1 = r6;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0200100_23_I1(DiskManagerSettingsVM diskManagerSettingsVM, AObjectS261S0200000_23_I1 aObjectS261S0200000_23_I1, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = diskManagerSettingsVM;
        this.l1 = aObjectS261S0200000_23_I1;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS51S0200100_23_I1 awS51S0200100_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, new 0MKz(((DiskManagerSettingsVM) awS51S0200100_23_I1.l0).LLJLILLLLZIIL, (AObjectS261S0200000_23_I1) awS51S0200100_23_I1.l1, Long.valueOf(awS51S0200100_23_I1.j2), true), 0, 3071);
    }

    public static final Object invoke$1(AwS51S0200100_23_I1 awS51S0200100_23_I1, Object obj) {
        String str = (String) obj;
        0Kds.LJJLIIIJJI(str, SystemClock.elapsedRealtime() - awS51S0200100_23_I1.j2, ((12Cy) awS51S0200100_23_I1.l0).getScene(), true, false);
        Function1 function1 = (Function1) awS51S0200100_23_I1.l1;
        if (function1 != null) {
            function1.invoke(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS51S0200100_23_I1 awS51S0200100_23_I1, Object obj) {
        String str = (String) obj;
        0Kds.LJJLIIIJJI(str, SystemClock.elapsedRealtime() - awS51S0200100_23_I1.j2, ((12Cy) awS51S0200100_23_I1.l0).getScene(), false, true);
        Function1 function1 = (Function1) awS51S0200100_23_I1.l1;
        if (function1 != null) {
            function1.invoke(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS51S0200100_23_I1 awS51S0200100_23_I1, Object obj) {
        String str = (String) obj;
        0Kds.LJJLIIIJJI(str, SystemClock.elapsedRealtime() - awS51S0200100_23_I1.j2, ((12Cy) awS51S0200100_23_I1.l0).getScene(), false, false);
        Function1 function1 = (Function1) awS51S0200100_23_I1.l1;
        if (function1 != null) {
            function1.invoke(str);
        }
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
            default:
                return null;
        }
    }
}
