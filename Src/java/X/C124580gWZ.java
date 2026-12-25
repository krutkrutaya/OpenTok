package X;

import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem$onViewCreated$7$1$3$1", f = "ChatRoomTabsAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gWZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124580gWZ extends 03z8 implements 038Y<Set<? extends C124660gWh>, Set<? extends C124660gWh>, 03z4<? super Pair<? extends Set<? extends C124660gWh>, ? extends Set<? extends C124660gWh>>>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;

    public C124580gWZ(03z4<? super C124580gWZ> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C124580gWZ c124580gWZ = new C124580gWZ((03z4) obj3);
        c124580gWZ.LL = obj;
        c124580gWZ.LLJJIJI = obj2;
        return c124580gWZ.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("ChatRoomTabsAssem@3526.onViewCreated$7$1$3$1");
        return pair;
    }
}
