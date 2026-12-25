package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mC4 extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ C1m5J LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mC4(MessageViewModel messageViewModel, C1m5J c1m5J) {
        super(1);
        this.LL = messageViewModel;
        this.LLJJIJI = c1m5J;
    }

    public final Object invoke(Object obj) {
        boolean z;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        CommerceAgentSug commerceAgentSug;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2;
        CommerceAgentSug commerceAgentSug2;
        CommerceAgentSug commerceAgentSug3;
        Message messageLIZ;
        C359701m7d c359701m7d = (C359701m7d) obj;
        MessageViewModel messageViewModel = this.LL;
        ArrayList arrayList = new ArrayList();
        C1m5J c1m5J = this.LLJJIJI;
        MessageViewModel messageViewModel2 = this.LL;
        List<Message> list = c1m5J.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (Message message : list) {
            arrayList2.add(new C359671m7a(c1m5J.LJII, message, messageViewModel2.Na3(message)));
        }
        if (arrayList2.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (((C359671m7a) it2.next()).LIZLLL.LIZ == C1m6S.LOCATE_BOTTOM_MESSAGE) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        Iterable iterable = (Iterable) c359701m7d.LL.LIZ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : iterable) {
            C1m6N c1m6N = (C1m6N) obj2;
            if (!(c1m6N instanceof C359681m7b)) {
                List<Message> list2 = c1m5J.LIZIZ;
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((Message) it3.next()).uuid);
                }
                Message messageLIZ2 = C1m6O.LIZ(c1m6N);
                if (!03SI.LJJJJJL(messageLIZ2 != null ? messageLIZ2.uuid : null, arrayList4) && ((messageLIZ = C1m6O.LIZ(c1m6N)) == null || messageLIZ.msgType != -6000)) {
                    arrayList3.add(obj2);
                }
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            C1m6N c1m6N2 = (C1m6N) it4.next();
            messageViewModel2.getClass();
            arrayList5.add(MessageViewModel.Ma3(c1m6N2, z));
        }
        arrayList.addAll(arrayList5);
        arrayList.addAll(arrayList2);
        Iterable iterable2 = (Iterable) c359701m7d.LL.LIZ;
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : iterable2) {
            C1m6N c1m6N3 = (C1m6N) obj3;
            if (c1m6N3 instanceof C359681m7b) {
                long j = ((C359681m7b) c1m6N3).LIZIZ.LJI;
                Message message2 = (Message) 03SI.LJJLJ(c1m5J.LIZIZ);
                if (j > (message2 != null ? message2.LJFF : 0L)) {
                    arrayList6.add(obj3);
                }
            }
        }
        arrayList.addAll(arrayList6);
        C1m6N c1m6N4 = (C1m6N) 03SI.LJJLJ((List) c359701m7d.LL.LIZ);
        if (c1m6N4 instanceof C359671m7a) {
            C359671m7a c359671m7a = (C359671m7a) c1m6N4;
            Message message3 = c359671m7a.LIZJ;
            if (message3.LIZLLL != 15 && (commerceAgentMixFeedLIZIZ = message3.LIZIZ()) != null && (commerceAgentSug = commerceAgentMixFeedLIZIZ.sug) != null && !commerceAgentSug.isClick && (commerceAgentMixFeedLIZIZ2 = c359671m7a.LIZJ.LIZIZ()) != null && (commerceAgentSug2 = commerceAgentMixFeedLIZIZ2.sug) != null && commerceAgentSug2.sugShowType == 1) {
                C1m5O c1m5O = c1m5J.LJII;
                CommerceAgentMixFeed commerceAgentMixFeedLIZIZ3 = c359671m7a.LIZJ.LIZIZ();
                if (commerceAgentMixFeedLIZIZ3 == null || (commerceAgentSug3 = commerceAgentMixFeedLIZIZ3.sug) == null) {
                    commerceAgentSug3 = new CommerceAgentSug(false, null, null, null, null, null, false, 0, null, null, null, null, null, null, null, null, 0L, null, 0L, null, false, false, null, 0, 0L, false, null, false, null, null, 1073741823, null);
                }
                arrayList.add(new C359681m7b(c1m5O, commerceAgentSug3, null, 4));
            }
        }
        return messageViewModel.Qa3(C359701m7d.LIZ(c359701m7d, new 084X(arrayList), false, false, null, false, false, null, false, 2046));
    }
}
