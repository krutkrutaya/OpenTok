package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakWheeDriveTrafficCardDataAbility;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS237S0300000_25_I1;

/* renamed from: X.0vZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZ5 extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 0LPn LLJJJ;
    public final Set<0LPi> LLJJJIL;
    public final Set<0LPg> LLJJJJ;
    public C0vZ6 LLJJJJJIL;

    public C0vZ5(0LPd r3) {
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJ = new 0LPn(new 0LPk());
        this.LLJJJIL = Collections.singleton(0LPi.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE);
        this.LLJJJJ = Collections.singleton(0LPg.SINGLE);
    }

    public static Map LJIILJJIL(C0vZ5 c0vZ5, 0LPh r5) {
        String uid;
        String str;
        C0vZ6 c0vZ6;
        0KAD r4;
        IMUser fromUser;
        0KAD r42 = c0vZ5.LLJJIJIL.LJI;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("chat_type", "private");
        pairArr[1] = new Pair("conversation_id", r42.getConversationId());
        if (!(r42 instanceof 0KAD) || (r4 = r42) == null || (fromUser = r4.getFromUser()) == null || (uid = fromUser.getUid()) == null) {
            uid = "";
        }
        pairArr[2] = new Pair("to_user_id", uid);
        if (!(r5 instanceof C0vZ6) || (c0vZ6 = (C0vZ6) r5) == null || (str = c0vZ6.LJIIJ) == null) {
            str = "whee_outfit_unlock_guide";
        }
        pairArr[3] = new Pair("scene", str);
        return 02y9.LJIILJJIL(pairArr);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJIL;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return this.LLJJJ;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    public final Object LJIIIZ(0LPh r3, 03z4<? super 0LPb> r4) {
        return !(r3 instanceof C0vZ6) ? new 0LPc("Invalid task type") : 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r4) {
        Function0<Unit> function0;
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, ChatRoomFakeMsgOperatorAbility.class, (String) null);
        if (chatRoomFakeMsgOperatorAbilityLIZ != null) {
            chatRoomFakeMsgOperatorAbilityLIZ.L11(LJIILL(), (0L4R) null);
        }
        C0vZ6 c0vZ6 = this.LLJJJJJIL;
        if (c0vZ6 != null && (function0 = c0vZ6.LJIIIZ) != null) {
            function0.invoke();
        }
        StreakWheeDriveTrafficCardDataAbility streakWheeDriveTrafficCardDataAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, StreakWheeDriveTrafficCardDataAbility.class, (String) null);
        if (streakWheeDriveTrafficCardDataAbilityLIZ != null) {
            streakWheeDriveTrafficCardDataAbilityLIZ.zK0((C0vZ6) null);
        }
    }

    public final Object LJIIL(0LPh r15, 03z4<? super Unit> r16) {
        C0vZ6 c0vZ6;
        Function0<Unit> function0;
        if (!(r15 instanceof C0vZ6) || (c0vZ6 = (C0vZ6) r15) == null) {
            return Unit.LIZ;
        }
        this.LLJJJJJIL = c0vZ6;
        StreakWheeDriveTrafficCardDataAbility streakWheeDriveTrafficCardDataAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, StreakWheeDriveTrafficCardDataAbility.class, (String) null);
        if (streakWheeDriveTrafficCardDataAbilityLIZ != null) {
            streakWheeDriveTrafficCardDataAbilityLIZ.zK0(new C0vZ6(c0vZ6.LIZJ, c0vZ6.LIZLLL, c0vZ6.LJ, c0vZ6.LJFF, new AwS237S0300000_25_I1(this, r15, c0vZ6, 22), new AwS237S0300000_25_I1(this, r15, c0vZ6, 23), c0vZ6.LJIIIIZZ, c0vZ6.LJIIIZ, c0vZ6.LJIIJ, c0vZ6.LJIIJJI));
        }
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, ChatRoomFakeMsgOperatorAbility.class, (String) null);
        if (chatRoomFakeMsgOperatorAbilityLIZ != null) {
            chatRoomFakeMsgOperatorAbilityLIZ.pR(LJIILL(), (0L4R) null);
        }
        C0vZ6 c0vZ62 = this.LLJJJJJIL;
        if (c0vZ62 != null && (function0 = c0vZ62.LJIIIIZZ) != null) {
            function0.invoke();
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_guide_card_show", LJIILJJIL(this, r15));
        return Unit.LIZ;
    }

    public final 0M7P LJIILL() {
        0M7P r2 = new 0M7P();
        r2.LIZ(0M7W.LIZ, this.LLJJIJIL.LJI);
        r2.LIZJ = "streak_whee_drive_traffic_card_uuid";
        r2.LIZLLL(55);
        r2.LIZJ(this.LLJJIJIL.LIZJ);
        return r2;
    }

    public final void LJIILLIIL(0LPh r5, String str) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_guide_card_click", 02y9.LJIIZILJ(LJIILJJIL(this, r5), new Pair("button_name", str)));
    }
}
