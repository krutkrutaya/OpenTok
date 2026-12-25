package X;

import Y.AgS257S0100000_19_I1;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem$onViewCreated$7$1$1", f = "ChatRoomTabsAssem.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.0gWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124620gWd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C124820gWx LLJJIJI;
    public final /* synthetic */ ChatRoomTabsAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124620gWd(ChatRoomTabsAssem chatRoomTabsAssem, C124820gWx c124820gWx, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c124820gWx;
        this.LLJJIJIIJIL = chatRoomTabsAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124620gWd(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<List<InterfaceC124960gXB>> r3 = this.LLJJIJI.LJII;
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJIIJIL, 9);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
