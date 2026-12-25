package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.base.ui.assem.MentionListAssem$onViewCreated$10$1", f = "MentionListAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ep8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133860ep8 extends 03z8 implements Function1<03z4<? super List<? extends 0Jdp>>, Object> {
    public final /* synthetic */ List<07QX> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133860ep8(List<? extends 07QX> list, 03z4<? super C133860ep8> r3) {
        super(1, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C133860ep8(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListAssem@54ee.onViewCreated$10$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLIZIZ = 0JdE.LIZIZ(this.LL, AFwS193S0000000_18_I1.get$arr$(59));
        02xm.LIZIZ("MentionListAssem@54ee.onViewCreated$10$1");
        return listLIZIZ;
    }
}
