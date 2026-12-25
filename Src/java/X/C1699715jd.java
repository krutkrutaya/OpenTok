package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1699715jd extends 02zD implements Function1<00IM, Unit> {
    public final /* synthetic */ MessageListScrollAbilityImpl LL;
    public final /* synthetic */ ChatLinearLayoutManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1699715jd(MessageListScrollAbilityImpl messageListScrollAbilityImpl, ChatLinearLayoutManager chatLinearLayoutManager) {
        super(1);
        this.LL = messageListScrollAbilityImpl;
        this.LLJJIJI = chatLinearLayoutManager;
    }

    public final Object invoke(Object obj) {
        00IM r14 = (00IM) obj;
        final MessageListScrollAbilityImpl messageListScrollAbilityImpl = this.LL;
        final ChatLinearLayoutManager chatLinearLayoutManager = this.LLJJIJI;
        final C1699915jf c1699915jf = messageListScrollAbilityImpl.LLLFF;
        if (c1699915jf != null && r14 != null && !r14.LJI) {
            List<0Eoa> listLJIIIZ = messageListScrollAbilityImpl.LJIIIZ();
            if (r14.LIZIZ() == listLJIIIZ.size()) {
                final C1700015jg c1700015jg = c1699915jf.LIZ;
                int iLJIIL = MessageListScrollAbilityImpl.LJIIL(c1700015jg.LIZ, c1700015jg.LIZIZ, c1700015jg.LIZJ, listLJIIIZ);
                messageListScrollAbilityImpl.LLLFF = null;
                if (iLJIIL == -1) {
                    messageListScrollAbilityImpl.LLL = null;
                    Function0<Unit> function0 = c1699915jf.LIZLLL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } else {
                    c1700015jg.LIZLLL = iLJIIL;
                    final RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = messageListScrollAbilityImpl.LJIIJJI().LJJLIIIJLLLLLLLZ();
                    019e.LIZ(recyclerViewLJJLIIIJLLLLLLLZ, new Runnable() { // from class: X.15jc
                        public final void LIZ() {
                            C1699915jf c1699915jf2 = c1699915jf;
                            if (c1699915jf2.LIZIZ != messageListScrollAbilityImpl.LLJZIJLIL) {
                                Function0<Unit> function02 = c1699915jf2.LIZLLL;
                                if (function02 != null) {
                                    function02.invoke();
                                    return;
                                }
                                return;
                            }
                            View viewFindViewByPosition = chatLinearLayoutManager.findViewByPosition(c1700015jg.LIZLLL);
                            if (viewFindViewByPosition == null) {
                                MessageListScrollAbilityImpl messageListScrollAbilityImpl2 = messageListScrollAbilityImpl;
                                int i = c1700015jg.LIZLLL;
                                C0M70 c0m70 = C0M70.MIDDLE;
                                C1699915jf c1699915jf3 = c1699915jf;
                                messageListScrollAbilityImpl2.w51(i, c0m70, false, null, c1699915jf3.LIZJ, c1699915jf3.LIZLLL);
                                return;
                            }
                            Rect rect = new Rect();
                            chatLinearLayoutManager.getDecoratedBoundsWithMargins(viewFindViewByPosition, rect);
                            recyclerViewLJJLIIIJLLLLLLLZ.scrollBy(0, rect.centerY() - (chatLinearLayoutManager.getPaddingTop() + (((chatLinearLayoutManager.getHeight() - chatLinearLayoutManager.getPaddingTop()) - chatLinearLayoutManager.getPaddingBottom()) / 2)));
                            C1700015jg c1700015jg2 = c1700015jg;
                            MessageListScrollAbilityImpl messageListScrollAbilityImpl3 = messageListScrollAbilityImpl;
                            ChatLinearLayoutManager chatLinearLayoutManager2 = chatLinearLayoutManager;
                            int i2 = c1700015jg2.LIZLLL;
                            messageListScrollAbilityImpl3.getClass();
                            c1700015jg2.LJ = MessageListScrollAbilityImpl.LJFF(chatLinearLayoutManager2, i2);
                            Function1<Integer, Unit> function1 = c1699915jf.LIZJ;
                            if (function1 != null) {
                                function1.invoke(Integer.valueOf(c1700015jg.LIZLLL));
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MessageListScrollAbilityImpl@bfde.onPlacementLayout$$inlined$doOnPreDraw$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MessageListScrollAbilityImpl@bfde.onPlacementLayout$$inlined$doOnPreDraw$1");
                            }
                            02xm.LIZIZ("MessageListScrollAbilityImpl@bfde.onPlacementLayout$$inlined$doOnPreDraw$1");
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }
}
