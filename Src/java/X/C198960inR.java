package X;

import android.content.Intent;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.util.GlobalContext;

/* renamed from: X.0inR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198960inR implements 0NA8 {
    public final /* synthetic */ GameBroadcastFragment LIZ;

    public C198960inR(GameBroadcastFragment gameBroadcastFragment) {
        this.LIZ = gameBroadcastFragment;
    }

    public final void LIZ(0ckB... r5) {
        LocalBroadcastManager.LIZ(GlobalContext.getApplicationContext()).LIZJ(new Intent("bytedance.android.livesdk.chatroom.ui.intent.filter.SERVICE_REQUEST_POST_NOTIFICATION_END"));
        if (r5.length == 0) {
            06Q7.LIZ("notification permissions apply results isEmpty on start state");
            return;
        }
        0cmK r2 = ((0ckB) 03BU.LJJIIJ(r5)).LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notification permissions apply resultType(");
        sbLIZ.append(r2);
        sbLIZ.append(") on start state");
        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
        int i = r2 != 0cmK.GRANTED ? 0 : 1;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mobile_gaming_notification_allow");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LIZ.getRoomId()), "room_id");
        c28860H0zLIZ.LJJIIZ("after_living", "pop_up_scene");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_notification_authorized");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZIZ() {
        06Q7.LIZ("notification permissions apply onCanceled on start state");
    }
}
