package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Y2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2J {
    public static long LJI;
    public static long LJII;
    public static int LJIIIIZZ;
    public static final Object LIZ = new Object();
    public static final HashMap<String, 0PJG> LIZIZ = new HashMap<>();
    public static final HashMap<0yqb, 0PJG> LIZJ = new HashMap<>();
    public static final Map<String, 0PIK> LIZLLL = new LinkedHashMap();
    public static final Map<String, C240271Y2c> LJ = new LinkedHashMap();
    public static final Map<String, Boolean> LJFF = new LinkedHashMap();
    public static long LJIIIZ = -1;
    public static String LJIIJ = "";

    public static void LIZ(CommentImageModel commentImageModel, int i, int i2, int i3, long j, Long l, String str, int i4) {
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = 0;
        }
        if ((i4 & 16) != 0) {
            j = 0;
        }
        if ((i4 & 32) != 0) {
            l = null;
        }
        if ((i4 & 64) != 0) {
            str = null;
        }
        0PJG r2 = LJIIIZ(commentImageModel, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endCompressImage ");
        sbLIZ.append(commentImageModel);
        02y4.LIZIZ(sbLIZ);
        r2.LJIIJJI = System.currentTimeMillis();
        r2.LJIIZILJ = i2;
        r2.LJIJ = i3;
        r2.LJIJI = j;
        r2.LJIJJ = String.valueOf(commentImageModel.getFormat());
        r2.LJIILIIL = i;
        if (i == -1) {
            r2.LJIILL = l != null ? l.longValue() : -1L;
            if (str == null) {
                str = "";
            }
            r2.LJIILLIIL = str;
        }
    }

    public static void LIZIZ(CommentImageModel commentImageModel, int i, Long l, String str) {
        0PJG r2 = LJIIIZ(commentImageModel, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endCompressLivePhoto ");
        sbLIZ.append(commentImageModel);
        02y4.LIZIZ(sbLIZ);
        r2.LJIIL = System.currentTimeMillis();
        r2.LJIILJJIL = i;
        if (i == -1) {
            r2.LJIILL = l != null ? l.longValue() : -1L;
            if (str == null) {
                str = "";
            }
            r2.LJIILLIIL = str;
        }
    }

    public static void LIZJ(int i, int i2, String str, String str2, String str3) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endImageLoad ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0PIK r2 = (0PIK) ((LinkedHashMap) LIZLLL).get(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (r2 != null) {
            r2.LJ = jCurrentTimeMillis;
            r2.LIZLLL = jCurrentTimeMillis;
            r2.LJIIJJI = i;
        }
        if (i2 != -1 && r2 != null) {
            r2.LJIILL = i2;
        }
        if (i == 0 && r2 != null) {
            if (str2 == null) {
                str2 = "-1";
            }
            r2.LJIIL = str2;
            if (str3 == null) {
                str3 = "";
            }
            r2.LJIILIIL = str3;
            r2.LJIIJ = Boolean.FALSE;
        }
        LJIIL(r2);
    }

    public static void LJ(String str, String str2, boolean z) {
        Map<String, C240271Y2c> map = LJ;
        C240271Y2c c240271Y2c = (C240271Y2c) ((LinkedHashMap) map).get(str);
        if (c240271Y2c == null) {
            if (Intrinsics.LJI(str2, "inner")) {
                LJFF.put(str, Boolean.valueOf(z));
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c240271Y2c.LIZ;
        if (!c240271Y2c.LIZIZ) {
            0ByI.LLIIII(jCurrentTimeMillis, str2, z);
            c240271Y2c.LIZIZ = true;
        }
        map.remove(str);
    }

    public static void LJFF(int i, Long l, String str, String str2) {
        0PJG r5;
        synchronized (LIZ) {
            r5 = LIZIZ.get(str);
        }
        if (r5 != null) {
            r5.LJJIJIIJI = System.currentTimeMillis();
            r5.LJJIJIIJIL = i;
        }
        int i2 = -1;
        if (i == -1 && r5 != null) {
            r5.LJJIJIL = l != null ? l.longValue() : -1L;
            if (str2 == null) {
                str2 = "";
            }
            r5.LJJIJL = str2;
        }
        if (r5 != null) {
            if (r5.LJIILIIL != -1 && r5.LIZLLL != -1 && r5.LJJIII != -1 && r5.LJJIJIIJIL != -1) {
                i2 = 1;
            }
            r5.LJJIJLIJ = i2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endPostComment fakeId: ");
        sbLIZ.append(str);
        sbLIZ.append(" status: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (r5 != null && r5.LJIIIZ <= r5.LJIIJJI && r5.LIZIZ <= r5.LIZJ && r5.LJJIFFI <= r5.LJJII && r5.LJJIJ <= r5.LJJIJIIJI) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("monitor.toJson: ");
            sbLIZ2.append(r5.LIZ());
            02y4.LIZIZ(sbLIZ2);
            047M.LJIJI("comment_photo_duration", r5.LIZ());
        }
        LJIIJJI(str);
    }

    public static void LJI(CommentImageModel commentImageModel, int i, Long l, String str, String str2, int i2) {
        if ((i2 & 1) != 0) {
            commentImageModel = null;
        }
        if ((i2 & 4) != 0) {
            l = null;
        }
        if ((i2 & 8) != 0) {
            str = null;
        }
        if ((i2 & 16) != 0) {
            str2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endRequestAuth: ");
        sbLIZ.append(commentImageModel);
        sbLIZ.append(" status: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (commentImageModel == null) {
            LJII = System.currentTimeMillis();
            LJIIIIZZ = i;
            if (i == -1) {
                LJIIIZ = l != null ? l.longValue() : -1L;
                if (str == null) {
                    str = "";
                }
                LJIIJ = str;
                return;
            }
            return;
        }
        0PJG r4 = LJIIIZ(commentImageModel, null);
        r4.LIZJ = System.currentTimeMillis();
        r4.LIZLLL = i;
        if (i == -1) {
            r4.LJ = l != null ? l.longValue() : -1L;
            if (str == null) {
                str = "";
            }
            r4.LJFF = str;
            if (str2 == null) {
                str2 = "";
            }
            r4.LJI = str2;
        }
    }

    public static void LJII(CommentImageModel commentImageModel, int i, Long l, String str, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            l = null;
        }
        if ((i2 & 8) != 0) {
            str = null;
        }
        if ((i2 & 16) != 0) {
            z = true;
        }
        0PJG r2 = LJIIIZ(commentImageModel, null);
        if (z) {
            r2.LJJII = System.currentTimeMillis();
        }
        r2.LJJIII = i;
        if (i == -1) {
            r2.LJJIIJ = l != null ? l.longValue() : -1L;
            if (str == null) {
                str = "";
            }
            r2.LJJIIJZLJL = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endUploadImage: ");
        sbLIZ.append(commentImageModel);
        sbLIZ.append(" status: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public static 0PJG LJIIIIZZ(CommentImageModel commentImageModel) {
        Object next;
        Iterator<T> it2 = LIZIZ.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((0PJG) next).LIZ == commentImageModel) {
                break;
            }
        }
        0PJG r1 = (0PJG) next;
        if (r1 != null) {
            return r1;
        }
        0PJG r0 = LIZJ.get(new 0yqb(commentImageModel));
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public static 0PJG LJIIIZ(CommentImageModel commentImageModel, String str) {
        0PJG r0;
        0yqb r2;
        HashMap<0yqb, 0PJG> map;
        synchronized (LIZ) {
            if (str != null) {
                r0 = LIZIZ.get(str);
                if (r0 != null) {
                }
            }
            r0 = LJIIIIZZ(commentImageModel);
            if (r0 == null && (r0 = (map = LIZJ).get((r2 = new 0yqb(commentImageModel)))) == null) {
                r0 = new 0PJG(commentImageModel);
                map.put(r2, r0);
            }
            if (str != null) {
                r0 = LJIIJ(str, commentImageModel, r0);
            }
        }
        return r0;
    }

    public static 0PJG LJIIJ(String str, CommentImageModel commentImageModel, 0PJG r7) {
        Set<Map.Entry<String, 0PJG>> setEntrySet = LIZIZ.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj;
            if (entry.getValue() == r7 && !Intrinsics.LJI(entry.getKey(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Map.Entry) it2.next()).getKey());
        }
        HashMap<String, 0PJG> map = LIZIZ;
        0PJG r3 = map.get(str);
        if (r3 == null) {
            map.put(str, r7);
            r3 = r7;
        }
        if (r3 == r7) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                LIZIZ.remove(it3.next());
            }
            0yqb r2 = new 0yqb(commentImageModel);
            HashMap<0yqb, 0PJG> map2 = LIZJ;
            if (map2.get(r2) == r7) {
                map2.remove(r2);
            }
        }
        return r3;
    }

    public static void LJIIJJI(String str) {
        synchronized (LIZ) {
            LIZIZ.remove(str);
        }
    }

    public static void LJIIL(0PIK r31) throws JSONException {
        int i;
        String str;
        Long lLJIILIIL;
        if (r31 == null || r31.LIZJ > r31.LIZLLL || r31.LJIILLIIL) {
            return;
        }
        if (r31.LJIIIZ && r31.LJIIJJI == 1 && r31.LJIIJ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitor.toJson: ");
        sbLIZ.append(r31.LIZ());
        02y4.LIZIZ(sbLIZ);
        047M.LJIJI("comment_photo_loaded", r31.LIZ());
        long j = r31.LJ;
        long jLongValue = 0;
        if (j <= 0) {
            j = r31.LIZLLL;
        }
        int i2 = C1Y2K.LIZ;
        boolean z = r31.LJIIIIZZ;
        boolean z2 = r31.LJIIIZ;
        long j2 = r31.LIZJ;
        long j3 = r31.LJFF;
        int i3 = r31.LJIIJJI;
        Boolean bool = r31.LJIIJ;
        String str2 = r31.LJIIL;
        String str3 = r31.LJIILIIL;
        if (z) {
            String str4 = z2 ? "inner_feed_slide" : "list_cell";
            long j4 = j > j2 ? j - j2 : 0L;
            long j5 = (!z2 || j3 <= j || j <= 0) ? 0L : j3 - j;
            long j6 = j3 > j2 ? j3 - j2 : j4;
            boolean z3 = i3 != 1;
            boolean z4 = z2 && Intrinsics.LJI(bool, Boolean.FALSE);
            if (z3 || z4) {
                i = -1;
                str = z3 ? "still" : "motion";
            } else {
                i = 1;
                str = "none";
            }
            if (i == 1 || str3 == null) {
                str3 = "";
            }
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
            C1Y2K.LJIILIIL(new C1Y2S("consume_load", str4, i, str, str3, jLongValue, i != 1 ? "CommentImageMonitorUtil" : "", j6, j4, j5, 0L, 0L));
        }
        r31.LJIILLIIL = true;
    }

    public static void LJIILIIL(CommentImageModel commentImageModel, int i, 1TTs r8, Long l, String str, int i2) {
        if ((i2 & 4) != 0) {
            r8 = null;
        }
        if ((i2 & 8) != 0) {
            l = null;
        }
        if ((i2 & 16) != 0) {
            str = null;
        }
        0PJG r5 = LJIIIZ(commentImageModel, null);
        long jCurrentTimeMillis = r5.LJIIL;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        long j = r5.LJIIJ;
        long j2 = j > 0 ? jCurrentTimeMillis - j : 0L;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", i);
        jSONObject.put("duration", j2);
        int i3 = 0;
        jSONObject.put("width", r8 != null ? r8.LIZIZ : 0);
        jSONObject.put("height", r8 != null ? r8.LIZJ : 0);
        jSONObject.put("bitrate", r8 != null ? r8.LIZLLL : 0L);
        jSONObject.put("size", r8 != null ? r8.LJFF : 0L);
        jSONObject.put("is_audio_removed", (r8 == null || !r8.LJI) ? 0 : 1);
        if (r8 != null && r8.LJII) {
            i3 = 1;
        }
        jSONObject.put("is_compressed", i3);
        jSONObject.put("compression_profile", ((Number) 1VYs.LIZ.getValue()).intValue());
        jSONObject.put("error_code", l != null ? l.longValue() : 0L);
        if (str == null) {
            str = "";
        }
        jSONObject.put("error_msg", str);
        047M.LJIJI("comment_live_photo_process", jSONObject);
    }

    public static void LJIILJJIL(CommentImageModel commentImageModel, boolean z, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCompressImage: ");
        sbLIZ.append(commentImageModel);
        02y4.LIZIZ(sbLIZ);
        0PJG r2 = LJIIIZ(commentImageModel, null);
        r2.LJII = z;
        r2.LJJI = str;
        r2.LJIIIZ = System.currentTimeMillis();
    }

    public static void LJIILL(CommentImageModel commentImageModel, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCompressLivePhoto: ");
        sbLIZ.append(commentImageModel);
        02y4.LIZIZ(sbLIZ);
        0PJG r2 = LJIIIZ(commentImageModel, null);
        r2.LJIIIIZZ = z;
        r2.LJIIJ = System.currentTimeMillis();
    }

    public static void LJIILLIIL(String str, String str2, UrlModel urlModel, boolean z, boolean z2, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startImageLoad ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Map<String, 0PIK> map = LIZLLL;
        0PIK r2 = (0PIK) ((LinkedHashMap) map).get(str);
        if (r2 == null) {
            r2 = new 0PIK(str2);
            r2.LJIILLIIL = false;
            map.put(str, r2);
        }
        r2.LIZJ = System.currentTimeMillis();
        r2.LJI = urlModel.getWidth();
        r2.LJII = urlModel.getHeight();
        r2.LJIIIIZZ = z;
        r2.LJIIIZ = z2;
        r2.LJIIJ = null;
        r2.LJIILJJIL = z3 ? 1 : 0;
    }

    public static void LJIJ(String str, String str2) {
        Map<String, C240271Y2c> map = LJ;
        Object obj = ((LinkedHashMap) map).get(str);
        Map<String, Boolean> map2 = LJFF;
        if (map2.containsKey(str) && Intrinsics.LJI(str2, "inner")) {
            Boolean bool = (Boolean) ((LinkedHashMap) map2).get(str);
            0ByI.LLIIII(0L, str2, bool != null ? bool.booleanValue() : false);
            map2.remove(str);
        } else if (obj == null) {
            C240271Y2c c240271Y2c = new C240271Y2c(System.currentTimeMillis());
            c240271Y2c.LIZIZ = false;
            map.put(str, c240271Y2c);
        }
    }

    public static void LJIJI(CommentImageModel commentImageModel, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPostComment fakeId ");
        sbLIZ.append(str);
        sbLIZ.append(" imageModel: ");
        sbLIZ.append(commentImageModel);
        02y4.LIZIZ(sbLIZ);
        LJIIIZ(commentImageModel, str).LJJIJ = System.currentTimeMillis();
    }

    public static void LJIJJ(CommentImageModel commentImageModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRequestAuth: ");
        sbLIZ.append(commentImageModel);
        02y4.LIZIZ(sbLIZ);
        if (commentImageModel == null) {
            LJI = System.currentTimeMillis();
        } else {
            LJIIIZ(commentImageModel, null).LIZIZ = System.currentTimeMillis();
        }
    }
}
