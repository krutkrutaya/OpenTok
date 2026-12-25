package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$createPinnedMessageList$5$target$1", f = "DefaultPinnedMessageManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185290uYn extends 03z8 implements Function2<033M, 03z4<? super 0KVK>, Object> {
    public final /* synthetic */ 0KVD LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185290uYn(03z4 r2, 0KVD r3, String str) {
        super(2, r2);
        this.LL = r3;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C185290uYn(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultPinnedMessageManager@68be.createPinnedMessageList$5$target$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KVK r0 = this.LL.LIZJ.LJFF(this.LLJJIJI);
        02xm.LIZIZ("DefaultPinnedMessageManager@68be.createPinnedMessageList$5$target$1");
        return r0;
    }
}
