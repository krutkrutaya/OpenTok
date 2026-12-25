package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarHostAssem$onCreate$2$1", f = "ChatTabBarHostAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177680bl2 extends 03z8 implements Function2<List<? extends 0gXB>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C177680bl2(03z4<? super C177680bl2> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C177680bl2 c177680bl2 = new C177680bl2(r3);
        c177680bl2.LL = obj;
        return c177680bl2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatTabBarHostAssem@8190.onCreate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!((List) this.LL).isEmpty());
        02xm.LIZIZ("ChatTabBarHostAssem@8190.onCreate$2$1");
        return boolValueOf;
    }
}
