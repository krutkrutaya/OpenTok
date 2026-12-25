package kotlin.jvm.internal;

import X.02zD;
import X.0CIU;
import X.0QJF;
import X.C339751bhs;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS33S1110000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S1110000_44_I1(C339751bhs c339751bhs, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = c339751bhs;
        this.s0 = str;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS33S1110000_44_I1 awS33S1110000_44_I1, Object obj) {
        ((0QJF) ((C339751bhs) awS33S1110000_44_I1.l1).LIZIZ.invoke(awS33S1110000_44_I1.s0)).LLIIJLIL(awS33S1110000_44_I1.z2, (0CIU) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S1110000_44_I1 awS33S1110000_44_I1, Object obj) {
        ((0QJF) ((C339751bhs) awS33S1110000_44_I1.l1).LIZIZ.invoke(awS33S1110000_44_I1.s0)).LLJLL(awS33S1110000_44_I1.z2, (0CIU) obj);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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
