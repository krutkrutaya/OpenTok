package X;

import Y.AgS257S0100000_19_I1;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem$onViewCreated$7$1$3", f = "ChatRoomTabsAssem.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0gWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124610gWc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C124820gWx LLJJIJI;
    public final /* synthetic */ ChatRoomTabsAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124610gWc(ChatRoomTabsAssem chatRoomTabsAssem, C124820gWx c124820gWx, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c124820gWx;
        this.LLJJIJIIJIL = chatRoomTabsAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124610gWc(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C124820gWx c124820gWx = this.LLJJIJI;
            08q0 r3 = new 08q0(c124820gWx.LJFF, c124820gWx.LJI, new C124580gWZ(null));
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJIIJIL, 11);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1$3");
        return unit;
    }
}
