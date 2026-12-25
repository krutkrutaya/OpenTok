package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController$updateToBlockStatus$1", f = "BlockUserController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BlockUserController LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTL(BlockUserController blockUserController, boolean z, 03z4<? super C0vTL> r4) {
        super(2, r4);
        this.LL = blockUserController;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vTL(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BlockUserController@aeb9.updateToBlockStatus$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJ.invoke();
        if (this.LLJJIJI) {
            BlockUserController blockUserController = this.LL;
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            blockUserController.LJIIL(0, activityLIZIZ instanceof Activity ? activityLIZIZ : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BlockUserController@aeb9.updateToBlockStatus$1");
        return unit;
    }
}
