package kotlin.jvm.internal;

import X.0MzA;
import X.0N17;
import X.C02zD;
import X.C1694314au;
import android.graphics.Bitmap;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS4S0500100_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS4S0500100_29_I1) kotlin.jvm.internal.AwS4S0500100_29_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public AwS4S0500100_29_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, ProfileChangeNamesViewModel profileChangeNamesViewModel, 0N17 r6, long j, Bitmap bitmap, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        Object obj;
        super(0);
        this.$t = function2;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = profileChangeNamesViewModel;
        this.j5 = r6;
        this.l3 = obj;
        this.l4 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS4S0500100_29_I1) kotlin.jvm.internal.AwS4S0500100_29_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public AwS4S0500100_29_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, ProfileChangeNamesViewModel profileChangeNamesViewModel, 0N17 r6, long j, Function2<? super Boolean, ? super Throwable, Unit> function2, Throwable th) {
        Object obj;
        super(0);
        this.$t = th;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = profileChangeNamesViewModel;
        this.j5 = r6;
        this.l3 = obj;
        this.l4 = function2;
    }

    public static final Object invoke$0(AwS4S0500100_29_I1 awS4S0500100_29_I1) {
        if (!((AtomicBoolean) awS4S0500100_29_I1.l0).get() && ((ProfileChangeNamesViewModel) awS4S0500100_29_I1.l1).Oa3((0N17) awS4S0500100_29_I1.l2, awS4S0500100_29_I1.j5)) {
            Bitmap bitmap = (Bitmap) awS4S0500100_29_I1.l3;
            if (bitmap == null) {
                ((Function2) awS4S0500100_29_I1.l4).invoke(Boolean.FALSE, new 0MzA(-1, (String) null));
            } else {
                ((ProfileChangeNamesViewModel) awS4S0500100_29_I1.l1).LLJJJJ = new C1694314au(((0N17) awS4S0500100_29_I1.l2).LJFF, bitmap, null);
                ((Function2) awS4S0500100_29_I1.l4).invoke(Boolean.TRUE, null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0500100_29_I1 awS4S0500100_29_I1) {
        if (!((AtomicBoolean) awS4S0500100_29_I1.l0).get() && ((ProfileChangeNamesViewModel) awS4S0500100_29_I1.l1).Oa3((0N17) awS4S0500100_29_I1.l2, awS4S0500100_29_I1.j5)) {
            Function2 function2 = (Function2) awS4S0500100_29_I1.l3;
            Boolean bool = Boolean.FALSE;
            0MzA r2 = (Throwable) awS4S0500100_29_I1.l4;
            if (r2 == null) {
                r2 = new 0MzA(-1, (String) null);
            }
            function2.invoke(bool, r2);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
