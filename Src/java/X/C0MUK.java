package X;

import com.bytedance.keva.Keva;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.unreadmuf.ChatListUnreadMUFUpdater$behaviorRegistration$1$1$enterChatList$1", f = "ChatListUnreadMUFUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MUK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FjN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MUK(0FjN r2, 03z4<? super C0MUK> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0MUK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListUnreadMUFUpdater@bc58.behaviorRegistration$1$1$enterChatList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FjN r1 = this.LL;
        if (r1.LLJJL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListUnreadMUFUpdater@bc58.behaviorRegistration$1$1$enterChatList$1");
            return unit;
        }
        r1.LLJJL = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Collection<0HuY> collectionValues = ((ConcurrentHashMap) this.LL.LLJJJJJIL.getValue()).values();
        0FjN r5 = this.LL;
        for (0HuY r4 : collectionValues) {
            if (r5.LJIJJLI()) {
                if (!r5.LLJL && (!r4.LIZLLL.isEmpty())) {
                    r5.LLJL = true;
                    Keva keva = (Keva) r5.LLJLIL.getValue();
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    keva.storeLong(curUserId, jCurrentTimeMillis);
                }
                r4.LIZIZ = jCurrentTimeMillis;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListUnreadMUFUpdater@bc58.behaviorRegistration$1$1$enterChatList$1");
        return unit2;
    }
}
