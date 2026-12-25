package com.ss.android.ugc.gamora.editor.mixediting.resource.feature;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03LW;
import X.03M1;
import X.03SW;
import X.03uj;
import X.040A;
import X.040F;
import X.05xg;
import X.06Yv;
import X.06kK;
import X.0DrL;
import X.0G8I;
import X.19Jc;
import X.1HMD;
import X.1HNg;
import X.1HNh;
import X.C037104Lo;
import X.C059104Ua;
import X.C09dY;
import X.C0bV1;
import X.C0bV6;
import X.C118010Jhn;
import X.C165240bLY;
import X.C165310bLf;
import X.C165340bLi;
import X.C165350bLj;
import X.C165360bLk;
import X.C165470bLv;
import android.graphics.Bitmap;
import android.os.CancellationSignal;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.cache.AlgorithmResult;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import com.ss.android.vesdk.VEUtils;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Semaphore;
import jip.e;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class g {
    public static final c LJI = new c();
    public static final ConcurrentHashMap<String, Pair<String, String>> LJII = new ConcurrentHashMap<>();
    public static final 02zH<Integer> LJIIIIZZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(189));
    public static final Semaphore LJIIIZ = new Semaphore(1);
    public static final 02zH<a> LJIIJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(188));
    public final C165240bLY LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final ConcurrentHashMap<String, 06Yv<List<C165310bLf>>> LIZLLL = new ConcurrentHashMap<>();
    public volatile 06kK LJ;
    public volatile CancellationSignal LJFF;

    public g(C165240bLY c165240bLY) {
        this.LIZ = c165240bLY;
    }

    public static Pair LJIIIIZZ(int i, int i2, int i3) {
        int i4;
        if (i3 <= 0) {
            return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        }
        if (i <= i3 && i2 <= i3) {
            return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        }
        float f = i / i2;
        if (f > 1.0f) {
            i4 = (int) (i3 / f);
        } else {
            i4 = i3;
            i3 = (int) (i3 * f);
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf(i4));
    }

    public static Pair LJIIIZ(VEUtils.VEVideoFileInfo vEVideoFileInfo, int i) {
        int iIntValue;
        int i2;
        int i3;
        int iIntValue2 = 0;
        if (i <= 0) {
            return new Pair(0, 0);
        }
        if (vEVideoFileInfo == null || (i2 = vEVideoFileInfo.width) <= 0 || (i3 = vEVideoFileInfo.height) <= 0) {
            iIntValue = 0;
        } else {
            Pair pairLJIIIIZZ = LJIIIIZZ(i2, i3, i);
            iIntValue2 = ((Number) pairLJIIIIZZ.getFirst()).intValue();
            iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
        }
        return new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
    }

    public static Bitmap LJIIJJI(int i, Bitmap bitmap) {
        if (i <= 0) {
            return bitmap;
        }
        try {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width <= i && height <= i) {
                return bitmap;
            }
            Pair pairLJIIIIZZ = LJIIIIZZ(width, height, i);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, ((Number) pairLJIIIIZZ.getFirst()).intValue(), ((Number) pairLJIIIIZZ.getSecond()).intValue(), true);
            19Jc r5 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resize from ");
            sbLIZ.append(width);
            sbLIZ.append(" x ");
            sbLIZ.append(height);
            sbLIZ.append('(');
            Bitmap.Config config = bitmap.getConfig();
            sbLIZ.append(config != null ? config.name() : null);
            sbLIZ.append(") to ");
            sbLIZ.append(((Number) pairLJIIIIZZ.getFirst()).intValue());
            sbLIZ.append(" x ");
            sbLIZ.append(((Number) pairLJIIIIZZ.getSecond()).intValue());
            sbLIZ.append(";size from ");
            sbLIZ.append((bitmap.getAllocationByteCount() / 1024.0f) / 1024.0f);
            sbLIZ.append("MB to ");
            sbLIZ.append((bitmapCreateScaledBitmap.getAllocationByteCount() / 1024.0f) / 1024.0f);
            sbLIZ.append("MB");
            05xg.LJIIIIZZ(r5, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ));
            return bitmapCreateScaledBitmap;
        } catch (OutOfMemoryError e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resize bitmap failed ");
            sbLIZ2.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            LJI.getClass();
            1HMD.LIZJ(c.LIZLLL(), "MixEditingFeatureExtractionTask#resizeBitmap", strLIZIZ);
            return bitmap;
        } catch (RuntimeException e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("resize bitmap failed ");
            sbLIZ3.append(e2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            LJI.getClass();
            1HMD.LIZJ(c.LIZLLL(), "MixEditingFeatureExtractionTask#resizeBitmap", strLIZIZ2);
            return bitmap;
        }
    }

    public final List<C165310bLf> LIZ(String str, List<Bitmap> list, String str2, long j, int i, int i2, C165240bLY c165240bLY, C165470bLv c165470bLv) {
        List<C165310bLf> listLIZ;
        06Yv<List<C165310bLf>> r12 = e.LIZ() ? this.LIZLLL.get(str2) : null;
        if (!(m.LJIIIZ().LIZJ(31744, "studio_mix_material_enable_serial_call_bach", true, false))) {
            LJI.getClass();
            return c.LIZ(str, list, str2, j, i, i2, c165240bLY, c165470bLv, r12);
        }
        synchronized (LJI) {
            listLIZ = c.LIZ(str, list, str2, j, i, i2, c165240bLY, c165470bLv, r12);
        }
        return listLIZ;
    }

    public final void LIZIZ() {
        06kK r1 = this.LJ;
        if (r1 != null && r1.isActive()) {
            r1.LIZ((CancellationException) null);
        }
        Iterator<Map.Entry<String, 06Yv<List<C165310bLf>>>> it2 = this.LIZLLL.entrySet().iterator();
        while (it2.hasNext()) {
            03LW value = it2.next().getValue();
            if (value.isActive()) {
                value.LIZ((CancellationException) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r19, X.03z4<? super com.ss.android.ugc.effectmanager.effect.model.Effect> r20) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final Pair<06Yv<List<C165310bLf>>, Boolean> LIZLLL(033M r18, String str, 03uj r20, 03uj r21, C165470bLv c165470bLv) {
        AlgorithmResult algorithmResult;
        06Yv<List<C165310bLf>> r4 = this.LIZLLL.get(str);
        if (r4 != null) {
            19Jc r5 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("algorithm = ");
            sbLIZ.append(str);
            sbLIZ.append("; featureExtraction -> use task cache");
            05xg.LIZLLL(r5, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ));
            if (r4.isActive()) {
                return new Pair<>(r4, Boolean.FALSE);
            }
            if (r4.isCompleted() && !r4.isCancelled() && r4.LIZIZ() != null) {
                return new Pair<>(r4, Boolean.TRUE);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C165240bLY c165240bLY = this.LIZ;
        int length = LJII().length;
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "studio_bach_result_cache_max_count", true) * 1024) * 1024 > 0) {
            if (!c165240bLY.LJI && ((IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class)).LJI()) {
                C037104Lo.LIZ().LJJIIZI();
                C118010Jhn c118010Jhn = ((C0bV6) C0bV1.LIZIZ.getValue()).LIZIZ;
                if (c118010Jhn != null) {
                    c118010Jhn.clear();
                }
                ((IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class)).LJIIJ();
            } else if (0G8I.LIZ(c165240bLY.LJFF)) {
                05xg.LJIIIIZZ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "getFeatureExtractionCache by mediaSystemId ");
                C0bV6 c0bV6 = (C0bV6) C0bV1.LIZIZ.getValue();
                String str2 = c165240bLY.LJFF;
                c0bV6.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append('_');
                sbLIZ2.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (c0bV6.LIZ.containsKey(strLIZIZ)) {
                    algorithmResult = c0bV6.LIZ.get(strLIZIZ);
                } else {
                    C118010Jhn c118010Jhn2 = c0bV6.LIZIZ;
                    if (c118010Jhn2 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str2);
                        sbLIZ3.append('_');
                        sbLIZ3.append(str);
                        String strLJ = c118010Jhn2.LJ(02y4.LIZIZ(sbLIZ3));
                        if (strLJ != null) {
                            C059104Ua.LIZ.getClass();
                            algorithmResult = (AlgorithmResult) C059104Ua.LIZIZ(strLJ, AlgorithmResult.class);
                        }
                    }
                }
                if (algorithmResult != null) {
                    if (length != algorithmResult.extractBitmapCount) {
                        C0bV6 c0bV62 = (C0bV6) C0bV1.LIZIZ.getValue();
                        String str3 = c165240bLY.LJFF;
                        C118010Jhn c118010Jhn3 = c0bV62.LIZIZ;
                        if (c118010Jhn3 != null) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(str3);
                            sbLIZ4.append('_');
                            sbLIZ4.append(str);
                            c118010Jhn3.remove(02y4.LIZIZ(sbLIZ4));
                        }
                    } else {
                        List<C165310bLf> list = algorithmResult.results;
                        if (list != null) {
                            C037104Lo.LIZ().LJJIIZI();
                            String str4 = c165470bLv.LIZ;
                            String str5 = c165470bLv.LIZIZ;
                            int i = this.LIZIZ;
                            int i2 = this.LIZJ;
                            List<String> list2 = this.LIZ.LIZLLL;
                            1HNg.LIZ(new 1HNh(i, i2, list2 != null ? list2.size() : 0, jCurrentTimeMillis, str4, str5, str, true, true));
                            C09dY c09dYLIZ = 0DrL.LIZ(list);
                            this.LIZLLL.put(str, c09dYLIZ);
                            return new Pair<>(c09dYLIZ, Boolean.TRUE);
                        }
                    }
                }
            }
        }
        06kK r6 = this.LJ;
        if (r6 == null) {
            r6 = 040A.LIZIZ(r18, (CoroutineContext) null, (040F) null, new C165340bLi(r20, this, c165470bLv, null), 3);
            r6.LIZLLL(new AwS538S0100000_17_I1(this, 312));
            this.LJ = r6;
        }
        06Yv<List<C165310bLf>> r3 = 040A.LIZIZ(r18, (CoroutineContext) null, (040F) null, new C165360bLk(r21, this, r6, str, c165470bLv, null), 3);
        this.LIZLLL.put(str, r3);
        r3.LIZLLL(new AwS538S0100000_17_I1(this, 311));
        return new Pair<>(r3, Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r11, X.03z4<? super java.lang.String> r12) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01bc A[PHI: r3
  0x01bc: PHI (r3v14 java.lang.Object) = (r3v7 java.lang.Object), (r3v0 java.lang.Object) binds: [B:58:0x01b6, B:60:0x01b9] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C165240bLY r24, X.C165470bLv r25, X.03z4<? super java.util.List<android.graphics.Bitmap>> r26) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g.LJFF(X.0bLY, X.0bLv, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0085 A[Catch: all -> 0x00e7, TryCatch #2 {all -> 0x00e7, blocks: (B:25:0x007f, B:28:0x0085, B:22:0x0072), top: B:58:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a A[Catch: all -> 0x00e2, TRY_ENTER, TryCatch #0 {all -> 0x00e2, blocks: (B:33:0x009a, B:35:0x00bd, B:37:0x00d5, B:38:0x00d7), top: B:55:0x0098 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd A[Catch: all -> 0x00e2, TryCatch #0 {all -> 0x00e2, blocks: (B:33:0x009a, B:35:0x00bd, B:37:0x00d5, B:38:0x00d7), top: B:55:0x0098 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.06Yv<? extends java.util.List<android.graphics.Bitmap>> r21, java.lang.String r22, X.C165470bLv r23, X.03z4<? super java.util.List<X.C165310bLf>> r24) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g.LJI(X.06Yv, java.lang.String, X.0bLv, X.03z4):java.lang.Object");
    }

    public final int[] LJII() {
        long j = this.LIZ.LIZIZ;
        if (m.LJIIIZ().LIZJ(31744, "studio_mix_material_video_extraction_bitmap_downgrade", true, false)) {
            return new int[]{0};
        }
        if (j < 2000) {
            return new int[]{0, (int) j};
        }
        int i = (int) j;
        return new int[]{0, i / 2, i};
    }

    public final void LJIIJ(Set<String> set, 03uj r11, 03uj r12, C165470bLv c165470bLv) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start feature extraction, algorithms: ");
        sbLIZ.append(set);
        05xg.LIZLLL(r2, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C165350bLj(set, this, r11, r12, c165470bLv, null), 3);
    }
}
