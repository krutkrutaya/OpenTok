package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkGuestViewStartOptSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import webcast.data.MultiGuestLinkmicInfo;
import webcast.data.RoomMultiGuestLinkmicInfo;

/* renamed from: X.0S4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173900S4e {
    public DataChannel LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL = true;
    public boolean LJ;
    public String LJFF;

    public C173900S4e(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static boolean LIZIZ(SeiRegion seiRegion) {
        String str = seiRegion.contentType;
        Integer numLJIIJJI = str != null ? C752902xx.LJIIJJI(str) : null;
        return (numLJIIJJI == null || numLJIIJJI.intValue() == 0) && seiRegion.uidStr != null;
    }

    public final void LIZ(int i, String str) {
        if (LiveSdkGuestViewStartOptSetting.isEnable()) {
            int i2 = this.LIZIZ;
            if (i2 <= 0) {
                if (i > 0 && this.LIZJ && this.LIZLLL) {
                    LJ(i, "connection_start", str);
                }
            } else if (i <= 0 && this.LIZLLL) {
                LIZLLL(i2, "connection_over", str);
            }
            this.LIZIZ = i;
            return;
        }
        int i3 = this.LIZIZ;
        if (i3 <= 0) {
            if (i > 0) {
                if (!this.LIZJ && this.LIZLLL) {
                    LJ(i, "live_play", str);
                } else if (this.LIZJ && this.LIZLLL) {
                    LJ(i, "connection_start", str);
                }
            }
        } else if (i <= 0 && this.LIZLLL) {
            LIZLLL(i3, "connection_over", str);
        }
        this.LIZIZ = i;
    }

    public final void LIZJ(Room room) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        MultiGuestLinkmicInfo multiGuestLinkmicInfo;
        if (!this.LIZJ && room != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) != null) {
            int i = 0;
            if (roomMultiGuestLinkmicInfo.packErrCode == 0 && 1 != 0 && (multiGuestLinkmicInfo = roomMultiGuestLinkmicInfo.multiGuestLinkmicInfo) != null) {
                List<MultiGuestLinkmicInfo.ListUser> list = multiGuestLinkmicInfo.linkedUsers;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (((MultiGuestLinkmicInfo.ListUser) it.next()).roleType != 1 && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                this.LIZIZ = i;
            }
        }
        int i2 = this.LIZIZ;
        if (i2 > 0) {
            LJ(i2, "live_play", this.LJFF);
        }
        this.LIZJ = true;
    }

    public final void LIZLLL(int i, String str, String str2) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            iInteractServiceLIZJ.tf0(i, this.LIZ, str, str2);
        }
    }

    public final void LJ(int i, String str, String str2) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            iInteractServiceLIZJ.bV2(i, this.LIZ, str, str2);
        }
    }
}
