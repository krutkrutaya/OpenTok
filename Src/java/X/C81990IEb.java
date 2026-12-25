package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.observer.ChatListInboxPreloadManager$onUnreadCountUpdate$1", f = "ChatListInboxPreloadManager.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0IEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81990IEb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Fvi LLJJIJI;
    public final /* synthetic */ 06iN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81990IEb(0Fvi r2, 06iN r3, 03z4<? super C81990IEb> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C81990IEb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListInboxPreloadManager@ec5b.onUnreadCountUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Fvi r1 = this.LLJJIJI;
            06iN r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LJII(r0) == objLJFF) {
                02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.onUnreadCountUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.onUnreadCountUpdate$1");
        return unit;
    }
}
