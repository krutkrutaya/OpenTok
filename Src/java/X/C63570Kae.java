package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.model.ExtendedUrlModel;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Kae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63570Kae extends AbstractC63560Kad {
    public final 0JgC LIZ;
    public final 0Jff LIZIZ;
    public final 0JhV LIZJ;
    public final 0Jhc LIZLLL;
    public final String[] LJ;
    public final int LJFF;
    public final String LJI;
    public final 1UCZ LJII;
    public final C0LK2 LJIIIIZZ;
    public final 01KR LJIIIZ;
    public final Effect LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public C0LK3 LJIIZILJ;
    public final 01PD LJIJ;
    public final 01PD LJIJI;
    public final CopyOnWriteArrayList<1UAw> LJIJJ;

    public /* synthetic */ C63570Kae(0JgC r15, 0Jff r16, 0JhV r17, 0Jhc r18, String[] strArr, int i, int i2) {
        this(r15, r16, r17, r18, (i2 & 16) != 0 ? null : strArr, (i2 & 32) != 0 ? 0 : i, null, null, null, null, null, false, (i2 & 4096) != 0 ? -1 : 0);
    }

    public C63570Kae(0JgC r3, 0Jff r4, 0JhV r5, 0Jhc r6, String[] strArr, int i, String str, 1UCZ r10, C0LK2 c0lk2, 01KR r12, Effect effect, boolean z, int i2) {
        super(str, r3.LJJJJ);
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = strArr;
        this.LJFF = i;
        this.LJI = str;
        this.LJII = r10;
        this.LJIIIIZZ = c0lk2;
        this.LJIIIZ = r12;
        this.LJIIJ = effect;
        this.LJIIJJI = z;
        this.LJIIL = i2;
        this.LJIJ = new 01PD(0);
        this.LJIJI = new 01PD(0);
        this.LJIJJ = new CopyOnWriteArrayList<>();
    }

    public static boolean LJIIIZ(0MxS r7, ModelInfo modelInfo) {
        if (r7 == null) {
            return true;
        }
        if (!077A.LIZ(r7.LIZLLL(), modelInfo.getVersion())) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("model ");
            sbLIZ.append(r7.LIZIZ());
            sbLIZ.append(" version not equals, local model version:");
            sbLIZ.append(r7.LIZLLL());
            sbLIZ.append(", lastest model: ");
            sbLIZ.append(modelInfo.getVersion());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("effect_platform", strLIZIZ);
            return true;
        }
        if (r7.LIZJ() != modelInfo.getType()) {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("model ");
            sbLIZ2.append(r7.LIZIZ());
            sbLIZ2.append(" size not equals, local model size:");
            sbLIZ2.append(r7.LIZJ());
            sbLIZ2.append(", lastest model: ");
            sbLIZ2.append(modelInfo.getType());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZ("effect_platform", strLIZIZ2);
            return true;
        }
        if (077A.LIZ(r7.LIZ(), modelInfo.getMD5())) {
            return false;
        }
        00WN r23 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("model ");
        sbLIZ3.append(r7.LIZIZ());
        sbLIZ3.append(" md5 not equals, local model size:");
        sbLIZ3.append(r7.LIZ());
        sbLIZ3.append(", lastest model: ");
        sbLIZ3.append(modelInfo.getMD5());
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        r23.getClass();
        00WN.LIZ("effect_platform", strLIZIZ3);
        return true;
    }

    public static Effect LJIILIIL(Effect effect, ModelInfo modelInfo) {
        if (effect != null) {
            return effect;
        }
        Effect effect2 = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
        effect2.setName(modelInfo.getName());
        return effect2;
    }

    public final ArrayList<ModelInfo> LIZ(ModelInfo modelInfo, String str) {
        List<ModelInfo> demotion_list;
        ArrayList<ModelInfo> arrayList = new ArrayList<>();
        int i = this.LJIIL;
        if (i == 0) {
            return arrayList;
        }
        boolean z = false;
        if (i > 0) {
            List demotion_list2 = modelInfo.getDemotion_list();
            if (demotion_list2 != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : demotion_list2) {
                    if (((ModelInfo) obj).getLevel() == this.LJIIL) {
                        arrayList2.add(obj);
                    }
                }
                z = true;
                demotion_list = arrayList2;
            }
            return arrayList;
        }
        if (!this.LJIIJJI) {
            return arrayList;
        }
        demotion_list = modelInfo.getDemotion_list();
        if (demotion_list != null) {
            for (ModelInfo modelInfo2 : demotion_list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_level");
                sbLIZ.append(modelInfo2.getLevel());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                ModelInfo modelInfoLJII = LJII(this.LJFF, strLIZIZ);
                if (modelInfoLJII == null) {
                    00WN r3 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("server model list has null with name: ");
                    sbLIZ2.append(strLIZIZ);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r3.getClass();
                    00WN.LIZIZ("effect_platform", strLIZIZ2, (Throwable) null);
                } else if (LJIIIZ(this.LIZLLL.LJIJI(strLIZIZ), modelInfoLJII)) {
                    arrayList.add(modelInfoLJII);
                } else if (z) {
                    0pge.LIZ(modelInfo2.getLevel(), strLIZIZ);
                }
            }
        }
        return arrayList;
    }

    public final ArrayList LIZIZ(int i, boolean z, String[] strArr) {
        0MxF r0;
        0Jff r02 = this.LIZIZ;
        if (r02 != null && (r0 = r02.LIZ(i, z)) != null) {
            return LIZJ(i, strArr, r0);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("model list with ");
        sbLIZ.append(i);
        sbLIZ.append(" not found!");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList<com.ss.android.ugc.effectmanager.common.model.ModelInfo> LIZJ(int r14, java.lang.String[] r15, X.0MxF r16) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C63570Kae.LIZJ(int, java.lang.String[], X.0MxF):java.util.ArrayList");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZLLL(com.ss.android.ugc.effectmanager.common.model.FetchModelType r22, com.ss.android.ugc.effectmanager.common.model.ModelInfo r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C63570Kae.LIZLLL(com.ss.android.ugc.effectmanager.common.model.FetchModelType, com.ss.android.ugc.effectmanager.common.model.ModelInfo):long");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0oeu */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014c A[PHI: r1 r2 r5
  0x014c: PHI (r1v5 java.lang.StringBuilder) = (r1v4 java.lang.StringBuilder), (r1v9 java.lang.StringBuilder) binds: [B:44:0x014a, B:33:0x012a] A[DONT_GENERATE, DONT_INLINE]
  0x014c: PHI (r2v5 java.lang.String) = (r2v4 java.lang.String), (r2v10 java.lang.String) binds: [B:44:0x014a, B:33:0x012a] A[DONT_GENERATE, DONT_INLINE]
  0x014c: PHI (r5v3 com.ss.android.ugc.effectmanager.effect.model.Effect) = 
  (r5v2 com.ss.android.ugc.effectmanager.effect.model.Effect)
  (r5v6 com.ss.android.ugc.effectmanager.effect.model.Effect)
 binds: [B:44:0x014a, B:33:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.effectmanager.effect.model.Effect r20, java.util.ArrayList<com.ss.android.ugc.effectmanager.common.model.ModelInfo> r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C63570Kae.LJ(com.ss.android.ugc.effectmanager.effect.model.Effect, java.util.ArrayList):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0oeu */
    public final void LJFF(Effect effect, ArrayList<ModelInfo> arrayList) throws 0oeu {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!0Maf.LIZ() && !1G3G.LIZ(this.LIZ.LJJIJ) && (!arrayList.isEmpty())) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("download ");
            sbLIZ.append(03SI.LLIIL(arrayList));
            sbLIZ.append(" failed!, network unavailable!");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("effect_platform", strLIZIZ, (Throwable) null);
            throw new 0oeu(10011, "network unavailable");
        }
        if (arrayList.size() == 0) {
            C0LK2 c0lk2 = this.LJIIIIZZ;
            if (c0lk2 != null) {
                c0lk2.LIZ(new C0L2R(this));
                return;
            }
            return;
        }
        this.LJIJI.LJ(arrayList.size());
        0Jg5 r2 = this.LJIIIZ;
        if (r2 == null) {
            r2 = 0Jg4.LIZ(5, 15000L);
        }
        C0LK3 c0lk3 = this.LJIIZILJ;
        if (c0lk3 != null) {
            c0lk3.LIZ = null;
        }
        Iterator<ModelInfo> it = arrayList.iterator();
        while (it.hasNext()) {
            r2.execute(new 1UAv(it.next(), this, effect, jCurrentTimeMillis));
        }
    }

    public final void LJI(String[] strArr) throws Exception {
        C0LK2 c0lk2;
        try {
            ArrayList arrayListLIZIZ = LIZIZ(this.LJFF, true, strArr);
            if (arrayListLIZIZ.isEmpty() ^ true) {
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayListLIZIZ.iterator();
                while (it.hasNext()) {
                    ModelInfo modelInfo = (ModelInfo) it.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(modelInfo.getName());
                    sbLIZ.append(", ");
                    sb.append(02y4.LIZIZ(sbLIZ));
                }
                this.LJIILLIIL = arrayListLIZIZ.size();
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Model][Download][");
                sbLIZ2.append(this.LJI);
                sbLIZ2.append("][");
                sbLIZ2.append((Object) sb);
                sbLIZ2.append("][Count:");
                sbLIZ2.append(arrayListLIZIZ.size());
                sbLIZ2.append(']');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r3.getClass();
                00WN.LIZ("JKL", strLIZIZ);
            } else {
                00WN r32 = 00WN.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[Model][Download][");
                sbLIZ3.append(this.LJI);
                sbLIZ3.append("][All is download completely]");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                r32.getClass();
                00WN.LIZ("JKL", strLIZIZ2);
            }
            1UCZ r1 = this.LJII;
            if (r1 != null && r1.LIZIZ(this.LJIIJ)) {
                LJFF(this.LJIIJ, arrayListLIZIZ);
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJ(this.LJIIJ, arrayListLIZIZ);
            this.LJIILIIL = System.currentTimeMillis() - jCurrentTimeMillis;
        } catch (Exception e) {
            00WN r33 = 00WN.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("fetchModels: ");
            sbLIZ4.append(03BU.LJLJLLL(strArr));
            sbLIZ4.append(" exception happens!");
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
            r33.getClass();
            00WN.LIZIZ("effect_platform", strLIZIZ3, e);
            05V8 r12 = new 05V8(strArr);
            while (r12.hasNext()) {
                if (!LJIIIIZZ((String) r12.next())) {
                    throw e;
                }
            }
            1UCZ r13 = this.LJII;
            if (r13 == null || !r13.LIZIZ(this.LJIIJ) || (c0lk2 = this.LJIIIIZZ) == null) {
                return;
            }
            c0lk2.LIZ(new C0L2T(this));
        }
    }

    public final ModelInfo LJII(int i, String str) {
        0MxF r0;
        Map mapLIZIZ;
        try {
            0Jff r1 = this.LIZIZ;
            if (r1 == null || (r0 = r1.LIZ(i, false)) == null || (mapLIZIZ = r0.LIZIZ()) == null) {
                return null;
            }
            return (ModelInfo) ((LinkedHashMap) mapLIZIZ).get(str);
        } catch (Exception e) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("effect_platform", "exception happens in getLatestModelInfo", e);
        }
        return null;
    }

    public final boolean LJIIIIZZ(String str) {
        0JhV r2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Mlx.LIZ("model"));
        sbLIZ.append(str);
        boolean zLIZ = r2.LIZ(02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("model: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" is built in resource");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZ("effect_platform", strLIZIZ);
        }
        return zLIZ;
    }

    public final void LJIIJ(Effect effect, ModelInfo modelInfo, Exception exc) {
        List url_list;
        0TzO r7 = new 0TzO(exc);
        ExtendedUrlModel file_url = modelInfo.getFile_url();
        Object obj = null;
        if (file_url != null && (url_list = file_url.getUrl_list()) != null && (!url_list.isEmpty())) {
            obj = ListProtector.get(url_list, 0);
        }
        0JgC r12 = this.LIZ;
        0JiU r10 = r12.LJIL;
        if (r10 != null) {
            String name = modelInfo.getName();
            String version = modelInfo.getVersion();
            String string = this.LIZ.LJJIJIIJI.toString();
            Pair[] pairArr = new Pair[3];
            String md5 = modelInfo.getMD5();
            if (md5 == null) {
                md5 = "";
            }
            pairArr[0] = new Pair("md5", md5);
            if (obj == null) {
                obj = "";
            }
            pairArr[1] = new Pair("download_url", obj);
            pairArr[2] = new Pair("error_code", Integer.valueOf(r7.LIZ));
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            String message = exc.getMessage();
            0Ndv.LJI(r10, false, r12, effect, name, version, string, mapLJIIJJI, (message == null || c0.LJJJJJ(message)) ? 02zz.LIZ(exc.getClass()).LJI() : exc.getMessage());
        }
        this.LIZ.getClass();
    }

    public final void LJIIJJI(Effect effect, ModelInfo modelInfo, long j, long j2) {
        List url_list;
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("model::");
        sbLIZ.append(modelInfo.getName());
        sbLIZ.append(",version = ");
        sbLIZ.append(modelInfo.getVersion());
        sbLIZ.append(",size = ");
        sbLIZ.append(modelInfo.getType());
        sbLIZ.append(" download success!");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZ("effect_platform", strLIZIZ);
        modelInfo.setTotalSize(j2 / 1024);
        long jLIZ = 01Hq.LIZ() - j;
        ExtendedUrlModel file_url = modelInfo.getFile_url();
        Object obj = null;
        if (file_url != null && (url_list = file_url.getUrl_list()) != null && (!url_list.isEmpty())) {
            obj = ListProtector.get(url_list, 0);
        }
        0JgC r13 = this.LIZ;
        0JiU r11 = r13.LJIL;
        if (r11 != null) {
            String name = modelInfo.getName();
            String version = modelInfo.getVersion();
            String string = this.LIZ.LJJIJIIJI.toString();
            Pair[] pairArr = new Pair[4];
            String md5 = modelInfo.getMD5();
            if (md5 == null) {
                md5 = "";
            }
            pairArr[0] = new Pair("md5", md5);
            if (obj == null) {
                obj = "";
            }
            pairArr[1] = new Pair("download_url", obj);
            pairArr[2] = new Pair("size", Long.valueOf(j2));
            pairArr[3] = new Pair("duration", Long.valueOf(jLIZ));
            0Ndv.LJI(r11, true, r13, effect, name, version, string, 02y9.LJIIJJI(pairArr), "");
        }
        this.LIZ.getClass();
        if (0MxO.ANDROID != 0MxO.PC) {
            String name2 = modelInfo.getName();
            0MxS r5 = new 0MxS("");
            r5.LIZIZ = name2;
            String md52 = modelInfo.getMD5();
            r5.LIZLLL = md52 != null ? md52 : "";
            r5.LJ = modelInfo.getType();
            r5.LIZJ = modelInfo.getVersion();
            r5.LJFF = false;
            0Mxq r6 = new 0Mxq(r5, modelInfo);
            01PG r52 = 0Mxn.LIZ;
            r52.LIZ();
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("model: ");
                sbLIZ2.append(name2);
                sbLIZ2.append(" write in cache!");
                00WN.LIZ("AlgorithmModelInfoMemoryCache", 02y4.LIZIZ(sbLIZ2));
                0Mxn.LIZIZ.put(name2, r6);
            } finally {
                r52.LIZIZ();
            }
        }
        if (this.LJIIL <= 0 || modelInfo.getLevel() <= 0) {
            return;
        }
        0pge.LIZ(modelInfo.getLevel(), modelInfo.getName());
    }

    public final void LJIIL(ModelInfo modelInfo, Exception exc) throws Exception {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("model::");
        sbLIZ.append(modelInfo.getName());
        sbLIZ.append(",info.getVersion() = ");
        sbLIZ.append(modelInfo.getVersion());
        sbLIZ.append(", size = ");
        sbLIZ.append(modelInfo.getType());
        sbLIZ.append(" download failure");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZIZ("effect_platform", strLIZIZ, exc);
        0MxS r0 = this.LIZLLL.LJIJI(modelInfo.getName());
        if (r0 == null) {
            throw exc;
        }
        String strLIZLLL = r0.LIZLLL();
        String version = modelInfo.getVersion();
        boolean zLIZ = false;
        if (077A.LIZIZ(strLIZLLL) || 077A.LIZIZ(version)) {
            throw exc;
        }
        if (077A.LIZ(strLIZLLL, version)) {
            return;
        }
        try {
            zLIZ = 077A.LIZ(strLIZLLL.substring(0, c0.LJJJJI(strLIZLLL, ".", 0, false, 6)), version.substring(0, c0.LJJJJI(strLIZLLL, ".", 0, false, 6)));
        } catch (Exception unused) {
        }
        if (!zLIZ) {
            throw exc;
        }
    }

    @Override // X.AbstractC63560Kad
    public final void cancel() {
        0JhH r1;
        Effect effect = this.LJIIJ;
        boolean z = false;
        Boolean boolValueOf = null;
        if (effect != null) {
            1UCZ r2 = this.LJII;
            if (r2 != null) {
                if (03BU.LJIL(effect.getPanel(), r2.LIZJ) && r2.LIZ && r2.LIZLLL) {
                    z = true;
                }
                boolValueOf = Boolean.valueOf(z);
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                try {
                    Iterator<1UAw> it = this.LJIJJ.iterator();
                    while (it.hasNext()) {
                        0MTN r22 = it.next().LIZIZ;
                        0JhH r12 = r22.LIZIZ;
                        if ((r12 instanceof 0JhH) && (r1 = r12) != null) {
                            r1.LIZ(r22.LJ);
                        }
                    }
                } catch (Exception unused) {
                }
                super.cancel();
            }
        }
    }

    @Override // X.AbstractC63560Kad
    public final void execute() throws Exception {
        String[] strArr = this.LJ;
        1UCZ r1 = this.LJII;
        if (r1 == null || !r1.LIZIZ(this.LJIIJ)) {
            if (strArr == null) {
                return;
            }
        } else if (strArr == null) {
            C0LK2 c0lk2 = this.LJIIIIZZ;
            if (c0lk2 != null) {
                c0lk2.LIZ(new C0L2U(this));
                return;
            }
            return;
        }
        00WN r5 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Model][Dependent][Effect_ID:");
        Effect effect = this.LJIIJ;
        sbLIZ.append(effect != null ? effect.getEffect_id() : null);
        sbLIZ.append("][");
        sbLIZ.append(this.LJI);
        sbLIZ.append("][");
        sbLIZ.append(C63590Kag.LIZIZ(strArr));
        sbLIZ.append("][Count:");
        sbLIZ.append(strArr.length);
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r5.getClass();
        00WN.LIZ("JKL", strLIZIZ);
        this.LJIILL = strArr.length;
        1UCZ r12 = this.LJII;
        if (r12 != null && r12.LIZIZ(this.LJIIJ)) {
            LJI(strArr);
            return;
        }
        01PG r13 = C63600Kah.LIZ;
        r13.LIZ();
        try {
            LJI(strArr);
        } finally {
            r13.LIZIZ();
        }
    }

    @Override // X.AbstractC63560Kad
    public final void onCancel() {
    }

    @Override // X.AbstractC63560Kad
    public final void pause(boolean z) {
        0JhH r1;
        C0LK2 c0lk2;
        Effect effect = this.LJIIJ;
        if (effect != null) {
            1UCZ r4 = this.LJII;
            if (Intrinsics.LJI(r4 != null ? Boolean.valueOf(03BU.LJIL(effect.getPanel(), r4.LIZJ) && r4.LIZ && r4.LIZLLL) : null, Boolean.TRUE)) {
                super.pause(z);
                int iLIZJ = this.LJIJ.LIZJ();
                for (int i = 0; i < iLIZJ; i++) {
                    this.LJIJI.LIZIZ();
                }
                if (this.LJIJI.LIZJ() == 0 && (c0lk2 = this.LJIIIIZZ) != null) {
                    c0lk2.LIZ(new C0L2V(this));
                }
                try {
                    Iterator<1UAw> it = this.LJIJJ.iterator();
                    while (it.hasNext()) {
                        1UAw next = it.next();
                        00WN r42 = 00WN.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[Model][Pause][Downloading Task][");
                        sbLIZ.append(next.LIZ.getName());
                        sbLIZ.append("][");
                        sbLIZ.append(next.LIZ.getMD5());
                        sbLIZ.append(']');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r42.getClass();
                        00WN.LIZIZ("JKL", strLIZIZ, (Throwable) null);
                        0MTN r2 = next.LIZIZ;
                        0JhH r12 = r2.LIZIZ;
                        if ((r12 instanceof 0JhH) && (r1 = r12) != null) {
                            r1.pause(r2.LJ);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }
}
