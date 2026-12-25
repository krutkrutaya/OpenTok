package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0DN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DN7 {
    public static InterfaceC102780ChW LIZIZ;
    public static final ConcurrentHashMap<EnumC120340DNm, C120420DNu> LIZ = new ConcurrentHashMap<>();
    public static C0DNG LIZJ = C0DNG.PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN;
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0DN8());

    public static String LIZ(String str, List list) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0aGH(), 30);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('?');
        sbLIZ.append(strLJJLIIIJLJLI);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static C120420DNu LIZIZ() {
        ConcurrentHashMap<EnumC120340DNm, C120420DNu> concurrentHashMap = LIZ;
        C120420DNu c120420DNu = concurrentHashMap.get(EnumC120340DNm.USER_SELECTED_REGION);
        if (c120420DNu != null) {
            return c120420DNu;
        }
        C120420DNu c120420DNu2 = concurrentHashMap.get(EnumC120340DNm.SERVER_REGION);
        if (c120420DNu2 != null) {
            return c120420DNu2;
        }
        C120420DNu c120420DNu3 = concurrentHashMap.get(EnumC120340DNm.DEVICE_API);
        return c120420DNu3 == null ? new C120420DNu((String) null, (String) null, 7) : c120420DNu3;
    }
}
