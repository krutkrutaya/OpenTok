package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1WWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244141WWc {
    public final int LIZ;
    public final Map<Integer, C244151WWd> LIZIZ = new HashMap();

    public C244141WWc(int i) {
        this.LIZ = i;
    }

    public static void LJIIIZ(C244151WWd c244151WWd, Map map, boolean z) {
        Object obj;
        C1WQL c1wql;
        Map mapLJI;
        Map mapLJI2;
        if (z || ((mapLJI2 = 0FSO.LJI(map)) != null && mapLJI2.containsKey("lynx-data-bytereplay-mask"))) {
            Map mapLJI3 = 0FSO.LJI(map);
            if (mapLJI3 == null || (obj = mapLJI3.get("lynx-data-bytereplay-mask")) == null) {
                c1wql = C1WQL.NONE;
            } else {
                String strValueOf = String.valueOf(obj);
                c1wql = "true".equals(strValueOf) ? C1WQL.TRUE : "ignore".equals(strValueOf) ? C1WQL.IGNORE : "name".equals(strValueOf) ? C1WQL.NAME : "strict".equals(strValueOf) ? C1WQL.STRICT : C1WQL.NONE;
            }
            c244151WWd.LIZLLL = c1wql;
        }
        String str = c244151WWd.LIZ;
        if (!"input".equals(str) && !"x-input".equals(str)) {
            c244151WWd.LJ = false;
        } else if (z || ((mapLJI = 0FSO.LJI(map)) != null && mapLJI.containsKey(NotificationBroadcastReceiver.TYPE))) {
            Map mapLJI4 = 0FSO.LJI(map);
            c244151WWd.LJ = mapLJI4 != null ? "password".equals(mapLJI4.get(NotificationBroadcastReceiver.TYPE)) : false;
        }
    }

    public final void LIZ(int i) {
        C244151WWd c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd == null) {
            return;
        }
        Iterator it = new ArrayList(c244151WWd.LIZJ).iterator();
        while (it.hasNext()) {
            LIZ(((Integer) it.next()).intValue());
        }
        LIZIZ(i);
        ((HashMap) this.LIZIZ).remove(Integer.valueOf(i));
    }

    public final void LIZIZ(int i) {
        int i2;
        C244151WWd c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd == null || (i2 = c244151WWd.LIZIZ) < 0) {
            return;
        }
        C244151WWd c244151WWd2 = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i2));
        if (c244151WWd2 != null) {
            ((ArrayList) c244151WWd2.LIZJ).remove(Integer.valueOf(i));
        }
        c244151WWd.LIZIZ = -1;
    }

    public final Map<String, Object> LIZJ(int i, Map<String, Object> map) {
        C244151WWd c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        0FSO r0 = 0FSO.LJIIJ;
        if (map == null) {
            String strLJ = 0FSO.LJ(c244151WWd == null ? C1WQL.NONE : c244151WWd.LIZLLL);
            if (strLJ == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("lynx-data-bytereplay-mask", strLJ);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("props", Collections.unmodifiableMap(linkedHashMap));
            return Collections.unmodifiableMap(linkedHashMap2);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(map);
        Map mapLJI = 0FSO.LJI(map);
        if (mapLJI != null) {
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            for (Map.Entry entry : mapLJI.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (0FSO.LJIIIIZZ(str) || "src".equals(str) || "source".equals(str) || "url".equals(str) || "uri".equals(str) || "poster".equals(str)) {
                    linkedHashMap4.put(str, value instanceof CharSequence ? 0FSO.LJIIJJI(String.valueOf(value)) : "*");
                } else {
                    linkedHashMap4.put(str, value);
                }
            }
            String strLJ2 = 0FSO.LJ(c244151WWd == null ? C1WQL.NONE : c244151WWd.LIZLLL);
            if (strLJ2 != null && !linkedHashMap4.containsKey("lynx-data-bytereplay-mask")) {
                linkedHashMap4.put("lynx-data-bytereplay-mask", strLJ2);
            }
            linkedHashMap3.put("props", Collections.unmodifiableMap(linkedHashMap4));
        }
        return Collections.unmodifiableMap(linkedHashMap3);
    }

    public final C244151WWd LIZLLL(int i) {
        C244151WWd c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd != null) {
            return c244151WWd;
        }
        C244151WWd c244151WWd2 = new C244151WWd();
        ((HashMap) this.LIZIZ).put(Integer.valueOf(i), c244151WWd2);
        return c244151WWd2;
    }

    public final Integer LJ(int i) {
        int i2;
        C244151WWd c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd == null || (i2 = c244151WWd.LIZIZ) < 0 || LJI(i2)) {
            return null;
        }
        return Integer.valueOf(c244151WWd.LIZIZ);
    }

    public final boolean LJFF(int i) {
        C244151WWd c244151WWd;
        C244151WWd c244151WWd2 = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd2 != null && c244151WWd2.LIZLLL == C1WQL.IGNORE && !LJI(i)) {
            return true;
        }
        C244151WWd c244151WWd3 = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd3 == null) {
            return false;
        }
        String str = c244151WWd3.LIZ;
        0FSO r0 = 0FSO.LJIIJ;
        if (!"image".equals(str) && !"inline-image".equals(str) && !"video".equals(str) && !"audio".equals(str) && !"x-video-engine".equals(str)) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(i);
        int size = ((HashMap) this.LIZIZ).size() + 1;
        while (numValueOf != null) {
            int i2 = size - 1;
            if (size <= 0 || (c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(numValueOf)) == null) {
                return false;
            }
            if (c244151WWd.LIZLLL == C1WQL.STRICT) {
                return !LJI(i);
            }
            int i3 = c244151WWd.LIZIZ;
            if (i3 < 0) {
                return false;
            }
            numValueOf = Integer.valueOf(i3);
            size = i2;
        }
        return false;
    }

    public final boolean LJI(int i) {
        int i2;
        C244151WWd c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd == null) {
            return false;
        }
        int i3 = c244151WWd.LIZIZ;
        Integer numValueOf = i3 >= 0 ? Integer.valueOf(i3) : null;
        int size = ((HashMap) this.LIZIZ).size() + 1;
        while (numValueOf != null) {
            int i4 = size - 1;
            if (size > 0) {
                if (!LJFF(numValueOf.intValue())) {
                    C244151WWd c244151WWd2 = (C244151WWd) ((HashMap) this.LIZIZ).get(numValueOf);
                    if (c244151WWd2 == null || (i2 = c244151WWd2.LIZIZ) < 0) {
                        break;
                    }
                    numValueOf = Integer.valueOf(i2);
                    size = i4;
                } else {
                    return true;
                }
            } else {
                break;
            }
        }
        return false;
    }

    public final void LJII(int i, int i2) {
        C244151WWd c244151WWdLIZLLL = LIZLLL(i);
        LIZIZ(i);
        c244151WWdLIZLLL.LIZIZ = i2;
        if (i2 >= 0) {
            C244151WWd c244151WWdLIZLLL2 = LIZLLL(i2);
            if (((ArrayList) c244151WWdLIZLLL2.LIZJ).contains(Integer.valueOf(i))) {
                return;
            }
            ((ArrayList) c244151WWdLIZLLL2.LIZJ).add(Integer.valueOf(i));
        }
    }

    public final boolean LJIIIIZZ(int i) {
        C244151WWd c244151WWd;
        C244151WWd c244151WWd2 = (C244151WWd) ((HashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (c244151WWd2 != null && (c244151WWd2.LJ || c244151WWd2.LIZLLL == C1WQL.NAME)) {
            return true;
        }
        Integer numValueOf = Integer.valueOf(i);
        int size = ((HashMap) this.LIZIZ).size() + 1;
        while (numValueOf != null) {
            int i2 = size - 1;
            if (size > 0 && (c244151WWd = (C244151WWd) ((HashMap) this.LIZIZ).get(numValueOf)) != null) {
                C1WQL c1wql = c244151WWd.LIZLLL;
                if (c1wql != C1WQL.TRUE && c1wql != C1WQL.STRICT) {
                    int i3 = c244151WWd.LIZIZ;
                    if (i3 < 0) {
                        break;
                    }
                    numValueOf = Integer.valueOf(i3);
                    size = i2;
                } else {
                    return true;
                }
            } else {
                break;
            }
        }
        return false;
    }
}
