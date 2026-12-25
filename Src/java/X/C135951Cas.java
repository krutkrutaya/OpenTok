package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.videocreator.SeaPdpCreatorVideoMgr$fetchCreatorVideoList$1$1$1", f = "SeaPdpCreatorVideoMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135951Cas extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C135991Caw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135951Cas(C135991Caw c135991Caw, 03z4<? super C135951Cas> r3) {
        super(2, r3);
        this.LL = c135991Caw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C135951Cas(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C135991Caw c135991Caw = this.LL;
        c135991Caw.LIZ.setState(new AwS559S0100000_38_I1(c135991Caw, 582));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1$1");
        return unit;
    }
}
