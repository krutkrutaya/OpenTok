package kotlin.jvm.internal;

import X.C02zD;
import X.C14EZ;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS2S1130000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1130000_29_I1(BaseAccountFlowFragment baseAccountFlowFragment, String str, boolean z, boolean z2, boolean z3, int i) {
        super(1);
        this.$t = i;
        this.l1 = baseAccountFlowFragment;
        this.s0 = str;
        this.z2 = z;
        this.z3 = z2;
        this.z4 = z3;
    }

    public static final Object invoke$0(AwS2S1130000_29_I1 awS2S1130000_29_I1, Object obj) {
        C14EZ.LIZIZ((BaseAccountFlowFragment) awS2S1130000_29_I1.l1, "phone", awS2S1130000_29_I1.s0);
        C14EZ.LIZJ((BaseAccountFlowFragment) awS2S1130000_29_I1.l1, "phone", awS2S1130000_29_I1.z2, awS2S1130000_29_I1.z3, awS2S1130000_29_I1.z4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1130000_29_I1 awS2S1130000_29_I1, Object obj) {
        C14EZ.LIZIZ((BaseAccountFlowFragment) awS2S1130000_29_I1.l1, "email", awS2S1130000_29_I1.s0);
        C14EZ.LIZJ((BaseAccountFlowFragment) awS2S1130000_29_I1.l1, "email", awS2S1130000_29_I1.z2, awS2S1130000_29_I1.z3, awS2S1130000_29_I1.z4);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
