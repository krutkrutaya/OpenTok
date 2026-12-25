package X;

import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.inviteguest.LiveInviteGuestContentTabDataSourceProtocol$realRefresh$1$2", f = "LiveInviteGuestContentTabDataSourceProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199560uwO extends 03z8 implements Function2<033M, 03z4<? super List<? extends IMUser>>, Object> {
    public final /* synthetic */ C199590uwR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199560uwO(C199590uwR c199590uwR, 03z4<? super C199560uwO> r3) {
        super(2, r3);
        this.LL = c199590uwR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C199560uwO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.realRefresh$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<User> list = this.LL.LLJJIJIIJIL.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C199590uwR.LJJJJLI((User) it.next()));
        }
        02xm.LIZIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.realRefresh$1$2");
        return arrayList;
    }
}
