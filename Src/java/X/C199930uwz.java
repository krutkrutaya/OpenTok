package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199930uwz extends 02zD implements Function2<UIAssem, List<? extends C32220Eoa>, Unit> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199930uwz(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(2);
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        String str = this.LL.ct().LL;
        if (str != null) {
            UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = this.LL;
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                if (Intrinsics.LJI(((C32220Eoa) listIterator.previous()).getUuid(), str)) {
                    int iNextIndex = listIterator.nextIndex();
                    if (iNextIndex != -1) {
                        MessageListScrollAbility messageListScrollAbility = (MessageListScrollAbility) unreadIndicatorAssemV2.LLJLIL.getValue();
                        if (messageListScrollAbility != null) {
                            messageListScrollAbility.w51(iNextIndex, 0M70.TOP, false, (Function0) null, (Function1) null, (Function0) null);
                        }
                        unreadIndicatorAssemV2.ct().LL = null;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
