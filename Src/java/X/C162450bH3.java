package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.professional.ProfessionalInboxManager$updateUserInboxMode$2$2", f = "ProfessionalInboxManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bH3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162450bH3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C162450bH3(Function1<? super Boolean, Unit> function1, 03z4<? super C162450bH3> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162450bH3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfessionalInboxManager@ef99.updateUserInboxMode$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfessionalInboxManager@ef99.updateUserInboxMode$2$2");
        return unit;
    }
}
