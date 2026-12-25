package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.chatlabel.ChatListChatLabelUpdater$observeDataChangeAfterFilter$1$1", f = "ChatListChatLabelUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54290OxZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0vTF LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ List<0FoI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54290OxZ(0vTF r2, 0FLc r3, List<? extends 0FoI> list, 03z4<? super C54290OxZ> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C54290OxZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListChatLabelUpdater@1680.observeDataChangeAfterFilter$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0vTF r6 = this.LL;
        CopyOnWriteArrayList copyOnWriteArrayList = r6.LLJJJJ;
        0FLc r5 = this.LLJJIJI;
        List<0FoI> list = this.LLJJIJIIJIL;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((0Hi8) it.next()).LIZ(r5, list, r6.LLJJIJIL, "ChatListChatLabelUpdater");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListChatLabelUpdater@1680.observeDataChangeAfterFilter$1$1");
        return unit;
    }
}
