package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$getBulletinBoardItemResponse$identityType$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H89 extends 03z8 implements Function1<03z4<? super Long>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H89(String str, 03z4<? super C1H89> r3) {
        super(1, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1H89(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemResponse$identityType$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Long lLIZIZ = 0Kxu.LJFF().LIZ().LIZIZ(this.LL);
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemResponse$identityType$1");
        return lLIZIZ;
    }
}
