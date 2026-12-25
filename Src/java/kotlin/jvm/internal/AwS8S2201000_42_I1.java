package kotlin.jvm.internal;

import X.02zD;
import X.C0PEA;
import X.InterfaceC227791Vbt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS8S2201000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S2201000_42_I1(List list, String str, String str2, int i, C0PEA c0pea, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = list;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
        this.l3 = c0pea;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS8S2201000_42_I1 awS8S2201000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJLL((List) awS8S2201000_42_I1.l2, awS8S2201000_42_I1.s0, awS8S2201000_42_I1.s1, awS8S2201000_42_I1.i4, (C0PEA) awS8S2201000_42_I1.l3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS8S2201000_42_I1 awS8S2201000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJLL((List) awS8S2201000_42_I1.l2, awS8S2201000_42_I1.s0, awS8S2201000_42_I1.s1, awS8S2201000_42_I1.i4, (C0PEA) awS8S2201000_42_I1.l3);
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
