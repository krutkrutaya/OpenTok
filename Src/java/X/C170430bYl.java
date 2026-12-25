package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170430bYl extends 02zD implements Function1<Long, Integer> {
    public final /* synthetic */ MessageListScrollAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170430bYl(MessageListScrollAbilityImpl messageListScrollAbilityImpl) {
        super(1);
        this.LL = messageListScrollAbilityImpl;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        Iterator it2 = this.LL.LJIIIZ().iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (((0Eoa) it2.next()).getMsgId() == jLongValue) {
                break;
            }
            i++;
        }
        return Integer.valueOf(i);
    }
}
