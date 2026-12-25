package X;

import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController$onBlockAPIResponse$2", f = "BlockUserController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BlockUserController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTK(BlockUserController blockUserController, 03z4<? super C0vTK> r3) {
        super(2, r3);
        this.LL = blockUserController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vTK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BlockUserController@aeb9.onBlockAPIResponse$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BlockUserController blockUserController = this.LL;
        blockUserController.LJIIL(1, blockUserController.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BlockUserController@aeb9.onBlockAPIResponse$2");
        return unit;
    }
}
