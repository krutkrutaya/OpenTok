package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.openplatform.CreatePublicGroupPreCheckHelper$processPublicGroupCreation$1$2", f = "CreatePublicGroupPreCheckHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192310cKp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192310cKp(0372 r2, 03z4<? super C192310cKp> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192310cKp(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreation$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreation$1$2");
        return unit;
    }
}
