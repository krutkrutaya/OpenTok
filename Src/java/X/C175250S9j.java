package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.0S9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175250S9j implements 0P2f {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ LivePlayFragment LIZIZ;

    public C175250S9j(LivePlayFragment livePlayFragment, long j) {
        this.LIZIZ = livePlayFragment;
        this.LIZ = j;
    }

    public final void LIZ(C175860SBs c175860SBs) throws JSONException {
        LJ(c175860SBs);
    }

    /* JADX WARN: Removed duplicated region for block: B:201:0x06c6  */
    /* JADX WARN: Type inference failed for: r8v12, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r25, java.lang.String r26, java.lang.String r27, java.lang.String r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175250S9j.LIZIZ(int, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void LIZJ(C175860SBs c175860SBs) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.LogData logData;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[6c] onEnterRoomLiteConfirm roomId=");
        Room room = c175860SBs.LIZ;
        sbLIZ.append(room == null ? -1L : room.getId());
        sbLIZ.append(" boostState=");
        sbLIZ.append(c175860SBs.LIZJ);
        sbLIZ.append(" willLogEnter=");
        sbLIZ.append(this.LIZIZ.LLLJIL != null && c175860SBs.LIZJ == 2);
        C753602y4.LIZIZ(sbLIZ);
        LivePlayFragment livePlayFragment = this.LIZIZ;
        if (livePlayFragment.LLLJIL == null || c175860SBs.LIZJ != 2) {
            return;
        }
        if (c175860SBs.LIZ != null && (enterRoomConfig = livePlayFragment.O1) != null && (logData = enterRoomConfig.mLogData) != null && !TextUtils.isEmpty(logData.guestRequestId) && MultiGuestCancelRequestOptSetting.isEnabled()) {
            c175860SBs.LIZ.setGuestRequestId(this.LIZIZ.O1.mLogData.guestRequestId);
        }
        Room room2 = c175860SBs.LIZ;
        LivePlayFragment livePlayFragment2 = this.LIZIZ;
        1CK7.LIZIZ(livePlayFragment2.O1, room2, livePlayFragment2.LLJJIJIL);
        LivePlayFragment livePlayFragment3 = this.LIZIZ;
        livePlayFragment3.LLLJIL.LJIILLIIL(false, true, livePlayFragment3.O1.mRoomsData.enterType, c175860SBs.LIZ, livePlayFragment3.T, System.currentTimeMillis(), this.LIZIZ.O1.mLogData.previewCtrSessionId);
    }

    public final void LIZLLL(C175860SBs c175860SBs) throws JSONException {
        LJ(c175860SBs);
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x08fc  */
    /* JADX WARN: Type inference failed for: r13v9, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r4v342, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /* JADX WARN: Type inference failed for: r4v348, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C175860SBs r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 3094
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175250S9j.LJ(X.0SBs):void");
    }

    public final void LJFF(boolean z) {
        HashMap<String, String> map;
        LivePlayFragment livePlayFragment = this.LIZIZ;
        EnterRoomConfig enterRoomConfig = livePlayFragment.O1;
        if (enterRoomConfig == null || livePlayFragment.p1 == null || !"mall".equals(enterRoomConfig.mRoomsData.enterFromMerge)) {
            return;
        }
        C174090S4x c174090S4x = this.LIZIZ.p1;
        long j = c174090S4x.LJI;
        if (j == -1 && c174090S4x.LJII == -1) {
            return;
        }
        long j2 = c174090S4x.LJII;
        if (j2 != -1) {
            j = j2;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        EnterRoomConfig.ECWrapData eCWrapData = this.LIZIZ.O1.mECData;
        HashMap map2 = new HashMap();
        map2.put("real_duration", String.valueOf(jCurrentTimeMillis));
        map2.put("is_success", String.valueOf(z));
        if (eCWrapData != null && (map = eCWrapData.ecCommonExtraParam) != null) {
            map2.putAll(map);
        }
        0H0z r0 = 0H0y.LIZ("livesdk_enter_room_api_result");
        r0.LJJIJIL(map2);
        r0.LJJIFFI();
        r0.LIZ();
    }
}
