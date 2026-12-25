package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS40S2100000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S2100000_42_I1(Context context, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = context;
        this.s0 = str;
        this.s1 = str2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS40S2100000_42_I1 awS40S2100000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJJJIZL((Context) awS40S2100000_42_I1.l2, awS40S2100000_42_I1.s0, awS40S2100000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS40S2100000_42_I1 awS40S2100000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJJJIZL((Context) awS40S2100000_42_I1.l2, awS40S2100000_42_I1.s0, awS40S2100000_42_I1.s1);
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
