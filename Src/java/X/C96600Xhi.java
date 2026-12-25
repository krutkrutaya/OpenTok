package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLayoutIdConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Xhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96600Xhi {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(0ReD r2) {
        boolean zLLLZI = r2.LLLZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCohostWithGuestLayoutIfInProgress");
        sbLIZ.append(", isInHostWithGuest = ");
        sbLIZ.append(zLLLZI);
        06Q7.LIZIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ));
        if (zLLLZI) {
            return LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().cohostWithGuest;
        }
        return null;
    }

    public static Map LIZIZ(0ReD r13) {
        ArrayList arrayList;
        int i;
        int i2;
        LinkUser linkUser;
        String str;
        LinkUser linkUser2;
        String str2;
        LinkUser linkUser3;
        String str3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        long id = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
        List<LinkUser> listI0 = r13.i0();
        ArrayList arrayList2 = null;
        List listLIZIZ = listI0 != null ? 0Sff.LIZIZ(listI0) : null;
        int i3 = 0;
        if (listI0 != null) {
            List listLIZ = 0Sff.LIZ(listI0);
            arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Long l = ((LinkUser) next).roomId;
                if (l != null && l.longValue() == id) {
                    arrayList.add(next);
                }
            }
            List listLIZ2 = 0Sff.LIZ(listI0);
            arrayList2 = new ArrayList();
            Iterator it3 = ((ArrayList) listLIZ2).iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                Long l2 = ((LinkUser) next2).roomId;
                if (l2 == null || l2.longValue() != id) {
                    arrayList2.add(next2);
                }
            }
        } else {
            arrayList = null;
        }
        if (listI0 != null) {
            for (LinkUser linkUser4 : listI0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCohostWithGuestPositions");
                sbLIZ.append(", linkedList item ");
                sbLIZ.append(linkUser4.linkMicId);
                sbLIZ.append(" type is ");
                sbLIZ.append(linkUser4.linkUserType);
                06Q7.LJIIIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (arrayList != null) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                LinkUser linkUser5 = (LinkUser) it4.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getCohostWithGuestPositions");
                sbLIZ2.append(", linkedList guest id ");
                sbLIZ2.append(linkUser5.linkMicId);
                06Q7.LJIIIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ2));
            }
        }
        for (0s6a r7 : r13.LLLLZ(id)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getCohostWithGuestPositions");
            sbLIZ3.append(", userManager guest id ");
            sbLIZ3.append(r7.LIZLLL);
            sbLIZ3.append(" username is ");
            sbLIZ3.append(r7.LJ);
            06Q7.LJIIIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ3));
        }
        while (true) {
            i = 2;
            if (i3 >= 2) {
                break;
            }
            if (listLIZIZ != null && (linkUser3 = (LinkUser) 03SI.LJJLIIIJ(i3, listLIZIZ)) != null && (str3 = linkUser3.linkMicId) != null) {
                linkedHashMap.put(str3, new MicPositionContentInfo(i3, C0W5L.UNKNOWN.getType(), str3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("getCohostWithGuestPositions");
                sbLIZ4.append(", positionInfo ");
                sbLIZ4.append(i3);
                sbLIZ4.append(" has ");
                sbLIZ4.append(str3);
                06Q7.LJIIIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ4));
            }
            i3++;
        }
        do {
            int i4 = i - 2;
            if (arrayList != null && (linkUser2 = (LinkUser) 03SI.LJJLIIIJ(i4, arrayList)) != null && (str2 = linkUser2.linkMicId) != null) {
                linkedHashMap.put(str2, new MicPositionContentInfo(i, C0W5L.UNKNOWN.getType(), str2));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("getCohostWithGuestPositions");
                sbLIZ5.append(", positionInfo ");
                sbLIZ5.append(i);
                sbLIZ5.append(" has ");
                sbLIZ5.append(str2);
                06Q7.LJIIIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ5));
            }
            i++;
            i2 = 4;
        } while (i < 4);
        do {
            int i5 = i2 - 4;
            if (arrayList2 != null && (linkUser = (LinkUser) 03SI.LJJLIIIJ(i5, arrayList2)) != null && (str = linkUser.linkMicId) != null) {
                linkedHashMap.put(str, new MicPositionContentInfo(i2, C0W5L.UNKNOWN.getType(), str));
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("getCohostWithGuestPositions");
                sbLIZ6.append(", positionInfo ");
                sbLIZ6.append(i2);
                sbLIZ6.append(" has ");
                sbLIZ6.append(str);
                06Q7.LJIIIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ6));
            }
            i2++;
        } while (i2 < 6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("getCohostWithGuestPositions");
        sbLIZ7.append(", positionInfoMap: ");
        sbLIZ7.append(linkedHashMap);
        06Q7.LJIIIZ("HostWithGuestLayoutConfig", 02y4.LIZIZ(sbLIZ7));
        return linkedHashMap;
    }
}
