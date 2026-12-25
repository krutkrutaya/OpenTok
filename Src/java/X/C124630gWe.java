package X;

import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem$onViewCreated$7$1", f = "ChatRoomTabsAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124630gWe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ChatRoomTabsAssem LLJJIJI;
    public final /* synthetic */ C124820gWx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124630gWe(ChatRoomTabsAssem chatRoomTabsAssem, C124820gWx c124820gWx, 03z4<? super C124630gWe> r4) {
        super(2, r4);
        this.LLJJIJI = chatRoomTabsAssem;
        this.LLJJIJIIJIL = c124820gWx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C124630gWe c124630gWe = new C124630gWe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c124630gWe.LL = obj;
        return c124630gWe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        this.LLJJIJI.gt((List) this.LLJJIJIIJIL.LJII.getValue());
        this.LLJJIJI.Ts(((C124660gWh) this.LLJJIJIIJIL.LIZLLL.getValue()).LIZ, false);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C124620gWd(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C124650gWg(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C124610gWc(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1");
        return unit;
    }
}
