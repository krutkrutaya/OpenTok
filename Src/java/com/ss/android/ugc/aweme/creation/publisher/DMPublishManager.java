package com.ss.android.ugc.aweme.creation.publisher;

import X.02zF;
import X.02zH;
import X.030D;
import X.03FD;
import X.03SI;
import X.03z4;
import X.042Q;
import X.0C4y;
import X.0FJc;
import X.0FVm;
import X.0aO1;
import X.0u4H;
import X.0ulu;
import X.0un0;
import X.0vjj;
import X.1Ez8;
import X.1IIF;
import X.1IUn;
import X.1IVS;
import X.1IVT;
import X.1IVU;
import X.1IVV;
import X.1Xmh;
import X.1Xn8;
import X.1XnA;
import X.1XnB;
import X.1XnC;
import X.1XnD;
import X.1XnE;
import X.1Xna;
import X.1Xnn;
import X.1Xo7;
import X.1Xo8;
import X.1Xo9;
import X.1XoA;
import X.1XoB;
import X.1XoC;
import X.1Xoc;
import X.1Xol;
import X.1Xom;
import X.1Xon;
import X.1Xop;
import X.1Xoq;
import X.1Y7u;
import X.C36190HTe;
import X.C36210HTg;
import X.C36230HTi;
import X.C36400HTz;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.creation.publish.album.IAlbumPreuploadManager;
import com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.vesdk.VEUtils;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMPublishManager implements IMediaPublishManager {
    public static final DMPublishManager LIZIZ = new DMPublishManager();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<1IVS<?>>> LIZJ = new ConcurrentHashMap<>();
    public static final Object LIZLLL = new Object();
    public static final 02zH LJ = 02zF.LIZJ(new C36190HTe());
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<String, Set<String>> LJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LJII = new ConcurrentHashMap<>();
    public static final Object LJIIIIZZ = new Object();

    public static final class Service implements IMediaPublishManager {
        public final /* synthetic */ DMPublishManager LIZIZ = DMPublishManager.LIZIZ;

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LIZ() {
            this.LIZIZ.LIZ();
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LIZIZ(String str) {
            this.LIZIZ.LIZIZ(str);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LIZJ() {
            this.LIZIZ.LIZJ();
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LIZLLL(String str, String str2) {
            this.LIZIZ.LIZLLL(str, str2);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final Object LJ(String str, String str2, int i, boolean z, 03z4<? super 030D<DMUploadImageResult>> r11) {
            Object objLJ = this.LIZIZ.LJ(str, str2, i, z, r11);
            042Q.LJFF();
            return objLJ;
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LJFF(1IVS r2, String str) {
            this.LIZIZ.LJFF(r2, str);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LJI(String str, String str2, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, Map<String, String> map, Function2<? super 0un0, ? super 0ulu, Unit> function2) {
            this.LIZIZ.LJI(str, str2, z, i, z2, z3, z4, z5, map, function2);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final int LJII(String str) {
            return this.LIZIZ.LJII(str);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LJIIIIZZ(String str, String str2) {
            this.LIZIZ.LJIIIIZZ(str, str2);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LJIIIZ(String str, 1Y7u r8, boolean z, boolean z2, Map<String, String> map) {
            this.LIZIZ.LJIIIZ(str, r8, z, z2, map);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LJIIJ(String str, BaseShortVideoContext baseShortVideoContext, boolean z, Map<String, String> map, Function2<? super 0un0, ? super 0ulu, Unit> function2) {
            this.LIZIZ.LJIIJ(str, baseShortVideoContext, z, map, function2);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LJIIJJI(String str, Map<String, String> map, BaseShortVideoContext baseShortVideoContext, String str2) {
            this.LIZIZ.LJIIJJI(str, map, baseShortVideoContext, str2);
        }

        @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
        public final void LJIIL(1IVS r2, String str) {
            this.LIZIZ.LJIIL(r2, str);
        }
    }

    public static void LJIILIIL(String str) {
        LJFF.remove(str);
        synchronized (LJIIIIZZ) {
            0vjj r1 = LJIJ();
            r1.LIZ.remove(str);
            r1.LIZIZ.remove(str);
            r1.LIZJ.remove(str);
            Set<String> setRemove = LJI.remove(str);
            if (setRemove == null) {
                return;
            }
            for (String str2 : setRemove) {
                ConcurrentHashMap<String, String> concurrentHashMap = LJII;
                if (Intrinsics.LJI(concurrentHashMap.get(str2), str)) {
                    concurrentHashMap.remove(str2);
                }
            }
        }
    }

    public static PublishModel LJIILJJIL(DMPublishManager dMPublishManager, BaseShortVideoContext baseShortVideoContext, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        dMPublishManager.getClass();
        return new PublishModel("chat_shoot", baseShortVideoContext.getCreationId(), 0, 0u4H.NOT_RETRY, 0, 2, 03FD.INSTANCE, baseShortVideoContext, (NowsShootModel) null, false, "0", false, false, true, z3, false, (String) null, false, (StoryGroupPublishModel) null, (Integer) null, z);
    }

    public static 1Xoc LJIILL(String str, String str2, Function2 function2) {
        0vjj.LIZ(LJIJ(), str, (Integer) null, (Integer) null, 6);
        return new 1Xoc(str, str2, function2);
    }

    public static PublishModel LJIILLIIL(DMPublishManager dMPublishManager, BaseShortVideoContext baseShortVideoContext, String str, boolean z, boolean z2, int i) {
        VideoPublishEditModel videoPublishEditModel;
        GroupShotDataModel groupShotDataModel;
        List<String> list;
        String str2;
        boolean z3 = z2;
        String str3 = str;
        if ((i & 2) != 0) {
            str3 = "";
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        dMPublishManager.getClass();
        if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) != null) {
            DMCameraModel dMCameraModel = videoPublishEditModel.creativeModel.initialModel.dmCameraModel;
            if (dMCameraModel.sessionID.length() <= 0) {
                if (str3.length() > 0) {
                    dMCameraModel.sessionID = str3;
                } else {
                    DMMediaModel dMMediaModel = videoPublishEditModel.creativeModel.dmMediaModel;
                    if (dMMediaModel != null && (groupShotDataModel = dMMediaModel.groupShotData) != null && (list = groupShotDataModel.sessionIds) != null && (str2 = (String) 03SI.LJJLIIIIJ(list)) != null && str2.length() > 0) {
                        dMCameraModel.sessionID = str2;
                    }
                }
            }
        }
        return new PublishModel("chat_shoot", baseShortVideoContext.getCreationId(), 0, 0u4H.NOT_RETRY, 0, 2, 03FD.INSTANCE, baseShortVideoContext, (NowsShootModel) null, false, "0", false, false, true, z3, false, (String) null, false, (StoryGroupPublishModel) null, (Integer) null, z);
    }

    public static void LJIIZILJ(int i, String str) {
        List listLLIIL;
        LJIJI(str, new 1IVT(i));
        synchronized (LJIIIIZZ) {
            Set<String> set = LJI.get(str);
            if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LJIJI((String) it.next(), new 1IVU(i));
        }
    }

    public static 0vjj LJIJ() {
        return (0vjj) LJ.getValue();
    }

    public static void LJIJI(String str, Function1 function1) {
        CopyOnWriteArrayList<1IVS<?>> copyOnWriteArrayList = LIZJ.get(str);
        if (copyOnWriteArrayList == null) {
            return;
        }
        for (int size = copyOnWriteArrayList.size() - 1; -1 < size; size--) {
            function1.invoke(copyOnWriteArrayList.get(size));
        }
    }

    public static void LJIJJ(String str, Function1 function1) {
        CopyOnWriteArrayList<1IVS<?>> copyOnWriteArrayList = LIZJ.get(str);
        if (copyOnWriteArrayList == null) {
            return;
        }
        for (int size = copyOnWriteArrayList.size() - 1; -1 < size; size--) {
            1IVS<?> r1 = copyOnWriteArrayList.get(size);
            if ((r1 instanceof 1IVS) && r1 != null) {
                function1.invoke(r1);
            }
        }
    }

    public static void LJIJJLI(String str, Map map) {
        1Xn8 r0 = MediaUploadPerformanceMonitor.LIZIZ.LIZ(str).LJJIIZ();
        r0.LJIILIIL(str);
        r0.LJIJJ(map);
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LIZ() {
        IAlbumPreuploadManager.LIZ.getClass();
        IAlbumPreuploadManager iAlbumPreuploadManagerLIZ = 0aO1.LIZ();
        if (iAlbumPreuploadManagerLIZ != null) {
            iAlbumPreuploadManagerLIZ.clearAll();
        }
        if (0C4y.LIZ().enableSessionScope) {
            return;
        }
        C36230HTi.LIZ(new C36210HTg(null));
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LIZIZ(String str) {
        synchronized (LJIIIIZZ) {
            String strRemove = LJII.remove(str);
            if (strRemove == null) {
                return;
            }
            Set<String> set = LJI.get(strRemove);
            if (set != null) {
                set.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LIZJ() {
        IMediaMsgSendManager.LIZ.getClass();
        IMediaMsgSendManager iMediaMsgSendManagerLIZ = 0FVm.LIZ();
        if (iMediaMsgSendManagerLIZ != null) {
            iMediaMsgSendManagerLIZ.init();
        }
        C36230HTi.LIZ(new C36210HTg(null));
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LIZLLL(String str, String str2) {
        Set<String> setPutIfAbsent;
        Set<String> set;
        if (str.length() == 0 || str2.length() == 0 || Intrinsics.LJI(str, str2)) {
            return;
        }
        synchronized (LJIIIIZZ) {
            String strPut = LJII.put(str2, str);
            if (strPut != null && !Intrinsics.LJI(strPut, str) && (set = LJI.get(strPut)) != null) {
                set.remove(str2);
            }
            ConcurrentHashMap<String, Set<String>> concurrentHashMap = LJI;
            Set<String> setNewSetFromMap = concurrentHashMap.get(str);
            if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                setNewSetFromMap = setPutIfAbsent;
            }
            setNewSetFromMap.add(str2);
        }
        int iLIZIZ = LJIJ().LIZIZ(str);
        if (iLIZIZ >= 0) {
            LJIJI(str2, new 1IVV(iLIZIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f4  */
    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r13, java.lang.String r14, int r15, boolean r16, X.03z4<? super X.030D<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult>> r17) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.publisher.DMPublishManager.LJ(java.lang.String, java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LJFF(1IVS r4, String str) {
        synchronized (LIZLLL) {
            ConcurrentHashMap<String, CopyOnWriteArrayList<1IVS<?>>> concurrentHashMap = LIZJ;
            CopyOnWriteArrayList<1IVS<?>> copyOnWriteArrayList = concurrentHashMap.get(str);
            if (copyOnWriteArrayList == null) {
                return;
            }
            copyOnWriteArrayList.remove(r4);
            if (copyOnWriteArrayList.isEmpty()) {
                concurrentHashMap.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LJI(String str, String str2, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, Map<String, String> map, Function2<? super 0un0, ? super 0ulu, Unit> function2) {
        BaseShortVideoContext baseShortVideoContext;
        Pair pair;
        PublishModel publishModel;
        if (((Number) 1Ez8.LIZ.getValue()).intValue() == 1) {
            1Xol r10 = new 1Xol();
            1XnA r4 = new 1XnA(str);
            1XnB r5 = new 1XnB(str);
            1XnC r6 = new 1XnC(str);
            1XnE r12 = new 1XnE(str);
            1XnD r13 = new 1XnD(str);
            1Xop r3 = new 1Xop(str, map);
            1Xom r11 = new 1Xom(str);
            if (!z && str2 != null && str2.length() != 0 && i == 1IUn.PRIVATE_MEDIA.getScene()) {
                IIMMediaMsgPublishService.LIZ.getClass();
                IIMMediaMsgPublishService iIMMediaMsgPublishServiceLIZ = 1IIF.LIZ();
                if (iIMMediaMsgPublishServiceLIZ != null) {
                    r3.invoke();
                    iIMMediaMsgPublishServiceLIZ.LIZJ(new 1Xna(str, i, str2, z4, z2), new 1Xmh(r4, r5, r6, function2, str, i, r10, r11, r12, r13));
                    return;
                }
            }
        }
        if (str2 == null) {
            pair = new Pair(Boolean.FALSE, (Object) null);
        } else {
            Pair pairCreatePhotoPublishEditModel = DMPublishService.INSTANCE.createPhotoPublishEditModel(str, str2, i, z3, z2, z4, z);
            pair = (((Boolean) pairCreatePhotoPublishEditModel.getFirst()).booleanValue() && (baseShortVideoContext = (BaseShortVideoContext) pairCreatePhotoPublishEditModel.getSecond()) != null) ? new Pair(Boolean.TRUE, LJIILJJIL(this, baseShortVideoContext, z5, false, 4)) : new Pair(Boolean.FALSE, (Object) null);
        }
        if (!((Boolean) pair.getFirst()).booleanValue() || (publishModel = (PublishModel) pair.getSecond()) == null) {
            return;
        }
        publishModel.expectPublishTaskId = str;
        C36400HTz.LIZ(str);
        LJIJJLI(str, map);
        DMPublishService dMPublishService = DMPublishService.INSTANCE;
        String strPublishDMMedia = dMPublishService.publishDMMedia(publishModel);
        dMPublishService.addPublishCallback(strPublishDMMedia, LJIILL(str, strPublishDMMedia, function2));
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final int LJII(String str) {
        int iLIZIZ = LJIJ().LIZIZ(str);
        if (iLIZIZ >= 0) {
            return iLIZIZ;
        }
        synchronized (LJIIIIZZ) {
            String str2 = LJII.get(str);
            if (str2 != null) {
                iLIZIZ = LJIJ().LIZIZ(str2);
            }
        }
        return iLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LJIIIIZZ(String str, String str2) {
        LJFF.add(str);
        MediaUploadPerformanceMonitor.LIZLLL(str);
        LIZJ.remove(str);
        IIMMediaMsgPublishService.LIZ.getClass();
        IIMMediaMsgPublishService iIMMediaMsgPublishServiceLIZ = 1IIF.LIZ();
        if (iIMMediaMsgPublishServiceLIZ != null) {
            iIMMediaMsgPublishServiceLIZ.LIZ(str);
        }
        DMPublishService.INSTANCE.cancelPublish(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LJIIIZ(String str, 1Y7u r29, boolean z, boolean z2, Map<String, String> map) {
        VEUtils.VEVideoFileInfo vEVideoFileInfo;
        Pair pair;
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        PublishModel publishModel;
        String str2;
        Function2 function2 = null;
        if (((Number) 1Ez8.LIZ.getValue()).intValue() == 1) {
            1Xo9 r10 = new 1Xo9(str);
            1XoA r6 = new 1XoA(str);
            1XoB r5 = new 1XoB(str);
            1XoC r4 = new 1XoC(str);
            1Xo8 r3 = new 1Xo8(str);
            1Xoq r12 = new 1Xoq(str, map);
            1Xon r2 = new 1Xon(str);
            if (!r29.LJIILLIIL && !r29.LJIIJJI && (str2 = r29.LIZ) != null && str2.length() != 0) {
                IIMMediaMsgPublishService.LIZ.getClass();
                IIMMediaMsgPublishService iIMMediaMsgPublishServiceLIZ = 1IIF.LIZ();
                if (iIMMediaMsgPublishServiceLIZ != null) {
                    r12.invoke();
                    Long l = r29.LJIIZILJ;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    int i = r29.LJ;
                    int i2 = r29.LJFF;
                    String str3 = r29.LJIJJ;
                    if (str3.length() <= 0) {
                        str3 = null;
                    }
                    iIMMediaMsgPublishServiceLIZ.LIZIZ(new 1Xnn(str, jLongValue, z, i, i2, str2, str3), new 1Xo7(r10, r2, r6, r5, r4, r3));
                    return;
                }
            }
        }
        String str4 = r29.LIZ;
        if (str4 == null || (vEVideoFileInfo = r29.LJIIJ) == null) {
            pair = new Pair(Boolean.FALSE, (Object) null);
        } else {
            Pair pairCreateVideoPublishEditModel = DMPublishService.INSTANCE.createVideoPublishEditModel(str, str4, r29.LJ, r29.LJFF, vEVideoFileInfo.duration, vEVideoFileInfo.fps, vEVideoFileInfo.bitrate, vEVideoFileInfo.codec, vEVideoFileInfo.keyFrameCount, z, r29.LJIIJJI, r29.LJIIL, r29.LIZJ);
            if (((Boolean) pairCreateVideoPublishEditModel.getFirst()).booleanValue()) {
                function2 = null;
                VideoPublishEditModel videoPublishEditModel2 = (BaseShortVideoContext) pairCreateVideoPublishEditModel.getSecond();
                if (videoPublishEditModel2 == null) {
                    pair = new Pair(Boolean.FALSE, (Object) null);
                } else {
                    if (r29.LJIJJ.length() > 0 && (videoPublishEditModel2 instanceof VideoPublishEditModel) && (videoPublishEditModel = videoPublishEditModel2) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (creativeInitialModel = creativeModel.initialModel) != null && (dMCameraModel = creativeInitialModel.dmCameraModel) != null) {
                        dMCameraModel.sessionID = r29.LJIJJ;
                    }
                    pair = new Pair(Boolean.TRUE, LJIILLIIL(this, videoPublishEditModel2, null, z2, false, 10));
                }
            } else {
                function2 = null;
                pair = new Pair(Boolean.FALSE, (Object) null);
            }
        }
        if (!((Boolean) pair.getFirst()).booleanValue() || (publishModel = (PublishModel) pair.getSecond()) == null) {
            return;
        }
        publishModel.expectPublishTaskId = str;
        C36400HTz.LIZ(str);
        LJIJJLI(str, map);
        DMPublishService dMPublishService = DMPublishService.INSTANCE;
        String strPublishDMMedia = dMPublishService.publishDMMedia(publishModel);
        dMPublishService.addPublishCallback(strPublishDMMedia, LJIILL(str, strPublishDMMedia, function2));
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LJIIJ(String str, BaseShortVideoContext baseShortVideoContext, boolean z, Map<String, String> map, Function2<? super 0un0, ? super 0ulu, Unit> function2) {
        PublishModel publishModelLJIILJJIL = LJIILJJIL(this, baseShortVideoContext, z, false, 4);
        String creationId = baseShortVideoContext.getCreationId();
        C36400HTz.LIZ(str);
        LJIJJLI(creationId, map);
        DMPublishService dMPublishService = DMPublishService.INSTANCE;
        String strPublishDMMedia = dMPublishService.publishDMMedia(publishModelLJIILJJIL);
        dMPublishService.addPublishCallback(strPublishDMMedia, LJIILL(str, strPublishDMMedia, function2));
        1Xn8 r0 = 0FJc.LIZIZ.LJIIIZ().LJ().LIZ(baseShortVideoContext.getCreationId());
        r0.LJIIJJI();
        r0.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LJIIJJI(String str, Map<String, String> map, BaseShortVideoContext baseShortVideoContext, String str2) {
        PublishModel publishModelLJIILLIIL = LJIILLIIL(this, baseShortVideoContext, str2, false, false, 12);
        String creationId = baseShortVideoContext.getCreationId();
        C36400HTz.LIZ(str);
        LJIJJLI(creationId, map);
        DMPublishService dMPublishService = DMPublishService.INSTANCE;
        String strPublishDMMedia = dMPublishService.publishDMMedia(publishModelLJIILLIIL);
        dMPublishService.addPublishCallback(strPublishDMMedia, LJIILL(str, strPublishDMMedia, null));
        1Xn8 r0 = 0FJc.LIZIZ.LJIIIZ().LJ().LIZ(baseShortVideoContext.getCreationId());
        r0.LJIIJJI();
        r0.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager
    public final void LJIIL(1IVS r4, String str) {
        synchronized (LIZLLL) {
            ConcurrentHashMap<String, CopyOnWriteArrayList<1IVS<?>>> concurrentHashMap = LIZJ;
            CopyOnWriteArrayList<1IVS<?>> copyOnWriteArrayList = concurrentHashMap.get(str);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                concurrentHashMap.put(str, copyOnWriteArrayList);
            }
            copyOnWriteArrayList.add(r4);
        }
    }
}
