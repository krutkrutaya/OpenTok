package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1699415ja extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ MessageListScrollAbilityImpl LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0Eoa LLJJIJIL;
    public final /* synthetic */ ChatLinearLayoutManager LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1699415ja(MessageListScrollAbilityImpl messageListScrollAbilityImpl, boolean z, int i, 0Eoa r5, ChatLinearLayoutManager chatLinearLayoutManager, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = messageListScrollAbilityImpl;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = chatLinearLayoutManager;
        this.LLJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        MessageListScrollAbilityImpl messageListScrollAbilityImpl = this.LL;
        if (messageListScrollAbilityImpl.LLJJIJI && !this.LLJJIJI && this.LLJJIJIIJIL == messageListScrollAbilityImpl.LLJZIJLIL) {
            0Eoa r3 = this.LLJJIJIL;
            ChatLinearLayoutManager chatLinearLayoutManager = this.LLJJJ;
            int iLJIIL = MessageListScrollAbilityImpl.LJIIL(r3.getMsgId(), r3.getIndex(), r3.getUuid(), messageListScrollAbilityImpl.LJIIIZ());
            if (iLJIIL != -1) {
                RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = messageListScrollAbilityImpl.LJIIJJI().LJJLIIIJLLLLLLLZ();
                if (!messageListScrollAbilityImpl.LLLF) {
                    messageListScrollAbilityImpl.LLLF = true;
                    recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(new C1699515jb(messageListScrollAbilityImpl));
                }
                messageListScrollAbilityImpl.LLL = new C1700015jg(r3.getMsgId(), r3.getIndex(), SystemClock.uptimeMillis(), r3.getUuid(), iLJIIL, MessageListScrollAbilityImpl.LJFF(chatLinearLayoutManager, iLJIIL));
            }
        }
        Function1<Integer, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }
}
