package X;

import android.text.TextUtils;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.0Rz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C172210Rz1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final EnterRoomConfig.LogData LJI;
    public final EnterRoomConfig.TimeStamp LJII;
    public final int LJIIIIZZ;

    public C172210Rz1(int i, EnterRoomConfig enterRoomConfig) {
        this.LJFF = -1;
        if (enterRoomConfig == null) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        this.LIZIZ = roomsData.enterFromMerge;
        this.LIZ = roomsData.enterMethod;
        this.LIZJ = enterRoomConfig.mLogData.guestRequestId;
        this.LIZLLL = roomsData.fromDrawerStyle;
        this.LJ = TextUtils.equals(roomsData.windowMode, "small_picture");
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        this.LJFF = logData.positionOutsideLiveRoom;
        this.LJI = logData;
        this.LJII = enterRoomConfig.mRoomsData.timeStamps;
        this.LJIIIIZZ = i;
    }
}
