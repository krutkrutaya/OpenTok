package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.user.IQueryChatWrapperCallback$queryBot$1$1$1", f = "IQueryChatWrapperCallback.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0MBD LL;
    public final /* synthetic */ 0Mxo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vKB(0MBD r2, 0Mxo r3, 03z4<? super C0vKB> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vKB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IQueryChatWrapperCallback@7c52.queryBot$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IQueryChatWrapperCallback@7c52.queryBot$1$1$1");
        return unit;
    }
}
