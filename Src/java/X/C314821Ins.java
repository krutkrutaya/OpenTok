package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ins, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314821Ins extends 02zD implements Function1<InboxSkylightListState, Unit> {
    public final /* synthetic */ 0L8y LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314821Ins(0L8y r2, LifecycleOwner lifecycleOwner) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = lifecycleOwner;
    }

    public final Object invoke(Object obj) {
        List list;
        0Ka7 onThisDayService;
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        0L8y r0 = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        r0.getClass();
        if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (list = inboxSkylightListState.getListState().LLJJIJIL) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (next instanceof 0LAB) {
                    if (next != null && (onThisDayService = 04Vo.LIZIZ.LJIJJ().getOnThisDayService()) != null && onThisDayService.LIZLLL() && onThisDayService != null) {
                        onThisDayService.LJFF(lifecycleOwner, false, (Integer) null);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
