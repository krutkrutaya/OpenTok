package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem$onViewCreated$7", f = "ChatRoomTabsAssem.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0gWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124640gWf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatRoomTabsAssem LLJJIJI;
    public final /* synthetic */ C124820gWx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124640gWf(ChatRoomTabsAssem chatRoomTabsAssem, C124820gWx c124820gWx, 03z4<? super C124640gWf> r4) {
        super(2, r4);
        this.LLJJIJI = chatRoomTabsAssem;
        this.LLJJIJIIJIL = c124820gWx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124640gWf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomTabsAssem@3526.onViewCreated$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChatRoomTabsAssem chatRoomTabsAssem = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C124630gWe c124630gWe = new C124630gWe(chatRoomTabsAssem, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(chatRoomTabsAssem, state, c124630gWe, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomTabsAssem@3526.onViewCreated$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomTabsAssem@3526.onViewCreated$7");
        return unit;
    }
}
