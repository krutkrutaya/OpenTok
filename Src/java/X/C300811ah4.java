package X;

import Y.ARunnableS28S0300000_23_I1;
import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.creative.tangram.dsl.basic.BasicModelCompat;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.CanvasComposer;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import com.ss.ugc.aweme.creation.base.EditResourceModel;
import com.ss.ugc.aweme.creation.base.EditUIConfigModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.MusicModel;
import com.ss.ugc.aweme.creation.base.PhotoModeComposer;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.RecordConfigModel;
import com.ss.ugc.aweme.creation.base.SimpleCanvasComposer;
import com.ss.ugc.aweme.creation.base.StickerConfigModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import com.ss.ugc.aweme.creation.base.ToolsConfigModel;
import com.ss.ugc.aweme.creation.base.TraceContextModel;
import com.ss.ugc.aweme.creation.base.VideoGroupComposer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ah4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300811ah4 {
    public final 0qJY LIZ;
    public final Context LIZIZ = 030C.LIZ();
    public final C300841ah7 LIZJ = new C300841ah7();
    public final HandlerThread LIZLLL;
    public final BPEAHandler LJ;
    public final BPEAHandler LJFF;
    public volatile WeakReference<View> LJI;
    public final AwS534S0100000_44_I1 LJII;
    public 0qq1 LJIIIIZZ;
    public C300791ah2 LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public C300891ahC LJIIL;
    public float LJIILIIL;
    public int LJIILJJIL;
    public String LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public 1I2F LJIJ;
    public 1Y18 LJIJI;
    public final C300871ahA LJIJJ;
    public final 0PcP LJIJJLI;
    public final C300771ah0 LJIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1ah0] */
    public C300811ah4(1ZsO r4, 0qJY r5) {
        this.LIZ = r5;
        HandlerThread handlerThread = new HandlerThread("GameRecordPage");
        handlerThread.start();
        this.LIZLLL = handlerThread;
        this.LJ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LJFF = new BPEAHandler(Looper.getMainLooper());
        this.LJII = new AwS534S0100000_44_I1(this, 1423);
        this.LJIJJ = new C300871ahA(r4);
        this.LJIJJLI = new 0PcP(this);
        this.LJIL = new InterfaceC300781ah1() { // from class: X.1ah0
            @Override // X.InterfaceC300781ah1
            public final boolean LIZ(int i, int i2, 1Zhe r15, String str) {
                0qq1 r7 = this.LIZ.LJIIIIZZ;
                if (r7 != null && r7.LJIILIIL == 0qq0.LLJJIJI) {
                    0qq3 r2 = r7.LJI;
                    r2.getClass();
                    int i3 = i2 < 1 ? 1 : i2;
                    if (i3 != r2.LIZ) {
                        r2.LIZ = i3;
                        if (r2.LIZIZ) {
                            r2.LIZJ = SystemClock.uptimeMillis();
                            r2.LIZLLL = 0;
                            r7.LJIIIZ.removeCallbacks(r7.LJIIJ);
                            00fM.LJJZ(r7.LJI.LIZJ + ((r11.LIZLLL * 1000) / r11.LIZ), r7.LJIIIZ, r7.LJIIJ);
                            this.LIZ.LJIILJJIL = i2;
                            long jLIZIZ = r7.LIZIZ();
                            C300851ah8 c300851ah8 = this.LIZ.LJIJJ.LIZIZ;
                            if (c300851ah8 != null) {
                                c300851ah8.LJI++;
                                c300851ah8.LJFF = i2;
                                C300821ah5.LJFF("playable_record_degrade", c300851ah8, 02y9.LJIIJJI(new Pair[]{new Pair("from_fps", String.valueOf(i)), new Pair("to_fps", String.valueOf(i2)), new Pair("degrade_reason", r15.getLogName()), new Pair("degrade_count", String.valueOf(c300851ah8.LJI)), new Pair("record_elapsed_ms", String.valueOf(jLIZIZ))}));
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("downgrade at ");
                            sbLIZ.append(jLIZIZ);
                            sbLIZ.append("ms: ");
                            sbLIZ.append(i);
                            sbLIZ.append(" -> ");
                            sbLIZ.append(i2);
                            sbLIZ.append(" fps, trigger=");
                            sbLIZ.append(r15.getLogName());
                            sbLIZ.append(", ");
                            sbLIZ.append(str);
                            C0uG0.LJ("GameRecord", 02y4.LIZIZ(sbLIZ));
                            return true;
                        }
                    }
                }
                return false;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC300781ah1
            public final void LIZIZ(EnumC294741aXH enumC294741aXH) throws 09uT {
                EnumC294761aXJ enumC294761aXJ;
                EnumC294761aXJ.Companion.getClass();
                int i = C294751aXI.LIZ[enumC294741aXH.ordinal()];
                if (i == 1) {
                    enumC294761aXJ = EnumC294761aXJ.PERF_FPS;
                } else {
                    if (i != 2) {
                        if (i != 3 && i != 4) {
                            throw new 09uT();
                        }
                        return;
                    }
                    enumC294761aXJ = EnumC294761aXJ.PERF_MEMORY;
                }
                if (enumC294761aXJ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("perf stop: ");
                    sbLIZ.append(enumC294741aXH.getLabel());
                    C0uG0.LJ("GameRecord", 02y4.LIZIZ(sbLIZ));
                    this.LIZ.LJFF(enumC294761aXJ);
                }
            }
        };
    }

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        "GameRecordManager APIs must run on the main thread".toString();
        throw new IllegalStateException("GameRecordManager APIs must run on the main thread");
    }

    public static String LIZLLL() {
        String curUserId;
        03zI r1 = 03j7.LJFF();
        if (r1 == null) {
            return null;
        }
        03zI r12 = r1;
        if (r12.isLogin() && (curUserId = r12.getCurUserId()) != null && (!c0.LJJJJJ(curUserId))) {
            return curUserId;
        }
        return null;
    }

    public final void LIZIZ(EnumC294741aXH enumC294741aXH) {
        0qq1 r3 = this.LJIIIIZZ;
        if (r3 == null) {
            return;
        }
        C300791ah2 c300791ah2 = this.LJIIIZ;
        C300871ahA c300871ahA = this.LJIJJ;
        Long lValueOf = Long.valueOf(r3.LIZIZ());
        C300851ah8 c300851ah8 = c300871ahA.LIZIZ;
        if (c300851ah8 != null && lValueOf != null) {
            c300851ah8.LJIILJJIL = Long.valueOf(lValueOf.longValue());
        }
        if (c300791ah2 != null && !c300791ah2.LJIIJJI) {
            c300791ah2.LJIIJJI = true;
            c300791ah2.LIZ();
            Iterator<T> it = c300791ah2.LJI.iterator();
            while (it.hasNext()) {
                ((InterfaceC301001ahN) it.next()).stop();
            }
        }
        this.LJIIIZ = null;
        this.LJIIIIZZ = null;
        LIZJ(r3, enumC294741aXH);
    }

    public final void LIZJ(0qq1 r6, EnumC294741aXH enumC294741aXH) {
        this.LJIIJ++;
        AwS385S0200000_44_I1 awS385S0200000_44_I1 = new AwS385S0200000_44_I1(this, enumC294741aXH, 47);
        0qq0 r0 = r6.LJIILIIL;
        0qq0 r4 = 0qq0.LLJJIJIIJIL;
        if (r0 == r4 || r6.LJIILIIL == 0qq0.LLJJIJIL) {
            this.LJIIJ--;
            return;
        }
        r6.LJIILIIL = r4;
        r6.LJIIL = SystemClock.elapsedRealtime();
        r6.LJIIIZ.removeCallbacks(r6.LJIIJ);
        r6.LJI.LIZIZ = false;
        0qq6 r02 = r6.LIZLLL;
        r02.LIZIZ = false;
        try {
            r02.LIZ.release();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        00fM.LJJLJ(r6.LIZ, new ARunnableS28S0300000_23_I1(awS385S0200000_44_I1, r6, enumC294741aXH, 19));
    }

    public final void LJ(1Y18 r27) {
        0CNt r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("product ready: ");
        sbLIZ.append(r27.LIZ);
        sbLIZ.append("ms, ");
        sbLIZ.append(r27.LIZLLL);
        sbLIZ.append("B, reason=");
        sbLIZ.append(r27.LIZIZ.getLabel());
        sbLIZ.append(", ");
        sbLIZ.append(r27.LIZJ);
        C0uG0.LJ("GameRecord", 02y4.LIZIZ(sbLIZ));
        LIZ();
        if (!this.LJIILLIIL || this.LJIJI == null) {
            return;
        }
        if (this.LJIILL != null && (!Intrinsics.LJI(LIZLLL(), r1))) {
            LJI();
            return;
        }
        1I2F r6 = this.LJIJ;
        if (r6 != null) {
            this.LJIJI = null;
            this.LJIILL = null;
            this.LJIJ = null;
            WeakReference weakReference = new WeakReference(this);
            1HzX r1 = 1HzX.LIZ;
            AwS565S0100000_44_I1 awS565S0100000_44_I1 = new AwS565S0100000_44_I1(weakReference, (WeakReference<C300811ah4>) 141);
            r1.getClass();
            Context contextLIZ = 030C.LIZ();
            0q4u r12 = 0q4u.LIZ;
            String strLIZ = r6.LIZ.LIZ();
            r12.getClass();
            02xh r2 = 0q4u.LIZIZ(contextLIZ, strLIZ);
            1HzW r0 = new 1HzW(new AwS376S0200000_35_I1(r6, awS565S0100000_44_I1, 74));
            if (!r2.isFile() || r2.length() <= 0) {
                r0.LIZ(false);
                return;
            }
            ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, (Object) null);
            if (iTangramService == null) {
                0q4u.LIZ(r2.getAbsolutePath());
                r0.LIZ(false);
                return;
            }
            try {
                CreationConfigModel creationConfigModel = new CreationConfigModel("", (BasicModel) null, (PublishConfigModel) null, (RecordConfigModel) null, (EditConfigModel) null, (AlbumConfigModel) null, (ToolsConfigModel) null, (TemplateConfigModel) null, (TraceContextModel) null);
                BasicModelCompat basicModelCompat = new BasicModelCompat();
                basicModelCompat.setCreationId(C16640EAw.LIZ());
                basicModelCompat.setTrack(1HzX.LIZ(r6));
                String str = r6.LJI;
                if (!c0.LJJJJJ(str)) {
                    basicModelCompat.setMusic(new MusicModel(str, (Boolean) null));
                }
                if (!r6.LJ.isEmpty()) {
                    basicModelCompat.setAnchors(new ArrayList(r6.LJ));
                }
                basicModelCompat.getExtraDict().put("mob_shoot", "1");
                Map mapLJ = 1I59.LJ(r6.LJFF, r6.LIZ);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLJ.entrySet()) {
                    if (!c0.LJJJJJ((String) entry.getValue())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    basicModelCompat.getCreateAwemeDict().putAll(linkedHashMap);
                }
                creationConfigModel.setBasic(basicModelCompat);
                EditConfigModel editConfigModel = new EditConfigModel((StickerConfigModel) null, (Boolean) null, (EditUIConfigModel) null, (EditFeatureConfigModel) null, (EditFlowConfigModel) null, (EditResourceModel) null, (PhotoModeComposer) null, (CanvasComposer) null, (VideoGroupComposer) null);
                039j r5 = 02zz.LIZ(VideoGroupComposer.class);
                if (Intrinsics.LJI(r5, 02zz.LIZ(VideoGroupComposer.class))) {
                    VideoGroupComposer videoGroupComposer = new VideoGroupComposer(new ArrayList(), (Boolean) null);
                    List videos = videoGroupComposer.getVideos();
                    ImportItemModel importItemModel = new ImportItemModel("", 0d0r.ImportItemType_UNDEFINED, (String) null, (DependencyInfo) null, new ArrayList(), (AIGCInfoModel) null);
                    importItemModel.setPath(r2.getAbsolutePath());
                    importItemModel.setType(0d0r.ImportItemType_VIDEO);
                    videos.add(importItemModel);
                    editConfigModel.setVideoGroupComposer(videoGroupComposer);
                } else if (Intrinsics.LJI(r5, 02zz.LIZ(CanvasComposer.class))) {
                    VideoGroupComposer canvasComposer = new CanvasComposer((SimpleCanvasComposer) null);
                    List videos2 = canvasComposer.getVideos();
                    ImportItemModel importItemModel2 = new ImportItemModel("", 0d0r.ImportItemType_UNDEFINED, (String) null, (DependencyInfo) null, new ArrayList(), (AIGCInfoModel) null);
                    importItemModel2.setPath(r2.getAbsolutePath());
                    importItemModel2.setType(0d0r.ImportItemType_VIDEO);
                    videos2.add(importItemModel2);
                    editConfigModel.setCanvasComposer(canvasComposer);
                } else if (Intrinsics.LJI(r5, 02zz.LIZ(PhotoModeComposer.class))) {
                    VideoGroupComposer photoModeComposer = new PhotoModeComposer((DependencyInfo) null, new ArrayList());
                    List videos3 = photoModeComposer.getVideos();
                    ImportItemModel importItemModel3 = new ImportItemModel("", 0d0r.ImportItemType_UNDEFINED, (String) null, (DependencyInfo) null, new ArrayList(), (AIGCInfoModel) null);
                    importItemModel3.setPath(r2.getAbsolutePath());
                    importItemModel3.setType(0d0r.ImportItemType_VIDEO);
                    videos3.add(importItemModel3);
                    editConfigModel.setPhotomodeComposer(photoModeComposer);
                }
                creationConfigModel.setEdit(editConfigModel);
                r3 = iTangramService.LIZJ(contextLIZ, creationConfigModel, "api", new 0P7j(), new 1HzV(r2, r0));
                030D.constructor-impl(r3);
            } catch (Throwable th) {
                r3 = new 030F(th);
                030D.constructor-impl(r3);
            }
            if (030D.exceptionOrNull-impl(r3) != null) {
                0q4u r32 = 0q4u.LIZ;
                String absolutePath = r2.getAbsolutePath();
                r32.getClass();
                0q4u.LIZ(absolutePath);
                r0.LIZ(false);
            }
        }
    }

    public final void LJFF(EnumC294761aXJ enumC294761aXJ) {
        if (LJIIIIZZ(EnumC294791aXM.DISCARDED, new AwS565S0100000_44_I1(enumC294761aXJ, 142))) {
            LIZIZ(null);
        }
    }

    public final void LJI() {
        this.LJIILL = null;
        1Y18 r0 = this.LJIJI;
        if (r0 != null) {
            this.LJIJI = null;
            0q4u r1 = 0q4u.LIZ;
            String str = r0.LIZJ;
            r1.getClass();
            0q4u.LIZ(str);
        }
        int i = C294801aXN.LIZ[this.LIZJ.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            LJFF(EnumC294761aXJ.ACCOUNT_CHANGED);
        } else if (i == 3 || i == 4 || i == 9) {
            LJIIIIZZ(EnumC294791aXM.DISCARDED, AFwS238S0000000_44_I1.get$arr$(100));
        }
    }

    public final void LJII() {
        if (this.LIZJ.LIZ == EnumC294791aXM.RELEASING && this.LJIIJ <= 0 && LJIIIIZZ(EnumC294791aXM.RELEASED, AFwS238S0000000_44_I1.get$arr$(96))) {
            this.LIZLLL.quitSafely();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean LJIIIIZZ(EnumC294791aXM enumC294791aXM, Function1<? super C300841ah7, Unit> function1) {
        String string = this.LIZJ.toString();
        C300841ah7 c300841ah7 = this.LIZJ;
        if (!c300841ah7.LIZ.canMoveTo(enumC294791aXM)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rejected state transition: ");
            sbLIZ.append(string);
            sbLIZ.append(" -> ");
            sbLIZ.append(enumC294791aXM);
            C0uG0.LIZIZ("GameRecord", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        c300841ah7.LIZIZ = null;
        c300841ah7.LIZJ = null;
        c300841ah7.LIZLLL = null;
        c300841ah7.LJ = null;
        c300841ah7.LJFF = null;
        function1.invoke(c300841ah7);
        c300841ah7.LIZ = enumC294791aXM;
        int i = C294801aXN.LIZ[enumC294791aXM.ordinal()];
        if (i != 5) {
            switch (i) {
                case 8:
                case 10:
                case 11:
                    LJIIL(this.LIZJ);
                    this.LJIILLIIL = false;
                    1I2F r0 = this.LJIJ;
                    if (r0 != null) {
                        this.LJIJ = null;
                        Function1 function12 = r0.LJII;
                        if (function12 != null) {
                            function12.invoke(Boolean.FALSE);
                            return true;
                        }
                    }
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    LJIIL(this.LIZJ);
                    return true;
            }
        } else {
            1I2F r02 = this.LJIJ;
            if (r02 != null) {
                this.LJIJ = null;
                Function1 function13 = r02.LJII;
                if (function13 != null) {
                    function13.invoke(Boolean.FALSE);
                    return true;
                }
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJ(EnumC300861ah9 enumC300861ah9, String str) throws 09uT {
        String str2;
        C300851ah8 c300851ah8 = this.LJIJJ.LIZIZ;
        if (c300851ah8 != null) {
            c300851ah8.LJII = 1QC3.REJECTED;
            switch (C300881ahB.LIZ[enumC300861ah9.ordinal()]) {
                case 1:
                    str2 = "insufficient_storage";
                    break;
                case 2:
                    str2 = "memory_extreme";
                    break;
                case 3:
                    str2 = "video_encoder_unavailable";
                    break;
                case 4:
                    str2 = "audio_encoder_unavailable";
                    break;
                case 5:
                    str2 = "invalid_config";
                    break;
                case 6:
                    str2 = "privacy_or_unpublished";
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    str2 = "not_logged_in";
                    break;
                default:
                    throw new 09uT();
            }
            c300851ah8.LJIIIIZZ = str2;
        }
        LJIIIIZZ(EnumC294791aXM.REJECTED, new AwS565S0100000_44_I1(enumC300861ah9, str, 143));
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x008e, code lost:
    
        if (r6 != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1I5r LJIIJJI(X.1I2F r9) {
        /*
            r8 = this;
            LIZ()
            X.0qJY r1 = r9.LIZ
            X.0qJY r0 = r8.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L10
            X.1I5r r0 = X.1I5r.PRIVACY_OR_UNPUBLISHED
            return r0
        L10:
            java.lang.String r1 = r8.LJIILL
            r6 = 0
            r5 = 1
            if (r1 == 0) goto L28
            java.lang.String r0 = LIZLLL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L28
            r8.LJI()
            X.1I5r r0 = X.1I5r.ACCOUNT_CHANGED
            return r0
        L28:
            boolean r0 = r8.LJIILLIIL
            if (r0 == 0) goto L2f
            X.1I5r r0 = X.1I5r.ACCEPTED
            return r0
        L2f:
            r8.LJIJ = r9
            X.1ah7 r0 = r8.LIZJ
            X.1aXM r0 = r0.LIZ
            int[] r7 = X.C294801aXN.LIZ
            int r0 = r0.ordinal()
            r1 = r7[r0]
            if (r1 == r5) goto L6b
            r0 = 4
            if (r1 == r0) goto L52
            r0 = 9
            if (r1 != r0) goto L91
            X.1Y18 r0 = r8.LJIJI
            if (r0 == 0) goto L91
            r8.LJIILLIIL = r5
            r8.LJ(r0)
        L4f:
            X.1I5r r0 = X.1I5r.ACCEPTED
            return r0
        L52:
            X.1ah7 r0 = r8.LIZJ
            X.1aXH r1 = r0.LIZLLL
            X.1aXH r0 = X.EnumC294741aXH.SIZE_LIMIT
            if (r1 != r0) goto L91
            X.1aXM r1 = X.EnumC294791aXM.FINALIZING
            r0 = 101(0x65, float:1.42E-43)
            kotlin.jvm.internal.AFwS238S0000000_44_I1 r0 = kotlin.jvm.internal.AFwS238S0000000_44_I1.get$arr$(r0)
            boolean r0 = r8.LJIIIIZZ(r1, r0)
            if (r0 == 0) goto L91
            r8.LJIILLIIL = r5
            goto L4f
        L6b:
            X.0qq1 r0 = r8.LJIIIIZZ
            if (r0 == 0) goto L91
            long r3 = r0.LIZIZ()
            r1 = 4000(0xfa0, double:1.9763E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L91
            X.1aXH r2 = X.EnumC294741aXH.USER_POST
            X.1aXM r1 = X.EnumC294791aXM.FINALIZING
            X.1ahH r0 = new X.1ahH
            r0.<init>(r2)
            boolean r0 = r8.LJIIIIZZ(r1, r0)
            if (r0 == 0) goto L8c
            r8.LIZIZ(r2)
            r6 = 1
        L8c:
            r8.LJIILLIIL = r6
            if (r6 == 0) goto L91
            goto L4f
        L91:
            r0 = 0
            r8.LJIJ = r0
            X.1ah7 r2 = r8.LIZJ
            X.1aXM r0 = r2.LIZ
            int r0 = r0.ordinal()
            r1 = r7[r0]
            if (r1 == r5) goto Lbc
            r0 = 2
            if (r1 == r0) goto Lbc
            r0 = 3
            if (r1 == r0) goto Lbc
            r0 = 7
            if (r1 == r0) goto Lbc
            r0 = 8
            if (r1 == r0) goto Lb0
            X.1I5r r0 = X.1I5r.UNAVAILABLE
            return r0
        Lb0:
            X.1ah9 r1 = r2.LIZIZ
            X.1ah9 r0 = X.EnumC300861ah9.INSUFFICIENT_STORAGE
            if (r1 != r0) goto Lb9
            X.1I5r r0 = X.1I5r.LOW_STORAGE
            return r0
        Lb9:
            X.1I5r r0 = X.1I5r.UNAVAILABLE
            return r0
        Lbc:
            X.1I5r r0 = X.1I5r.NOT_READY
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300811ah4.LJIIJJI(X.1I2F):X.1I5r");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIL(C300841ah7 c300841ah7) throws 09uT {
        int i;
        C300871ahA c300871ahA = this.LJIJJ;
        0qq1 r0 = this.LJIIIIZZ;
        Long lValueOf = r0 != null ? Long.valueOf(r0.LIZIZ()) : null;
        C300851ah8 c300851ah8 = c300871ahA.LIZIZ;
        if (c300851ah8 != null && lValueOf != null) {
            c300851ah8.LJIILJJIL = Long.valueOf(lValueOf.longValue());
        }
        C300851ah8 c300851ah82 = this.LJIJJ.LIZIZ;
        if (c300851ah82 != null) {
            int i2 = C294781aXL.LIZ[c300841ah7.LIZ.ordinal()];
            if (i2 == 1) {
                C300821ah5.LIZLLL(c300851ah82);
                return;
            }
            if (i2 == 2) {
                if (c300851ah82.LJII == 1QC3.STARTED) {
                    c300851ah82.LJIIIZ = 1Epz.RUNTIME_ERROR;
                    C300821ah5.LIZJ(c300851ah82);
                    return;
                } else {
                    c300851ah82.LJII = 1QC3.INIT_FAILED;
                    c300851ah82.LJIILLIIL = true;
                    C300821ah5.LIZLLL(c300851ah82);
                    return;
                }
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    1Y18 r3 = c300841ah7.LJFF;
                    if (r3 != null) {
                        c300851ah82.LJIIL = Double.valueOf(((long) ((r3.LIZLLL / 1048576.0d) * 100.0d)) / 100.0d);
                        c300851ah82.LJIILIIL = Double.valueOf(r3.LJ);
                        c300851ah82.LJIILJJIL = Long.valueOf(r3.LIZ);
                    }
                    EnumC294741aXH enumC294741aXH = c300841ah7.LIZLLL;
                    c300851ah82.LJIIJ = (enumC294741aXH == null || C294781aXL.LIZJ[enumC294741aXH.ordinal()] != 1) ? EnumC292221aTD.USER_POST : EnumC292221aTD.STORAGE_LIMIT;
                    C300821ah5.LJ(c300851ah82);
                    return;
                }
                return;
            }
            EnumC294761aXJ enumC294761aXJ = c300841ah7.LJ;
            if (c300851ah82.LJII != 1QC3.STARTED) {
                if (!c300851ah82.LJIILL) {
                    c300851ah82.LJII = 1QC3.CANCELLED_BEFORE_START;
                    C300821ah5.LIZLLL(c300851ah82);
                }
                c300851ah82.LJIILLIIL = true;
                return;
            }
            if (enumC294761aXJ == null || (i = C294781aXL.LIZIZ[enumC294761aXJ.ordinal()]) == -1) {
                return;
            }
            if (i == 1 || i == 2) {
                c300851ah82.LJIIJ = EnumC292221aTD.PLAYBACK_PAUSE;
                C300821ah5.LJ(c300851ah82);
                return;
            }
            if (i == 3) {
                c300851ah82.LJIIJ = EnumC292221aTD.ACCOUNT_CHANGED;
                C300821ah5.LJ(c300851ah82);
            } else if (i == 4) {
                c300851ah82.LJIIIZ = 1Epz.FPS_FLOOR;
                C300821ah5.LIZJ(c300851ah82);
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                c300851ah82.LJIIIZ = 1Epz.MEMORY_EXTREME;
                C300821ah5.LIZJ(c300851ah82);
            }
        }
    }
}
