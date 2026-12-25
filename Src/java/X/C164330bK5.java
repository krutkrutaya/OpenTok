package X;

import com.ss.android.ugc.aweme.detail.api.DetailApiProxy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handle$1$awemeDeferred$1", f = "EcEditVideoCoverMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bK5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164330bK5 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Aweme>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164330bK5(String str, 03z4<? super C164330bK5> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C164330bK5 c164330bK5 = new C164330bK5(this.LLJJIJI, r4);
        c164330bK5.LL = obj;
        return c164330bK5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme awemeLIZ;
        02xm.LIZ("EcEditVideoCoverMethod@c5a1.handle$1$awemeDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            DetailApiProxy detailApiProxy = (DetailApiProxy) 03SI.LJJLI(ServiceManager.get().getServices(DetailApiProxy.class));
            awemeLIZ = detailApiProxy != null ? detailApiProxy.LIZ(str) : null;
            030D.constructor-impl(awemeLIZ);
        } catch (Throwable th) {
            awemeLIZ = new 030F(th);
            030D.constructor-impl(awemeLIZ);
        }
        030D r0 = 030D.box-impl(awemeLIZ);
        02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handle$1$awemeDeferred$1");
        return r0;
    }
}
