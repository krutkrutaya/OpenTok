package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.messagelist.QuotedAreaAssem;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gEV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113380gEV extends 02zD implements Function2<03dv, List<? extends 0Eoa>, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ QuotedAreaAssem LLJJIJI;
    public final /* synthetic */ 0urO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113380gEV(05Kr r2, QuotedAreaAssem quotedAreaAssem, 0urO r4) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = quotedAreaAssem;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        if (!this.LL.element) {
            0urO r10 = this.LLJJIJIIJIL;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                0Eoa r1 = (0Eoa) next;
                if (r1.getMsgId() == r10.rootMessageId && Intrinsics.LJI(r1.getConversationId(), r10.parentConversationId)) {
                    if (next != null) {
                        this.LL.element = true;
                        QuotedMessageViewModel quotedMessageViewModel = (QuotedMessageViewModel) this.LLJJIJI.LL.LIZ();
                        040A.LIZLLL(ViewModelKt.getViewModelScope(quotedMessageViewModel), 03M1.LIZ, (040F) null, new C92110Lfa(new 0M7I(0, (Long) null, Collections.singletonList(next), "thread_root_projection"), quotedMessageViewModel, list, null), 2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
