package Y;

import X.02y9;
import X.04jJ;
import X.05Kr;
import X.0IRU;
import X.0SDI;
import X.1Jw2;
import X.1JyB;
import X.1K2O;
import X.1K2V;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostSearchCloseKeyBoard;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS22S0500000_30_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ACListenerS22S0500000_30_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(4:(7:136|(0)(3:139|(1:141)(2:131|(0)(1:135))|142)|378|143|380|144|147)(1:126)|380|144|147)|127|(0)(0)|378|143) */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0389, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x03c6, code lost:
    
        if (r3.equals("start_rematch") != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03fe, code lost:
    
        if (r3.equals("start_match") != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0406, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r3, "start_rematch") == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0408, code lost:
    
        r12 = "start_rematch";
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0409, code lost:
    
        r5 = new X.C17VS(r12, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x040c, code lost:
    
        if (r6 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x040e, code lost:
    
        r0 = r6.optString("enter_from", "full_screen");
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0412, code lost:
    
        if (r0 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0414, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0415, code lost:
    
        r5.LJFF = r7;
        r5.LJIIIZ = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0419, code lost:
    
        if (r6 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x041b, code lost:
    
        r1 = r6.optLong("gift_id", 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0423, code lost:
    
        if (r1 <= 0) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0425, code lost:
    
        r5.LIZJ = new X.C2122617Ti(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x042c, code lost:
    
        X.C17RY.v6(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x042f, code lost:
    
        return;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:131:0x034a A[PHI: r8 r9
  0x034a: PHI (r8v12 java.lang.String) = (r8v9 java.lang.String), (r8v13 java.lang.String) binds: [B:140:0x0368, B:130:0x0348] A[DONT_GENERATE, DONT_INLINE]
  0x034a: PHI (r9v13 java.lang.String) = (r9v10 java.lang.String), (r9v14 java.lang.String) binds: [B:140:0x0368, B:130:0x0348] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0367 A[PHI: r8
  0x0367: PHI (r8v9 java.lang.String) = (r8v8 java.lang.String), (r8v13 java.lang.String), (r8v13 java.lang.String) binds: [B:137:0x0364, B:128:0x0342, B:130:0x0348] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x056f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS22S0500000_30_I1 r29, android.view.View r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS22S0500000_30_I1.onClick$0(Y.ACListenerS22S0500000_30_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS22S0500000_30_I1 aCListenerS22S0500000_30_I1, View view) {
        IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
        if (iDebugServiceLIZJ != null) {
            iDebugServiceLIZJ.dh();
        }
        DataChannel dataChannel = ((1K2V) aCListenerS22S0500000_30_I1.l0).getDataChannel();
        if (dataChannel != null) {
            dataChannel.Ua3(CoHostSearchCloseKeyBoard.class);
        }
        String str = Intrinsics.LJI(((1JyB) aCListenerS22S0500000_30_I1.l1).LJI, 0SDI.LIZJ) ? "mutual_follow" : ((05Kr) aCListenerS22S0500000_30_I1.l2).element ? "search_stranger" : Intrinsics.LJI(((1JyB) aCListenerS22S0500000_30_I1.l1).LJI, 0SDI.LJJIJIIJIL) ? "cohost_history" : "recommend";
        0IRU.LIZ().LIZIZ(new DismissUserProfileEvent());
        0IRU r5 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent((User) aCListenerS22S0500000_30_I1.l3);
        1JyB r7 = (1JyB) aCListenerS22S0500000_30_I1.l1;
        userProfileEvent.coHostEnable = true;
        userProfileEvent.linkInRoomEnable = false;
        userProfileEvent.roomId = r7.LJ.getId();
        userProfileEvent.currentHasMultiCoHostPermission = 04jJ.LIZJ(IInteractService.class).YU0();
        userProfileEvent.mSource = str;
        userProfileEvent.mClickUserPosition = "connection_list";
        1Jw2 r0 = 1Jw2.LIZ;
        userProfileEvent.trackExtra = 02y9.LJIIIZ(new Pair[]{new Pair("invitee_list", 1Jw2.LJJLIIIJJI(r7.LJI.LIZ, false))});
        userProfileEvent.extraParams = 02y9.LJIIIZ(new Pair[]{new Pair("invitee_list", 1Jw2.LJJLIIIJJI(r7.LJI.LIZ, false))});
        userProfileEvent.clickModule = "link_invite_list";
        r5.LIZIZ(userProfileEvent);
        ((1K2O) aCListenerS22S0500000_30_I1.l4).LJ((1JyB) aCListenerS22S0500000_30_I1.l1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
