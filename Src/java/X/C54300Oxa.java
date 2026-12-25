package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.chatlabel.ChatListChatLabelUpdater$observeDataChangeAfterFilter$1", f = "ChatListChatLabelUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Oxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54300Oxa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Pair<0FoI, 0fTk>> LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ 0vTF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54300Oxa(0vTF r2, 0FLc r3, List list, 03z4 r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        List<Pair<0FoI, 0fTk>> list = this.LL;
        return new C54300Oxa(this.LLJJIJIIJIL, this.LLJJIJI, list, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0G0e r2;
        02xm.LIZ("ChatListChatLabelUpdater@1680.observeDataChangeAfterFilter$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Pair<0FoI, 0fTk>> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object first = pair.getFirst();
            0fTk r3 = (0fTk) pair.getSecond();
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
            if (iIMBusinessChatService != null && (r2 = iIMBusinessChatService.LJIIIZ()) != null && r2.LIZ(r3, false, "async_refresh") != null && first != null) {
                arrayList.add(first);
            }
        }
        if (arrayList.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListChatLabelUpdater@1680.observeDataChangeAfterFilter$1");
            return unit;
        }
        0FLc r22 = this.LLJJIJI;
        0FXT.LIZ(r22, new C54290OxZ(this.LLJJIJIIJIL, r22, arrayList, null));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListChatLabelUpdater@1680.observeDataChangeAfterFilter$1");
        return unit2;
    }
}
