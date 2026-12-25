package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Pair;

/* renamed from: X.0wAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAH implements C0wAF {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final SessionInfo LIZJ;
    public final String LIZLLL;
    public 06kK LJ;

    public C0wAH(Context context, Fragment fragment, SessionInfo sessionInfo, String str) {
        this.LIZ = context;
        this.LIZIZ = fragment;
        this.LIZJ = sessionInfo;
        this.LIZLLL = str;
    }

    @Override // X.C0wAF
    public final Integer LIZ() {
        return 2130774075;
    }

    @Override // X.C0wAF
    public final Integer LJII() {
        return 2131833704;
    }

    @Override // X.C0wAF
    public final Integer LJIIIIZZ() {
        return null;
    }

    @Override // X.C0wAF
    public final void LJIIIZ(031L r7) {
        View viewFindViewById;
        Object parent = r7.getParent();
        View view = parent instanceof ViewGroup ? (View) parent : null;
        if (view == null || (viewFindViewById = view.findViewById(2131401795)) == null) {
            r7.addOnAttachStateChangeListener(new 0Xau());
        } else {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("conversation_id", this.LIZJ.getConversationId());
        Integer numValueOf = Integer.valueOf(this.LIZJ.getChatType());
        pairArr[1] = new Pair("chat_type", (numValueOf == null || numValueOf.intValue() != 3) ? "private" : "group");
        String str = this.LIZLLL;
        str.toString();
        pairArr[2] = new Pair("effect_id", str);
        pairArr[3] = new Pair("enter_from", "chat");
        pairArr[4] = new Pair("enter_method", "effect_game_card");
        pairArr[5] = new Pair("is_game_owner", "1");
        pairArr[6] = new Pair("user_cnt", "1");
        pairArr[7] = new Pair("users_played_cnt", "1");
        pairArr[8] = new Pair("resource_id", "");
        r3.sendEvent("show_game_battle_entrance", 02y9.LJIILJJIL(pairArr));
    }

    @Override // X.C0wAF
    public final void LJIIJ(031L r7) {
        Activity activityLIZ = 04Ae.LIZ(this.LIZ);
        if (activityLIZ == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZIZ);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0wAG(this, activityLIZ, null), 2);
    }
}
