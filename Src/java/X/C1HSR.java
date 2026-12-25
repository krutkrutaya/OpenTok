package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingServiceWrap;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.1HSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HSR {
    public static String LJI;
    public static String LJIIL;
    public static Pair<String, Long> LJIILJJIL;
    public static Pair<String, String> LJIILL;
    public static Pair<String, Integer> LJIILLIIL;
    public static int LJIJ;
    public static int LJIJI;
    public static final C1HSR LIZ = new C1HSR();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final CopyOnWriteArrayList<C1HSW> LIZJ = new CopyOnWriteArrayList<>();
    public static final 03v2 LIZLLL = 03uV.LIZ();
    public static final C1HSU<String> LJ = new C1HSU<>();
    public static final ConcurrentHashMap<String, List<String>> LJFF = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<String> LJII = new CopyOnWriteArrayList<>();
    public static AtomicInteger LJIIIIZZ = new AtomicInteger(0);
    public static final int LJIIIZ = ((Number) C1HSZ.LIZ.getValue()).intValue();
    public static final int LJIIJ = ((Number) C278661HSa.LIZ.getValue()).intValue();
    public static final ConcurrentHashMap<String, Pair<String, Integer>> LJIIJJI = new ConcurrentHashMap<>();
    public static final Map<String, String> LJIILIIL = new LinkedHashMap();
    public static 0twx LJIIZILJ = 0twx.TOS_URI;
    public static final CopyOnWriteArrayList<C1HSV> LJIJJ = new CopyOnWriteArrayList<>();

    public static boolean LIZ(Context context, String str, String str2) {
        byte[] bArrLJIIL;
        if (str.length() == 0 || str2.length() == 0) {
            return false;
        }
        C751302xh c751302xh = new C751302xh(str);
        C751302xh c751302xh2 = new C751302xh(str2);
        if (c751302xh.exists() && c751302xh2.exists() && c751302xh.length() != c751302xh2.length()) {
            return false;
        }
        Map<String, String> map = LJIILIIL;
        if (map.containsKey(str)) {
            String str3 = (String) ((LinkedHashMap) map).get(str);
            boolean zLJJIJIIJI = c0.LJJIJIIJI(str2, str3 == null ? "" : str3, false);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("areImagesIdentical fileName = ");
            sbLIZ.append(str3);
            sbLIZ.append(", path2 = ");
            sbLIZ.append(str2);
            sbLIZ.append(", isSame = ");
            sbLIZ.append(zLJJIJIIJI);
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
            if (zLJJIJIIJI) {
                return true;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        byte[] bArrLJIIL2 = LJIIL(context, str);
        if (bArrLJIIL2 == null || (bArrLJIIL = LJIIL(context, str2)) == null) {
            return false;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        boolean zEquals = Arrays.equals(bArrLJIIL2, bArrLJIIL);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("areImagesIdentical cost = ");
        sbLIZ2.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        sbLIZ2.append(", result = ");
        sbLIZ2.append(zEquals);
        05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ2));
        return zEquals;
    }

    public static boolean LIZIZ() {
        boolean z = false;
        if (!LJIJJ()) {
            return false;
        }
        CopyOnWriteArrayList<C1HSW> copyOnWriteArrayList = LIZJ;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        List listLLIIL = 03SI.LLIIL(copyOnWriteArrayList);
        if (!(listLLIIL instanceof Collection) || !listLLIIL.isEmpty()) {
            Iterator it = listLLIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C1HSW) it.next()).LIZIZ) {
                    z = true;
                    break;
                }
            }
        }
        return !z;
    }

    public static void LIZJ() {
        if (LJIJJ()) {
            05xg.LJFF("PreEmbTaskManager", "clearSelectedMediaListInEditScene");
            LJII.clear();
            ((LinkedHashMap) LJIILIIL).clear();
            LJIILJJIL = null;
            LJIILL = null;
            LJIILLIIL = null;
        }
    }

    public static C1HSW LIZLLL(MediaModel mediaModel, Long l) {
        if (!C1HSX.LIZIZ() || mediaModel == null) {
            return null;
        }
        String str = mediaModel.id;
        boolean zLJIILJJIL = mediaModel.LJIILJJIL();
        String strLJFF = mediaModel.LJFF();
        if (strLJFF == null) {
            strLJFF = "";
        }
        String str2 = mediaModel.fileName;
        C1HSW c1hsw = new C1HSW(str, zLJIILJJIL, strLJFF, str2 != null ? str2 : "", null, mediaModel.LJIIL(), 16);
        if (l != null) {
            c1hsw.LJ = Long.valueOf(l.longValue());
        }
        return c1hsw;
    }

    public static void LJ(C1HSW c1hsw, boolean z, boolean z2, ShortVideoContext shortVideoContext) {
        if (z2) {
            if (!0bsW.LIZIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("isAllowPreloadInStory in deselectMedia: ");
                sbLIZ.append(0bsW.LIZIZ());
                05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
                return;
            }
        } else if (!C1HSX.LIZIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("isAllowPreloadInMainScene in deselectMedia: ");
            sbLIZ2.append(C1HSX.LIZIZ());
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        String str = LJIIL;
        if (str == null || !Intrinsics.LJI(str, c1hsw.LIZJ)) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C1HSS(c1hsw, z, shortVideoContext, z2, null), 3);
        } else {
            05xg.LJFF("PreEmbTaskManager", "already deselected this media ");
        }
    }

    public static List LJFF(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strLJFF = ((MediaModel) it.next()).LJFF();
            if (strLJFF != null) {
                arrayList.add(strLJFF);
            }
        }
        return arrayList;
    }

    public static String LJI(ShortVideoContext shortVideoContext, List list, boolean z, String str, String str2, boolean z2, String str3, boolean z3, int i) {
        ContentUnderstandingRequest contentUnderstandingRequestLIZ;
        ContentUnderstandingResult contentUnderstandingResult;
        if (!LJIJJLI() || !03j7.LJFF().isLogin()) {
            return null;
        }
        05xg.LJIILJJIL(C291581HrU.LIZIZ, "UnderstandingKeyCenter clearLocalUnderstandingKey");
        19aB.LIZ = null;
        IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
        if (iContentUnderstandingServiceWrap != null && (contentUnderstandingRequestLIZ = iContentUnderstandingServiceWrap.LIZ(list, shortVideoContext, str2, str, "cloud_understanding", z2, str3, i)) != null) {
            contentUnderstandingRequestLIZ.extraParams.put("isFromStory", String.valueOf(z2));
            contentUnderstandingRequestLIZ.extraParams.put("isFromShoot", String.valueOf(z3));
            IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
            if (iContentUnderstandingService != null) {
                iContentUnderstandingService.LJ(C1HO3.LIZ, contentUnderstandingRequestLIZ);
            }
            LJIIIIZZ.incrementAndGet();
            LJIJ = 0tzI.MULTI_SELECT_PHOTO.ordinal();
            if (z) {
                03DB r6 = new 03DB();
                IContentUnderstandingService iContentUnderstandingService2 = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
                04pt r3 = iContentUnderstandingService2 != null ? iContentUnderstandingService2.LJIIL(C1HO3.LIZ) : null;
                C1HSV c1hsv = new C1HSV(new ArrayList(list), r6);
                LJIJJ.add(c1hsv);
                try {
                    if (r3 != null) {
                        try {
                            try {
                                contentUnderstandingResult = (ContentUnderstandingResult) r3.LIZLLL();
                            } catch (NoSuchElementException e) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("doCloudContentUnderstanding empty stream: ");
                                sbLIZ.append(e.getMessage());
                                05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
                            }
                        } catch (Exception e2) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("doCloudContentUnderstanding error: ");
                            sbLIZ2.append(e2.getMessage());
                            05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ2));
                        }
                    } else {
                        contentUnderstandingResult = null;
                    }
                    ContentUnderstandingResult.RequestResult requestResult = contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult ? (ContentUnderstandingResult.RequestResult) contentUnderstandingResult : null;
                    String understandingKey = requestResult != null ? requestResult.getUnderstandingKey() : null;
                    if (understandingKey != null) {
                        r6.onNext(understandingKey);
                    }
                    return understandingKey;
                } finally {
                    CopyOnWriteArrayList<C1HSV> copyOnWriteArrayList = LJIJJ;
                    if (copyOnWriteArrayList.contains(c1hsv)) {
                        copyOnWriteArrayList.remove(c1hsv);
                    }
                }
            }
        }
        return null;
    }

    public static String LJIIIIZZ() {
        Set setLLILII;
        int size;
        try {
            setLLILII = 03SI.LLILII(03SI.LLIIL(LJII));
        } catch (ArrayIndexOutOfBoundsException | Exception unused) {
        }
        if (setLLILII.isEmpty()) {
            05xg.LJFF("PreEmbTaskManager", "findBestMatchUnderstandingResult: selectedMediaListInEditScene is empty");
            LJIIJJI.clear();
            return null;
        }
        Object it = LJ.LIZ().iterator();
        boolean z = false;
        String str = null;
        int i = 0;
        while (true) {
            C109650Csb c109650Csb = (C109650Csb) it;
            if (!c109650Csb.hasNext()) {
                break;
            }
            String str2 = (String) c109650Csb.next();
            List<String> list = LJFF.get(str2);
            if (list != null && (size = 03SI.LJJLIIIJJI(list, LJII).size()) != 0) {
                int size2 = setLLILII.size();
                if (size == size2 && list.size() == size2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("hit foundExactMatch bestMatchUrl: ");
                    sbLIZ.append(str2);
                    sbLIZ.append(", maxIntersectionSize: ");
                    sbLIZ.append(size);
                    05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
                    z = true;
                    str = str2;
                    break;
                }
                if (size > i) {
                    str = str2;
                    i = size;
                }
            }
        }
        if (str == null) {
            LJIIJJI.clear();
            05xg.LJIILIIL("PreEmbTaskManager", "findBestMatchUnderstandingResult no matching understanding result found");
            return null;
        }
        03FD r3 = (List) LJFF.get(str);
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        Set setLJJLIIIJJI = 03SI.LJJLIIIJJI(r3, setLLILII);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("findBestMatchUnderstandingResult creationId:");
        sbLIZ2.append(LJI);
        sbLIZ2.append(", zipUrl: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", path: ");
        sbLIZ2.append(r3);
        sbLIZ2.append(", size: ");
        sbLIZ2.append(LJ.LIZ.size());
        sbLIZ2.append("，intersection: ");
        sbLIZ2.append(setLJJLIIIJJI);
        sbLIZ2.append(", foundExactMatch: ");
        sbLIZ2.append(z);
        05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ2));
        String str3 = LJI;
        if (str3 != null) {
            LJIIJJI.put(str3, new Pair<>(str, Integer.valueOf(setLJJLIIIJJI.size())));
        }
        return str;
    }

    public static Pair LJIIIZ() {
        if (LJIJJLI() && m.LJIIIZ().LIZJ(31744, "studio_preload_frame_in_album_for_multi_select_pic_opt", true, false)) {
            CopyOnWriteArrayList<C1HSV> copyOnWriteArrayList = LJIJJ;
            if (copyOnWriteArrayList.isEmpty()) {
                return new Pair(0, null);
            }
            Iterator<C1HSV> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                C1HSV next = it.next();
                Set setLJJLIIIJJI = 03SI.LJJLIIIJJI(next.LIZ, LJII);
                boolean z = !setLJJLIIIJJI.isEmpty();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("findMatchingExternalResultSubject hasIntersection:");
                sbLIZ.append(z);
                sbLIZ.append(", size:");
                sbLIZ.append(setLJJLIIIJJI.size());
                05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
                if (z) {
                    return new Pair(Integer.valueOf(setLJJLIIIJJI.size()), next.LIZIZ);
                }
            }
            05xg.LJIILIIL("PreEmbTaskManager", "findMatchingExternalResultSubject not found Intersection");
            return new Pair(0, null);
        }
        return new Pair(0, null);
    }

    public static String LJIIJ(String str) {
        Pair<String, Integer> pair;
        ConcurrentHashMap<String, Pair<String, Integer>> concurrentHashMap = LJIIJJI;
        if (concurrentHashMap.containsKey(str)) {
            if (LJII.isEmpty() || (pair = concurrentHashMap.get(str)) == null) {
                return null;
            }
            return pair.getFirst();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getZipUrlCache createId = ");
        sbLIZ.append(str);
        sbLIZ.append(", before = ");
        sbLIZ.append(LJI);
        05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    public static String LJIIJJI(String str) {
        Pair<String, String> pair;
        Pair<String, String> pair2 = LJIILL;
        if (!Intrinsics.LJI(pair2 != null ? pair2.getFirst() : null, str) || (pair = LJIILL) == null) {
            return null;
        }
        return pair.getSecond();
    }

    public static byte[] LJIIL(Context context, String str) {
        InputStream c754402yC;
        try {
            if (w.LJJIIZ(str, "content://", false)) {
                c754402yC = 073T.LIZLLL(context.getContentResolver(), UriProtector.parse(str));
                if (c754402yC == null) {
                    return null;
                }
            } else {
                c754402yC = new C754402yC(new C751302xh(str));
            }
            try {
                byte[] bArr = new byte[4096];
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                while (true) {
                    int i = c754402yC.read(bArr);
                    if (i == -1) {
                        byte[] bArrDigest = messageDigest.digest();
                        056Q.LIZ(c754402yC, (Throwable) null);
                        return bArrDigest;
                    }
                    messageDigest.update(bArr, 0, i);
                }
            } finally {
            }
        } catch (FileNotFoundException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FileNotFoundException: ");
            sbLIZ.append(str);
            sbLIZ.append(" not found , e: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
            return null;
        } catch (IOException unused) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("IOException: Failed to read ");
            sbLIZ2.append(str);
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ2));
            return null;
        } catch (IllegalArgumentException e2) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("IllegalArgumentException: Invalid path format, e: ");
            sbLIZ3.append(e2.getMessage());
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ3));
            return null;
        } catch (NullPointerException unused2) {
            05xg.LJIILIIL("PreEmbTaskManager", "NullPointerException: Context or path is null");
            return null;
        } catch (SecurityException e3) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("SecurityException: No permission to access ");
            sbLIZ4.append(str);
            sbLIZ4.append(", e: ");
            sbLIZ4.append(e3.getMessage());
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ4));
            return null;
        } catch (NoSuchAlgorithmException e4) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("NoSuchAlgorithmException: MD5 not supported, e: ");
            sbLIZ5.append(e4.getMessage());
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ5));
            return null;
        } catch (Exception e5) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("Unexpected error msg: ");
            sbLIZ6.append(e5.getMessage());
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ6));
            return null;
        }
    }

    public static int LJIILIIL(String str) {
        if (LJIJ == 0tzI.SINGLE_SELECT_PHOTO.ordinal()) {
            return 1;
        }
        if (LJII.isEmpty()) {
            return 0;
        }
        ConcurrentHashMap<String, Pair<String, Integer>> concurrentHashMap = LJIIJJI;
        if (concurrentHashMap.containsKey(str)) {
            Pair<String, Integer> pair = concurrentHashMap.get(str);
            if (pair != null) {
                return pair.getSecond().intValue();
            }
            return 0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getIntersectionsSize createId = ");
        sbLIZ.append(str);
        sbLIZ.append(", before = ");
        sbLIZ.append(LJI);
        05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
        return 0;
    }

    public static 0twx LJIILJJIL() {
        return LJIIZILJ;
    }

    public static int LJIILL(Context context, boolean z) {
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        int iLJIIJJI = 30;
        if (activityLIZ != null) {
            ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, null);
            Boolean boolValueOf = iCreativeSAAService != null ? Boolean.valueOf(iCreativeSAAService.isEditScene(activityLIZ)) : null;
            ICreativeSAAService iCreativeSAAService2 = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, null);
            Boolean boolValueOf2 = iCreativeSAAService2 != null ? Boolean.valueOf(iCreativeSAAService2.isEditSceneInStory(activityLIZ)) : null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getRequestMusicCount isEditScene:");
            sbLIZ.append(boolValueOf);
            sbLIZ.append(", isEditPro:");
            sbLIZ.append(z);
            sbLIZ.append(", isEditSceneInStory:");
            sbLIZ.append(boolValueOf2);
            05xg.LJIILIIL("EditMusicPanelOptHelper", C753602y4.LIZIZ(sbLIZ));
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(boolValueOf2, bool) && !Intrinsics.LJI(boolValueOf, bool)) {
                05xg.LJFF("EditMusicPanelOptHelper", "getRequestMusicCount return");
                return 30;
            }
        }
        if (m.LJIIIZ().LJIIJJI(31744, 30, "studio_request_panel_music_counts", true) < 30 && !z) {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 30, "studio_request_panel_music_counts", true);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getRequestMusicCount pageSize:");
        sbLIZ2.append(iLJIIJJI);
        05xg.LJIILIIL("EditMusicPanelOptHelper", C753602y4.LIZIZ(sbLIZ2));
        return iLJIIJJI;
    }

    public static List LJIILLIIL() {
        CopyOnWriteArrayList<C1HSW> copyOnWriteArrayList = LIZJ;
        if (copyOnWriteArrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<C1HSW> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZJ);
        }
        return arrayList;
    }

    public static String LJIIZILJ() {
        if (!LJIJJLI()) {
            return null;
        }
        if (0ycp.LIZ() && LJIIZILJ == 0twx.CLOUD_CONTENT_UNDERSTANDING) {
            return null;
        }
        return LJIIIIZZ();
    }

    public static String LJIJ(String str, boolean z) {
        if (LJIJ == 0tzI.SINGLE_SELECT_PHOTO.ordinal()) {
            return "preload_emb";
        }
        if (LJIJI == 0tzH.PANEL_PIC.ordinal() && z) {
            return "panel_emb";
        }
        if (!LJIIJJI.containsKey(str) || !(!LJII.isEmpty())) {
            return "capsule_emb";
        }
        05xg.LJIILIIL("PreEmbTaskManager", "getZipUrlType preload_emb");
        return "preload_emb";
    }

    public static boolean LJIJJ() {
        return C1HSX.LIZIZ() || 0bsW.LIZIZ();
    }

    public static boolean LJIJJLI() {
        return C1HSX.LIZIZ() || 0bsW.LIZIZ();
    }

    public static boolean LJIL(Bundle bundle, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || !creativeModel.isFromEditTabUpload) {
            return bundle != null && bundle.getInt("key_choose_scene", -1) == 52;
        }
        return true;
    }

    public static boolean LJJ(ShortVideoContext shortVideoContext) {
        String musicId;
        return !(shortVideoContext == null || (musicId = shortVideoContext.getMusicId()) == null || musicId.length() == 0);
    }

    public static boolean LJJI(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null || videoPublishEditModel.getVideoCount() != 0) {
            return false;
        }
        return 19No.LJL(videoPublishEditModel) || 19No.LJLILLLLZI(videoPublishEditModel) || 19No.LLD(videoPublishEditModel);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0269 A[PHI: r9
  0x0269: PHI (r9v18 java.lang.String) = (r9v15 java.lang.String), (r9v19 java.lang.String) binds: [B:112:0x0267, B:110:0x0263] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x026d A[PHI: r9
  0x026d: PHI (r9v17 java.lang.String) = (r9v15 java.lang.String), (r9v18 java.lang.String) binds: [B:112:0x0267, B:114:0x026b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04d7 A[PHI: r4
  0x04d7: PHI (r4v17 java.lang.String) = (r4v16 java.lang.String), (r4v23 java.lang.String) binds: [B:238:0x04d4, B:233:0x04aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c9 A[PHI: r9
  0x00c9: PHI (r9v6 java.lang.String) = (r9v3 java.lang.String), (r9v7 java.lang.String) binds: [B:37:0x00c7, B:35:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd A[PHI: r9
  0x00cd: PHI (r9v5 java.lang.String) = (r9v3 java.lang.String), (r9v6 java.lang.String) binds: [B:37:0x00c7, B:39:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIFFI(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r29, java.util.List r30, android.os.Bundle r31, boolean r32) throws com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel {
        /*
            Method dump skipped, instructions count: 1477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HSR.LJJIFFI(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.util.List, android.os.Bundle, boolean):void");
    }

    public static String LJJII() {
        String str = null;
        if (!LJIJJLI()) {
            return null;
        }
        LJIIIIZZ.incrementAndGet();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("current frame count in pic: ");
        sbLIZ.append(LJIIIIZZ.get());
        05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
        03DB r6 = new 03DB();
        List listLJIILLIIL = LJIILLIIL();
        if (listLJIILLIIL != null) {
            C1HSV c1hsv = new C1HSV(new ArrayList(listLJIILLIIL), r6);
            LJIJJ.add(c1hsv);
            19bD r4 = new 19bD(listLJIILLIIL);
            19bM r3 = ((19b9) r4).LIZ;
            0tzI r1 = 0tzI.MULTI_SELECT_PHOTO;
            r3.LIZLLL = r1.ordinal();
            LJIJ = r1.ordinal();
            03D3 r0 = 19b2.LIZJ(r4, false, (1950) null, 6);
            if (r0 != null && (str = (String) r0.LIZLLL()) != null) {
                r6.onNext(str);
            }
            if (c1hsv != null) {
                CopyOnWriteArrayList<C1HSV> copyOnWriteArrayList = LJIJJ;
                if (copyOnWriteArrayList.contains(c1hsv)) {
                    copyOnWriteArrayList.remove(c1hsv);
                }
            }
        }
        return str;
    }

    public static void LJJIII(boolean z) {
        if (z) {
            if (!0bsW.LIZIZ()) {
                return;
            }
        } else if (!C1HSX.LIZIZ()) {
            return;
        }
        LIZJ.clear();
        05xg.LJIILIIL("PreEmbTaskManager", "reset select medias");
    }

    public static void LJJIIJ() {
        if (LJIJJ()) {
            05xg.LJFF("PreEmbTaskManager", "resetAllPreloadFrameCache");
            LJI = null;
            LIZJ.clear();
            LJJIIJZLJL();
            LIZJ();
        }
    }

    public static void LJJIIJZLJL() {
        IContentUnderstandingService iContentUnderstandingService;
        IContentUnderstandingService iContentUnderstandingService2;
        LJ.LIZ.clear();
        LJFF.clear();
        LJIIJJI.clear();
        LJIJJ.clear();
        LJIIIIZZ = new AtomicInteger(0);
        LJIJ = 0;
        LJIJI = 0;
        LJIIL = null;
        LJIILJJIL = null;
        LJIILL = null;
        LJIILLIIL = null;
        LJIIZILJ = 0twx.TOS_URI;
        if (0ycp.LIZ() && (iContentUnderstandingService2 = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null)) != null && !0ycr.LIZ()) {
            iContentUnderstandingService2.LIZ(C1HO3.LIZ);
        }
        if (19a9.LIZ() && (iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null)) != null) {
            iContentUnderstandingService.LIZ(C277311HMv.LIZ);
        }
        05xg.LJFF("PreEmbTaskManager", "resetUrlContent");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00da A[PHI: r11
  0x00da: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:46:0x00d8, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00de A[PHI: r11
  0x00de: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:46:0x00d8, B:48:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZ(X.C1HSW r23, boolean r24, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r25, boolean r26, boolean r27, android.os.Bundle r28) {
        /*
            Method dump skipped, instructions count: 725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HSR.LJJIIZ(X.1HSW, boolean, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, boolean, boolean, android.os.Bundle):void");
    }

    public static void LJJIJ(ShortVideoContext shortVideoContext, String str, String str2, String str3, boolean z, boolean z2, String str4) {
        if (str.length() == 0) {
            05xg.LJFF("PreEmbTaskManager", "performTaskForSinglePic path is null");
            return;
        }
        if (str2 != null) {
            LJIILIIL.put(str, str2);
        }
        if (str3 != null) {
            LJI = str3;
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0y8z(z, str, shortVideoContext, z2, str4, (03z4) null), 3);
    }

    public static void LJJIJIIJI(String str, ShortVideoContext shortVideoContext, boolean z, boolean z2) {
        boolean z3 = shortVideoContext != null ? shortVideoContext.mIsFromDraft : false;
        if (!0ycr.LIZ()) {
            0ycp.LIZ = z3;
        }
        if (Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "comment_reply")) {
            05xg.LJFF("PreEmbTaskManager", "shoot pic in comment reply scene not support preload frame");
            return;
        }
        if (z2) {
            if (!m.LJIIIZ().LIZJ(31744, "studio_preload_frame_for_shoot_pic_in_story", true, false)) {
                05xg.LJFF("PreEmbTaskManager", "No optimization for shooting in story scenes");
                return;
            }
        } else if (!m.LJIIIZ().LIZJ(31744, "studio_preload_frame_for_shoot_pic", true, false)) {
            05xg.LJFF("PreEmbTaskManager", "No main scene shooting optimization");
            return;
        }
        if (!LJJ(shortVideoContext)) {
            LJJIJ(shortVideoContext, str, null, shortVideoContext != null ? shortVideoContext.LJI() : null, z, z2, "video_shoot_page");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("syncPreLaunchTaskForShootPic musicId:");
        sbLIZ.append(shortVideoContext != null ? shortVideoContext.getMusicId() : null);
        05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJJIJIIJIL(C1HSR c1hsr, String str, String str2, String str3, ShortVideoContext shortVideoContext, boolean z, boolean z2, int i) {
        boolean z3 = z;
        ShortVideoContext shortVideoContext2 = shortVideoContext;
        if ((i & 8) != 0) {
            shortVideoContext2 = null;
        }
        if ((i & 32) != 0) {
            z3 = false;
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        c1hsr.getClass();
        if (!z2) {
            05xg.LJFF("PreEmbTaskManager", "scene is not main scene");
            return;
        }
        if (Intrinsics.LJI(shortVideoContext2 != null ? shortVideoContext2.shootWay : null, "comment_reply")) {
            05xg.LJFF("PreEmbTaskManager", "upload pic in comment reply scene not support preload frame");
            return;
        }
        if (LJJ(shortVideoContext2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("syncPreLaunchTaskForSingleSelectPic musicId:");
            sbLIZ.append(shortVideoContext2 != null ? shortVideoContext2.getMusicId() : null);
            05xg.LJFF("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (z3) {
            if (0bsW.LIZ() != 2 && 0bsW.LIZ() != 3) {
                05xg.LJFF("PreEmbTaskManager", "not support single pic in preload extract frame in album for pic on story Main shooting scene");
                return;
            }
        } else if (C1HSX.LIZ() != 2 && C1HSX.LIZ() != 3) {
            05xg.LJFF("PreEmbTaskManager", "not support single pic in preload extract frame in album for pic on Main shooting scene");
            return;
        }
        LJJIJ(shortVideoContext2, str, str2, str3, false, z3, "upload_page");
    }

    public static void LJJIJIL(String str, List list) {
        if (C1HSX.LIZIZ()) {
            LJJIJL(str, LJFF(list));
        }
    }

    public static void LJJIJL(String str, List list) {
        if (!Intrinsics.LJI(LJI, str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("final updateCreateIdSelectedMedias different createId = ");
            sbLIZ.append(str);
            sbLIZ.append(", before = ");
            sbLIZ.append(LJI);
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
            LJI = str;
            LJJIIJZLJL();
        }
        LIZJ();
        LJII.addAll(list);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("final updateCreateIdSelectedMedias list = ");
        sbLIZ2.append(list);
        05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ2));
    }
}
