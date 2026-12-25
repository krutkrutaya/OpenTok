package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67180KgT extends 02zD implements Function1<C33040HHb, Unit> {
    public final /* synthetic */ MessageInboxWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67180KgT(MessageInboxWidget messageInboxWidget) {
        super(1);
        this.LL = messageInboxWidget;
    }

    public final Object invoke(Object obj) {
        MutableLiveData mutableLiveDataY81;
        Pair pair;
        C33040HHb c33040HHb = (C33040HHb) obj;
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r1 = 0BzR.LIZ().LJIIJ();
        if (r1 != null) {
            r1.LJI(c33040HHb.LIZ.size());
            r1.LJIILJJIL();
            r1.LJIIJJI(1);
        }
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilitySt = this.LL.St();
        if (inboxAbilityCenter$IInboxImFilterAbilitySt == null || (mutableLiveDataY81 = inboxAbilityCenter$IInboxImFilterAbilitySt.y81()) == null || (pair = (Pair) mutableLiveDataY81.getValue()) == null || (c33040HHb.LIZJ == pair.getFirst() && Intrinsics.LJI(c33040HHb.LIZLLL, pair.getSecond()))) {
            0FmO r12 = 0BzR.LIZ().LJIIJ();
            if (r12 != null) {
                r12.LJIIJJI(2);
            }
            MessageInboxWidget messageInboxWidget = this.LL;
            messageInboxWidget.LLJJLIIIJLLLLLLLZ = c33040HHb;
            messageInboxWidget.Tt(C0L93.LIZ);
            0BzR.LIZ().LJJIFFI().LJIIJ(c33040HHb);
        } else {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dm update filtered by not matched. current[");
            sbLIZ.append(pair.getFirst());
            sbLIZ.append(", ");
            sbLIZ.append(pair.getSecond());
            sbLIZ.append("], data[");
            sbLIZ.append(c33040HHb.LIZJ);
            sbLIZ.append(", ");
            sbLIZ.append(c33040HHb.LIZLLL);
            sbLIZ.append(']');
            06BL.LJI("MessageInboxWidget", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
