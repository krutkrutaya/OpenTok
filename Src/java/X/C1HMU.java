package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.1HMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMU {
    public String LIZ;
    public boolean LIZIZ;
    public Boolean LIZJ;
    public int LIZLLL;
    public String LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public Long LJIIL;
    public String LJIILIIL;
    public volatile List<C1HMM> LJIILJJIL;
    public volatile List<String> LJIILL;
    public volatile List<String> LJIILLIIL;
    public volatile int LJIIZILJ;
    public volatile String LJIJ;
    public final Object LJIJI;
    public final LinkedHashMap<String, C1HMY> LJIJJ;
    public final AtomicInteger LJIJJLI;
    public final AtomicBoolean LJIL;
    public final AtomicBoolean LJJ;
    public final 02zH LJJI;
    public final ConcurrentHashMap.KeySetView<06Yv<Object>, Boolean> LJJIFFI;
    public final 03v2 LJJII;
    public volatile String LJJIII;

    public C1HMU() {
        this(null, false, null, null, null, null, 16383);
    }

    public C1HMU(String str, boolean z, Boolean bool, String str2, String str3, String str4, int i) {
        str = (i & 1) != 0 ? null : str;
        z = (i & 2) != 0 ? false : z;
        bool = (i & 4) != 0 ? null : bool;
        str2 = (i & 1024) != 0 ? null : str2;
        str3 = (i & 2048) != 0 ? null : str3;
        str4 = (i & 8192) != 0 ? null : str4;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = bool;
        this.LIZLLL = 0;
        this.LJ = null;
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = 0L;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = 0L;
        this.LJIIJ = str2;
        this.LJIIJJI = str3;
        this.LJIIL = null;
        this.LJIILIIL = str4;
        this.LJIJ = g4.a;
        this.LJIJI = new Object();
        this.LJIJJ = new LinkedHashMap<>();
        this.LJIJJLI = new AtomicInteger(0);
        this.LJIL = new AtomicBoolean(false);
        this.LJJ = new AtomicBoolean(false);
        this.LJJI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 389));
        this.LJJIFFI = ConcurrentHashMap.newKeySet();
        this.LJJII = 03uV.LIZ();
    }

    public static boolean LIZ(List list, 19bz r6) {
        ArrayList arrayList = (ArrayList) list;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((19bz) it.next()).LIZJ, r6.LIZJ)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            arrayList.add(r6);
            return true;
        }
        19bz r1 = (19bz) ListProtector.get(arrayList, i);
        if ((r1.LIZ > 0 && r1.LIZIZ > 0) || r6.LIZ <= 0 || r6.LIZIZ <= 0) {
            return false;
        }
        ListProtector.set(arrayList, i, r6);
        return true;
    }

    public static String LIZJ(List list) throws JSONException {
        int i;
        int i2;
        ArrayList arrayList = (ArrayList) list;
        String strI3 = "";
        if (arrayList.isEmpty()) {
            return "";
        }
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C1HMZ c1hmz = (C1HMZ) it.next();
                String str = c1hmz.LIZ;
                String str2 = (String) 03SI.LJJLJ(c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6));
                if (str2 == null) {
                    str2 = "";
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("width", c1hmz.LIZIZ);
                jSONObject.put("height", c1hmz.LIZJ);
                jSONObject.put("duration", c1hmz.LIZLLL);
                jSONObject.put("isVideo", c1hmz.LJ);
                jSONObject.put("hasAudio", c1hmz.LJFF);
                jSONObject.put("path", str);
                jSONObject.put("name", str2);
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put("image");
                jSONObject.put("includes", jSONArray2);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("meta", jSONObject);
                if (!c1hmz.LJI.isEmpty()) {
                    JSONArray jSONArray3 = new JSONArray();
                    boolean z = 0b4Q.LIZ() || 06ED.LIZ();
                    for (19bz r9 : c1hmz.LJI) {
                        if (!c0.LJJJJJ(r9.LIZJ)) {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("name", r9.LIZJ);
                            if (z && (i2 = r9.LIZ) > 0) {
                                jSONObject3.put("width", i2);
                            }
                            if (z && (i = r9.LIZIZ) > 0) {
                                jSONObject3.put("height", i);
                            }
                            jSONArray3.put(jSONObject3);
                        }
                    }
                    if (jSONArray3.length() > 0) {
                        jSONObject2.put("frame_infos", jSONArray3);
                    }
                }
                jSONArray.put(jSONObject2);
            }
            if (jSONArray.length() != 0) {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("image_info_list", jSONArray);
                strI3 = C128000fM.I3(jSONObject4);
                return strI3;
            }
        } catch (Exception e) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to build image_info_list rec_config from snapshots: ");
            sbLIZ.append(e.getMessage());
            05xg.LIZLLL(c120670Pvl, "UploadAssetsResult", C753602y4.LIZIZ(sbLIZ));
        }
        return strI3;
    }

    public static String LIZLLL(List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return "";
        }
        h hVar = new h();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1HMZ c1hmz = (C1HMZ) it.next();
            h hVar2 = new h();
            for (19bz r6 : c1hmz.LJI) {
                n nVar = new n();
                nVar.LJJIFFI(Integer.valueOf(r6.LIZ), "width");
                nVar.LJJIFFI(Integer.valueOf(r6.LIZIZ), "height");
                nVar.LJJII("name", r6.LIZJ);
                hVar2.LJJ(nVar);
            }
            n nVar2 = new n();
            nVar2.LJJIFFI(Integer.valueOf(c1hmz.LIZIZ), "width");
            nVar2.LJJIFFI(Integer.valueOf(c1hmz.LIZJ), "height");
            nVar2.LJJIFFI(Long.valueOf(c1hmz.LIZLLL), "duration");
            nVar2.LJJI(Boolean.valueOf(c1hmz.LJ), "isVideo");
            nVar2.LJJI(Boolean.valueOf(c1hmz.LJFF), "hasAudio");
            nVar2.LJJII("path", c1hmz.LIZ);
            nVar2.LJJ("meta", hVar2);
            hVar.LJJ(nVar2);
        }
        return hVar.size() != 0 ? hVar.toString() : "";
    }

    public static String LJIIIZ(List list) {
        h hVar = new h();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                String strLIZIZ = 0dNN.LIZIZ(C0C9R.LIZ, str);
                if (strLIZIZ != null) {
                    str = strLIZIZ;
                }
                int i = 0;
                if (str.length() > 0) {
                    VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
                    boolean zLJIILJJIL = C0BmN.LJIILJJIL(str);
                    n nVar = new n();
                    nVar.LJJIFFI(Integer.valueOf(videoFileInfo != null ? videoFileInfo.width : 0), "width");
                    nVar.LJJIFFI(Integer.valueOf(videoFileInfo != null ? videoFileInfo.height : 0), "height");
                    if (!zLJIILJJIL && videoFileInfo != null) {
                        i = videoFileInfo.duration;
                    }
                    nVar.LJJIFFI(Integer.valueOf(i), "duration");
                    nVar.LJJI(Boolean.valueOf(!zLJIILJJIL), "isVideo");
                    nVar.LJJI(Boolean.FALSE, "hasAudio");
                    nVar.LJJII("path", str);
                    nVar.LJJ("meta", new h());
                    hVar.LJJ(nVar);
                }
            }
        }
        return hVar.size() == 0 ? "" : hVar.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030 A[LOOP:0: B:12:0x002a->B:14:0x0030, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0054 -> B:11:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1HMX
            if (r0 == 0) goto L57
            r5 = r7
            X.1HMX r5 = (X.C1HMX) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3a
            if (r0 != r3) goto L5d
            java.lang.Object r1 = r5.LL
            java.util.List r1 = (java.util.List) r1
            X.042g.LIZIZ(r2)
        L26:
            java.util.Iterator r2 = r1.iterator()
        L2a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap$KeySetView<X.06Yv<java.lang.Object>, java.lang.Boolean> r0 = r6.LJJIFFI
            r0.remove(r1)
            goto L2a
        L3a:
            X.042g.LIZIZ(r2)
        L3d:
            java.util.concurrent.ConcurrentHashMap$KeySetView<X.06Yv<java.lang.Object>, java.lang.Boolean> r0 = r6.LJJIFFI
            java.util.List r1 = X.03SI.LLIIL(r0)
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L4c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            r5.LL = r1
            r5.LLJJIJIL = r3
            java.lang.Object r0 = X.08CT.LIZ(r1, r5)
            if (r0 != r4) goto L26
            return r4
        L57:
            X.1HMX r5 = new X.1HMX
            r5.<init>(r6, r7)
            goto L12
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMU.LIZIZ(X.03z4):java.lang.Object");
    }

    public final String LJ(List<C1HMM> list, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        sb.append("|v=");
        sb.append(this.LJIJJLI.get());
        sb.append("|");
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1HMM c1hmm = (C1HMM) obj;
            if (i > 0) {
                sb.append(',');
            }
            sb.append(c1hmm.LIZJ);
            i = i2;
        }
        return sb.toString();
    }

    public final Object LJFF(List<String> list, 03z4<? super String> r9) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (0b4Q.LIZ()) {
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            if (!arrayList.isEmpty()) {
                List<C1HMM> listLJJ = C1HMK.LJJ(C1HMK.LIZ, arrayList, null, 6);
                if (!listLJJ.isEmpty()) {
                    return LJI(listLJJ, r9);
                }
            }
            return LJII(null, r9);
        }
        if (03Tx.LIZ(this.LJIIJ)) {
            String str = this.LJIIJ;
            return str == null ? "" : str;
        }
        if (!06ED.LIZ()) {
            if (list != null) {
                for (String str2 : list) {
                    if (03Tx.LIZ(str2)) {
                        LJIIIIZZ(0dNN.LIZIZ(C0C9R.LIZ, str2), null);
                    }
                }
            }
            return LJII(null, r9);
        }
        Context context = C0C9R.LIZ;
        if (list != null) {
            arrayList2 = new ArrayList();
            for (String str3 : list) {
                if (03Tx.LIZ(str3)) {
                    String strLIZIZ = 0dNN.LIZIZ(context, str3);
                    if (strLIZIZ != null && strLIZIZ.length() > 0) {
                        str3 = strLIZIZ;
                    } else if (str3 != null) {
                    }
                    arrayList2.add(str3);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
            if (listLJJJJLI != null) {
                Iterator it = listLJJJJLI.iterator();
                while (it.hasNext()) {
                    LJIIIIZZ((String) it.next(), null);
                }
            }
        } else {
            arrayList2 = null;
        }
        return LJII(arrayList2, r9);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0220 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0148 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0145 A[Catch: all -> 0x0226, TryCatch #1 {all -> 0x0226, blocks: (B:76:0x012c, B:77:0x012f, B:79:0x013b, B:82:0x0145, B:83:0x0147, B:110:0x01e8, B:112:0x01eb, B:114:0x0214, B:113:0x0210, B:120:0x0224, B:121:0x0225, B:84:0x0148, B:85:0x0157, B:87:0x015d, B:89:0x016f, B:90:0x0175, B:92:0x017b, B:108:0x01c5, B:109:0x01e2, B:98:0x0190, B:99:0x0196, B:101:0x019c, B:103:0x01ab, B:105:0x01af, B:106:0x01b1), top: B:129:0x012c, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<X.C1HMM> r22, X.03z4<? super java.lang.String> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMU.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009a A[Catch: all -> 0x0168, TryCatch #1 {all -> 0x0168, blocks: (B:22:0x0073, B:23:0x0076, B:26:0x0082, B:28:0x009a, B:31:0x00ab, B:33:0x00ba, B:36:0x00c4, B:37:0x00c6, B:56:0x014a, B:58:0x014d, B:60:0x0156, B:59:0x0152, B:66:0x0166, B:67:0x0167, B:19:0x0064, B:38:0x00c7, B:40:0x00d3, B:41:0x00d7, B:43:0x00dd, B:45:0x00ed, B:46:0x00f4, B:47:0x00fe, B:49:0x0104, B:51:0x0110, B:52:0x0114, B:53:0x0123, B:55:0x0129), top: B:73:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4 A[Catch: all -> 0x0168, TryCatch #1 {all -> 0x0168, blocks: (B:22:0x0073, B:23:0x0076, B:26:0x0082, B:28:0x009a, B:31:0x00ab, B:33:0x00ba, B:36:0x00c4, B:37:0x00c6, B:56:0x014a, B:58:0x014d, B:60:0x0156, B:59:0x0152, B:66:0x0166, B:67:0x0167, B:19:0x0064, B:38:0x00c7, B:40:0x00d3, B:41:0x00d7, B:43:0x00dd, B:45:0x00ed, B:46:0x00f4, B:47:0x00fe, B:49:0x0104, B:51:0x0110, B:52:0x0114, B:53:0x0123, B:55:0x0129), top: B:73:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0162 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.03uy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List<java.lang.String> r19, X.03z4<? super java.lang.String> r20) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMU.LJII(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(String str, List<Pair<Bitmap, String>> list) {
        ArrayList arrayList;
        if (str == null || str.length() == 0 || this.LJJ.get()) {
            return;
        }
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                Bitmap bitmap = (Bitmap) pair.getFirst();
                String str2 = (String) pair.getSecond();
                if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0 && (!c0.LJJJJJ(str2))) {
                    arrayList.add(new 19bz(bitmap.getWidth(), bitmap.getHeight(), str2));
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LJIIJ(str, arrayList, 03FD.INSTANCE);
    }

    public final void LJIIJ(String str, List<19bz> list, List<String> list2) {
        ArrayList arrayList;
        if (str == null || c0.LJJJJJ(str) || this.LJJ.get()) {
            return;
        }
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                19bz r1 = (19bz) obj;
                if ((!c0.LJJJJJ(r1.LIZJ)) && r1.LIZ > 0 && r1.LIZIZ > 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LJJIFFI.add(040A.LIZIZ((033M) this.LJJI.getValue(), (CoroutineContext) null, (040F) null, new 0bUY(this, str, list2, arrayList, (03z4) null), 3));
    }

    public final void LJIIJJI(Set<String> set, String str, boolean z, int i, int i2, long j, boolean z2, List<19bz> list) {
        int i3;
        int i4;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            C1HMY c1hmy = this.LJIJJ.get(it.next());
            if (c1hmy != null) {
                linkedHashSet.add(c1hmy);
            }
        }
        C1HMY c1hmy2 = (C1HMY) 03SI.LJJLI(linkedHashSet);
        if (c1hmy2 == null) {
            c1hmy2 = new C1HMY(str);
        }
        boolean zIsEmpty = linkedHashSet.isEmpty();
        if (linkedHashSet.size() > 1) {
            for (C1HMY c1hmy3 : 03SI.LJJJJLL(linkedHashSet, 1)) {
                if (c1hmy2.LIZIZ <= 0 && (i4 = c1hmy3.LIZIZ) > 0) {
                    c1hmy2.LIZIZ = i4;
                }
                if (c1hmy2.LIZJ <= 0 && (i3 = c1hmy3.LIZJ) > 0) {
                    c1hmy2.LIZJ = i3;
                }
                if (c1hmy2.LIZLLL <= 0) {
                    long j2 = c1hmy3.LIZLLL;
                    if (j2 > 0) {
                        c1hmy2.LIZLLL = j2;
                    }
                }
                if (!c1hmy2.LJ && c1hmy3.LJ) {
                    c1hmy2.LJ = true;
                }
                if (04Nt.LJJIJ(c1hmy2.LIZ) && !04Nt.LJJIJ(c1hmy3.LIZ)) {
                    c1hmy2.LIZ = c1hmy3.LIZ;
                }
                Iterator it2 = ((ArrayList) c1hmy3.LJI).iterator();
                while (it2.hasNext()) {
                    LIZ(c1hmy2.LJI, (19bz) it2.next());
                }
                c1hmy2.LJII.addAll(c1hmy3.LJII);
            }
            zIsEmpty = true;
        }
        if (04Nt.LJJIJ(c1hmy2.LIZ) && !04Nt.LJJIJ(str) && (!c0.LJJJJJ(str))) {
            c1hmy2.LIZ = str;
        } else if (c0.LJJJJJ(c1hmy2.LIZ) && (!c0.LJJJJJ(str))) {
            c1hmy2.LIZ = str;
        }
        if (z) {
            if (c1hmy2.LIZIZ <= 0 && i > 0) {
                c1hmy2.LIZIZ = i;
            }
            if (c1hmy2.LIZJ <= 0 && i2 > 0) {
                c1hmy2.LIZJ = i2;
            }
            if (c1hmy2.LIZLLL <= 0 && j > 0) {
                c1hmy2.LIZLLL = j;
            }
            if (z2) {
                c1hmy2.LJ = true;
            }
        }
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            if (LIZ(c1hmy2.LJI, (19bz) it3.next())) {
                zIsEmpty = true;
            }
        }
        c1hmy2.LJII.addAll(set);
        Iterator<String> it4 = c1hmy2.LJII.iterator();
        while (it4.hasNext()) {
            this.LJIJJ.put(it4.next(), c1hmy2);
        }
        if (zIsEmpty) {
            this.LJIJJLI.incrementAndGet();
        }
    }

    public final void LJIIL() {
        if (this.LJJ.compareAndSet(false, true)) {
            this.LJJIFFI.clear();
            if (this.LJIL.get()) {
                try {
                    03SW.LIZJ((033M) this.LJJI.getValue(), (CancellationException) null);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            synchronized (this.LJIJI) {
                this.LJIJJ.clear();
            }
            this.LJJIII = null;
        }
    }
}
