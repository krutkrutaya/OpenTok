package X;

import java.util.LinkedHashMap;
import java.util.List;
import webcast.api.audience.WebcastIMRegistryResponse;

/* renamed from: X.1OxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306851OxP implements InterfaceC306881OxS {
    public final /* synthetic */ 08Pc LIZ;

    public C306851OxP(08Pc r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC306881OxS
    public final void LIZ(WebcastIMRegistryResponse.ResponseData responseData) {
        List<WebcastIMRegistryResponse.RoomData> list;
        0Ewp r2;
        String str;
        08Pc r3 = this.LIZ;
        r3.getClass();
        if (responseData == null || (list = responseData.rooms) == null || !(!list.isEmpty())) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (WebcastIMRegistryResponse.RoomData roomData : list) {
            if (roomData.alive) {
                WebcastIMRegistryResponse.FilterInfoData filterInfoData = roomData.filterInfo;
                if (filterInfoData != null && filterInfoData.isFiltered && (str = filterInfoData.reason) != null) {
                    int iHashCode = str.hashCode();
                    if (iHashCode != 3524) {
                        if (iHashCode != 106440182) {
                            if (iHashCode == 1567246465 && str.equals("nostream")) {
                                r2 = 0Ewp.NO_STREAM;
                            }
                        } else if (str.equals("pause")) {
                            r2 = 0Ewp.PAUSE;
                        }
                    } else if (str.equals("nr")) {
                        r2 = 0Ewp.NR;
                    }
                }
            } else {
                r2 = 0Ewp.FINISH;
            }
            if (r2 != null) {
                linkedHashMap.put(Long.valueOf(roomData.roomId), r2);
            }
        }
        if (!linkedHashMap.isEmpty()) {
            r3.LJIIJJI("4", linkedHashMap, false);
        }
    }

    @Override // X.InterfaceC306881OxS
    public final void onFail() {
    }
}
