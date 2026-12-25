package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS1S1001200_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public long j2;
    public long j3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1001200_42_I1(int i, long j, long j2, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.j2 = j;
        this.j3 = j2;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS1S1001200_42_I1 awS1S1001200_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().sendEffectMsg(awS1S1001200_42_I1.i1, awS1S1001200_42_I1.j2, awS1S1001200_42_I1.j3, awS1S1001200_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS1S1001200_42_I1 awS1S1001200_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().sendEffectMsg(awS1S1001200_42_I1.i1, awS1S1001200_42_I1.j2, awS1S1001200_42_I1.j3, awS1S1001200_42_I1.s0);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
