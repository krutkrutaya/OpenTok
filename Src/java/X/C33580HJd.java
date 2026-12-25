package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.observer.ChatListInboxPreloadManager$observerConversationCount$1$1", f = "ChatListInboxPreloadManager.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0HJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33580HJd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC01910Fvi LLJJIJI;
    public final /* synthetic */ C33040HHb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33580HJd(InterfaceC01910Fvi interfaceC01910Fvi, C33040HHb c33040HHb, 03z4<? super C33580HJd> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC01910Fvi;
        this.LLJJIJIIJIL = c33040HHb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C33580HJd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListInboxPreloadManager@ec5b.observerConversationCount$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC01910Fvi interfaceC01910Fvi = this.LLJJIJI;
            C33040HHb c33040HHb = this.LLJJIJIIJIL;
            this.LL = 1;
            if (interfaceC01910Fvi.LIZLLL(c33040HHb) == objLJFF) {
                02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.observerConversationCount$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.observerConversationCount$1$1");
        return unit;
    }
}
