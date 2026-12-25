package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02IK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IK extends 02zD implements Function2<EnumC106700bv, EnumC106700bv, Boolean> {
    public final /* synthetic */ AnonymousClass0085 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02IK(AnonymousClass0085 anonymousClass0085) {
        super(2);
        this.LL = anonymousClass0085;
    }

    public final Object invoke(Object obj, Object obj2) {
        EnumC106700bv enumC106700bv = EnumC106700bv.PostExit;
        return Boolean.valueOf(obj == enumC106700bv && obj2 == enumC106700bv && !this.LL.LIZ().LJ);
    }
}
