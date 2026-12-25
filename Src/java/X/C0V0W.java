package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.tab.ThreadChatTabProvider$observeChatMessages$1$1$1", f = "ThreadChatTabProvider.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0v0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03CW LL;
    public int LLJJIJI;
    public final /* synthetic */ C0vBR LLJJIJIIJIL;
    public final /* synthetic */ 0gX2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0W(C0vBR c0vBR, 0gX2 r3, 03z4<? super C0v0W> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0vBR;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0v0W(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03CW r3;
        02xm.LIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            049q r1 = 04mY.LIZJ(04aU.LJFF(this.LLJJIJIIJIL.LL, (String) null), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
            final ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) (ability instanceof ChatroomEventAbility ? ability : null);
            if (chatroomEventAbility == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1$1");
                return unit;
            }
            05rq r32 = chatroomEventAbility.f8().LJJLIIIJ(04oH.LIZIZ());
            final C0vBR c0vBR = this.LLJJIJIIJIL;
            final 0gX2 r0 = this.LLJJIJIL;
            r3 = r32.LJLI(new 03C7() { // from class: X.0v0Z
                public final void accept(Object obj2) {
                    02xm.LIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1$1$subscription$1");
                    c0vBR.LJIIJ(r0, chatroomEventAbility.N22());
                    02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1$1$subscription$1");
                }
            }, new 03C7() { // from class: X.0v0Y
                public final void accept(Object obj2) {
                    02xm.LIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1$1$subscription$2");
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        iMALogApiLIZ.LIZ(5, "ThreadTab", "Chat message observation failed");
                    }
                    02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1$1$subscription$2");
                }
            });
            try {
                this.LLJJIJIIJIL.LJIIJ(this.LLJJIJIL, chatroomEventAbility.N22());
                this.LL = r3;
                this.LLJJIJI = 1;
                if (03zw.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                r3.dispose();
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            try {
                042g.LIZIZ(obj);
            } catch (Throwable th2) {
                th = th2;
                r3.dispose();
                throw th;
            }
        }
        throw new 0bLq();
    }
}
