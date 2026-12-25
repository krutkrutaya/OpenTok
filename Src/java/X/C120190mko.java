package X;

import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import h3s.a;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM$clearReadDataWhenInnerFeedOnDestroyed$1", f = "FollowInnerFeedVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120190mko extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ FollowInnerFeedVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120190mko(FollowInnerFeedVM followInnerFeedVM, InterfaceC252503z4<? super C120190mko> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = followInnerFeedVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C120190mko(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowInnerFeedVM@437f.clearReadDataWhenInnerFeedOnDestroyed$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Set<Map.Entry> setEntrySet = this.LL.Qa3().entrySet();
        FollowInnerFeedVM followInnerFeedVM = this.LL;
        for (Map.Entry entry : setEntrySet) {
            List<FollowFeed> list = ((C120220mkr) entry.getValue()).LIZ;
            List listSingletonList = null;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) followInnerFeedVM.LLJJJIL.getValue();
                        if (!copyOnWriteArraySet.contains(((FollowFeed) next).aweme != null ? r0.getAid() : null)) {
                            if (next != null) {
                                listSingletonList = Collections.singletonList(next);
                            }
                        }
                    }
                }
            }
            followInnerFeedVM.Qa3().put(entry.getKey(), C120220mkr.LIZ((C120220mkr) entry.getValue(), listSingletonList, new C120230mks(0), false, 0, 12));
        }
        ((CopyOnWriteArraySet) this.LL.LLJJJIL.getValue()).clear();
        ((CopyOnWriteArraySet) this.LL.LLJJJJ.getValue()).clear();
        FollowInnerFeedVM followInnerFeedVM2 = this.LL;
        followInnerFeedVM2.setState(new 0QZF(followInnerFeedVM2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowInnerFeedVM@437f.clearReadDataWhenInnerFeedOnDestroyed$1");
        return unit;
    }
}
