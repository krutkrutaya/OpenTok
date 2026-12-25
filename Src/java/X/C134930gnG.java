package X;

import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.BottomContainerComponent;

/* renamed from: X.0gnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134930gnG {
    public static boolean LIZ = true;
    public static boolean LIZIZ = true;
    public static final List<Integer> LIZJ = 0304.LJIIJJI(new Integer[]{4, 5, 6, 7, 8, 11, 10, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 26, 27, 28, 29});
    public static int LIZLLL = C114950gH2.LIZ();
    public static final Map<Integer, Integer> LJ;
    public static final Map<Integer, Integer> LJFF;
    public static boolean LJI;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(4, 2130772859);
        linkedHashMap.put(5, Integer.valueOf(LiveBroadcastDecorationEnabledSetting.isEnabled() ? 2130774677 : 2130774366));
        linkedHashMap.put(6, 2130773213);
        linkedHashMap.put(7, 2130774082);
        linkedHashMap.put(11, 2130772482);
        linkedHashMap.put(10, 2130774370);
        linkedHashMap.put(14, 2130774985);
        linkedHashMap.put(16, 2130774572);
        linkedHashMap.put(17, 2130774173);
        linkedHashMap.put(18, 2130774590);
        linkedHashMap.put(19, 2130774405);
        linkedHashMap.put(20, 2130772801);
        linkedHashMap.put(20, 2130772801);
        linkedHashMap.put(23, 2130774167);
        linkedHashMap.put(26, 2130774920);
        linkedHashMap.put(27, 2130774572);
        linkedHashMap.put(28, 2130773657);
        linkedHashMap.put(29, 2130774526);
        LJ = linkedHashMap;
        LJFF = new LinkedHashMap();
        LJI = true;
    }

    public static BottomContainerComponent LIZ(int i) {
        List listLIZIZ = LIZIZ();
        Object obj = null;
        if (listLIZIZ == null) {
            return null;
        }
        Iterator it = listLIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((BottomContainerComponent) next).type == i) {
                obj = next;
                break;
            }
        }
        return (BottomContainerComponent) obj;
    }

    public static List LIZIZ() {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, List<BottomContainerComponent>>> r2 = C0HDW.LLILIL;
        List list = (List) ((Map) r2.LIZIZ()).get(strValueOf);
        if (list == null || list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            BottomContainerComponent bottomContainerComponent = new BottomContainerComponent();
            bottomContainerComponent.type = 4;
            arrayList.add(bottomContainerComponent);
            BottomContainerComponent bottomContainerComponent2 = new BottomContainerComponent();
            bottomContainerComponent2.type = 5;
            arrayList.add(bottomContainerComponent2);
            BottomContainerComponent bottomContainerComponent3 = new BottomContainerComponent();
            bottomContainerComponent3.type = 6;
            arrayList.add(bottomContainerComponent3);
            if (!AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable() || LIZLLL != 3) {
                BottomContainerComponent bottomContainerComponent4 = new BottomContainerComponent();
                bottomContainerComponent4.type = 7;
                arrayList.add(bottomContainerComponent4);
            }
            return arrayList;
        }
        boolean z = LJI;
        boolean zIsPrivateAccount = 04jJ.LIZJ(IHostAction.class).isPrivateAccount();
        List list2 = (List) ((Map) r2.LIZIZ()).get(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (list2 == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            int i = ((BottomContainerComponent) obj).type;
            if (i != 11) {
                if (i != 15 || z) {
                    arrayList2.add(obj);
                }
            } else if (!zIsPrivateAccount) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static String LIZJ(int i) {
        BottomContainerComponent bottomContainerComponentLIZ = LIZ(i);
        if (bottomContainerComponentLIZ != null) {
            return bottomContainerComponentLIZ.iconUrl;
        }
        return null;
    }

    public static String LIZLLL(int i) {
        BottomContainerComponent bottomContainerComponentLIZ = LIZ(i);
        if (bottomContainerComponentLIZ != null) {
            return bottomContainerComponentLIZ.name;
        }
        return null;
    }

    public static boolean LJ(List list) {
        if (list == null || list.size() != 4) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i = ((BottomContainerComponent) it.next()).type;
                if (i != 4 && i != 5 && i != 6 && i != 7) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LJFF(List list) {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, List<BottomContainerComponent>>> r1 = C0HDW.LLILIL;
        Map map = (Map) r1.LIZIZ();
        map.put(strValueOf, list);
        r1.LJFF(map);
    }

    public static void LJI(List list) {
        LIZ = true;
        LIZIZ = true;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i = ((BottomContainerComponent) it.next()).type;
                if (i == 16) {
                    LIZ = false;
                } else if (i == 14) {
                    LIZIZ = false;
                }
            }
        }
    }
}
