package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorPublishPermissionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.manager.ECShortVideoPermissionManager$fetchAnchorPublishPermission$1$1$response$1", f = "ECShortVideoPermissionManager.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1NxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281381NxQ extends 03z8 implements Function2<033M, 03z4<? super AnchorPublishPermissionResponse>, Object> {
    public int LL;

    public C281381NxQ(03z4<? super C281381NxQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C281381NxQ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C281381NxQ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECShortVideoPermissionManager@ff2d.fetchAnchorPublishPermission$1$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07WS r0 = C280641NwE.LIZ;
            this.LL = 1;
            obj = ((InterfaceC281391NxR) C280641NwE.LIZ.create(InterfaceC281391NxR.class)).LIZ(1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECShortVideoPermissionManager@ff2d.fetchAnchorPublishPermission$1$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ECShortVideoPermissionManager@ff2d.fetchAnchorPublishPermission$1$1$response$1");
        return obj;
    }
}
