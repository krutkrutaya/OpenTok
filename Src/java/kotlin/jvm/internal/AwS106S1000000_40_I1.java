package kotlin.jvm.internal;

import X.02zD;
import X.C1RtF;
import X.C1TIL;
import X.C346661TIa;
import X.InterfaceC314831Rtp;
import X.InterfaceC346791TIn;
import com.ss.android.ugc.aweme.poll.message.GroupPollBubbleSlot;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS106S1000000_40_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S1000000_40_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS106S1000000_40_I1 awS106S1000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LJIIIIZZ((C1RtF) obj2, awS106S1000000_40_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS106S1000000_40_I1 awS106S1000000_40_I1, Object obj, Object obj2) {
        C346661TIa c346661TIa;
        InterfaceC346791TIn interfaceC346791TIn;
        GroupPollBubbleSlot groupPollBubbleSlot = (GroupPollBubbleSlot) obj;
        Map map = (Map) obj2;
        if (Intrinsics.LJI(groupPollBubbleSlot.LLJJLIIIJLLLLLLLZ, awS106S1000000_40_I1.s0) && (c346661TIa = (C346661TIa) map.get(awS106S1000000_40_I1.s0)) != null && (interfaceC346791TIn = groupPollBubbleSlot.LLJL) != null) {
            ((C1TIL) groupPollBubbleSlot.LLJLILLLLZIIL.getValue()).LJ(interfaceC346791TIn.LJII().LIZ.LIZ.getConversationId(), c346661TIa.LIZIZ(), c346661TIa.LIZ, interfaceC346791TIn.LJII().LIZ.LIZ.isSuccessStatus());
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
