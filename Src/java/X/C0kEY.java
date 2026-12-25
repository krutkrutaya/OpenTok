package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushManager$triggerToShowInnerPush$1$1", f = "IMInnerPushManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C36920HVz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KEY(C36920HVz c36920HVz, 03z4<? super C0KEY> r3) {
        super(2, r3);
        this.LL = c36920HVz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KEY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInnerPushManager@1506.triggerToShowInnerPush$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ().LJ(0L, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInnerPushManager@1506.triggerToShowInnerPush$1$1");
        return unit;
    }
}
