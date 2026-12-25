package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharevideo.manager.EcUgSharedVideoRefluxManager$preloadVideoCoverImg$1", f = "EcUgSharedVideoRefluxManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBC(String str, 03z4<? super C0aBC> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aBC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgSharedVideoRefluxManager@178c.preloadVideoCoverImg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r1 = 09SS.LJIIIIZZ(this.LL);
        r1.LIZLLL("cart_video_cover_preload");
        r1.LJIILL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgSharedVideoRefluxManager@178c.preloadVideoCoverImg$1");
        return unit;
    }
}
