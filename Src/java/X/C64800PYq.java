package X;

import Y.ARunnableS19S0110000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.autopick.api.AutoPickServiceApi;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.TemplateAnchorData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.template.MvModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.setting.performance.exp.AlbumIsPreDownloadInWeakNet;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.AwS43S0310000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS61S0301000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0PYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C64800PYq implements InterfaceC64790PYp {
    public static int LJJIJIIJI = 80;
    public static int LJJIJIIJIL = 40;
    public static int LJJIJIL = 40;
    public static int LJJIJL = 20;
    public static int LJJIJLIJ = 20;
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final 1SgD LIZLLL;
    public 040a LJ;
    public 0b3y LJFF;
    public CreativeDialogWrapper LJI;
    public int LJII;
    public 0b5Q LJIIIIZZ;
    public List<? extends VideoSegment> LJIIIZ;
    public final WeakReference<Activity> LJIIJ;
    public final 02zH LJIIJJI;
    public int LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public 0Hro LJIIZILJ;
    public boolean LJIJ;
    public String LJIJI;
    public 18HY LJIJJ;
    public 1HOb LJIJJLI;
    public 18ES LJIL;
    public 18EA LJJ;
    public 18SE LJJI;
    public final Set<String> LJJIFFI;
    public final long LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public String LJJIIZ;
    public boolean LJJIIZI;
    public String LJJIJ;

    public /* synthetic */ C64800PYq(Activity activity, long j, long j2, boolean z, int i) {
        this(activity, j, j2, (i & 8) != 0 ? true : z, (1SgD) null);
    }

    public C64800PYq(Activity activity, long j, long j2, boolean z, 1SgD r10) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = r10;
        this.LJII = -1;
        this.LJIIJ = new WeakReference<>(activity);
        this.LJIIJJI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 103));
        this.LJIILJJIL = -1L;
        this.LJIJI = "";
        this.LJJIFFI = new LinkedHashSet();
        this.LJJII = ((Number) 0b4O.LIZ.getValue()).longValue();
        this.LJJIIZ = "";
    }

    public static String LIZLLL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r5, android.content.Intent r6, java.lang.String r7, com.ss.android.ugc.aweme.creative.model.music.AVMusic r8) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, android.content.Intent, java.lang.String, com.ss.android.ugc.aweme.creative.model.music.AVMusic):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
    
        r5 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIILL() {
        /*
            Method dump skipped, instructions count: 200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJIILL():kotlin.Pair");
    }

    public static Pair LJIJ(Intent intent) {
        CreativeModel creativeModel;
        MvModel mvModel;
        CreativeModel creativeModel2;
        TemplateAnchorData templateAnchorData;
        String str;
        int intExtra = intent.getIntExtra("key_choose_scene", -1);
        ShortVideoContext parcelableExtra = intent.getParcelableExtra("key_short_video_context");
        0Hro r4 = null;
        ShortVideoContext shortVideoContext = parcelableExtra instanceof ShortVideoContext ? parcelableExtra : null;
        19U4 r2 = (!0GLo.LIZ() || shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null || (templateAnchorData = creativeModel2.templateAnchorData) == null || (str = templateAnchorData.followedTemplateDispatchType) == null || str.length() == 0) ? null : new 19U4(str).LIZLLL();
        if (intExtra == 40) {
            if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (mvModel = creativeModel.mvModel) != null) {
                r4 = 1HGM.LIZLLL(mvModel.templateType);
            }
            19U4 r0 = 19U4.LJI;
            if (r4 == null) {
                r4 = 0Hro.PUGC_TEMPLATE;
            }
            return new Pair(r0, r4);
        }
        if (intExtra != 36) {
            if (intExtra != 24) {
                return new Pair((Object) null, (Object) null);
            }
            if (r2 == null) {
                r2 = 19U4.LIZLLL;
            }
            return new Pair(r2, 0Hro.UGC_TEMPLATE);
        }
        if (shortVideoContext != null) {
            CreativeModel creativeModel3 = shortVideoContext.creativeModel;
            if (creativeModel3 != null && 19Oo.LJFF(creativeModel3)) {
                if (r2 == null) {
                    r2 = 19U4.LIZIZ;
                }
                return new Pair(r2, 0Hro.PUGC_TEMPLATE);
            }
            CreativeModel creativeModel4 = shortVideoContext.creativeModel;
            if (creativeModel4 != null && 19Oo.LJ(creativeModel4)) {
                if (r2 == null) {
                    r2 = 19U4.LIZJ;
                }
                return new Pair(r2, 0Hro.PUGC_TEMPLATE);
            }
        }
        if (r2 == null) {
            r2 = 19U4.LJ;
        }
        return new Pair(r2, 0Hro.PUGC_TEMPLATE);
    }

    public static final List<ImportVideoInfo> LJIJJ(List<? extends VideoSegment> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (VideoSegment videoSegment : list) {
            int i = videoSegment.width;
            int i2 = videoSegment.height;
            int iLIZIZ = videoSegment.LIZIZ();
            int iLIZJ = videoSegment.LIZJ();
            String strLJFF = videoSegment.LJFF(true);
            strLJFF.toString();
            long j = videoSegment.duration;
            long jLIZLLL = videoSegment.LIZLLL() - videoSegment.LJII();
            String str = videoSegment.mDescription;
            String str2 = videoSegment.mMusicId;
            int iLJ = videoSegment.LJ();
            float fLJI = videoSegment.LJI();
            String strLJFF2 = videoSegment.LJFF(false);
            strLJFF2.toString();
            arrayList.add(new ImportVideoInfo(i, i2, iLIZIZ, iLIZJ, strLJFF, j, jLIZLLL, str, str2, iLJ, fLJI, strLJFF2, videoSegment.originPath, videoSegment.fastImportDependHW, null, videoSegment.aigcInfo, videoSegment.date));
        }
        return arrayList;
    }

    public static Pair LJIJJLI(Intent intent, 19U4 r4, 0Hro r5) {
        Pair pairLJJII = LJJII(intent.getIntExtra("key_choose_scene", -1));
        ((Boolean) pairLJJII.getFirst()).booleanValue();
        return new Pair(Integer.valueOf(r5 != null ? r5.getValue() : 5 == (((Boolean) pairLJJII.getSecond()).booleanValue() ? (char) 5 : (char) 1) ? 0Hro.PUGC_TEMPLATE.getValue() : 0Hro.UGC_TEMPLATE.getValue()), 0GLo.LIZ() ? Intrinsics.LJI(r4, 19U4.LJI) ? 0dJS.TEMPLATE_TAB.getValue() : (r4 == null || !r4.LIZIZ()) ? 0dJS.UNKOWN.getValue() : 0dJS.ANCHOR.getValue() : Intrinsics.LJI(r4, 19U4.LJI) ? 0dJS.TEMPLATE_TAB.getValue() : (Intrinsics.LJI(r4, 19U4.LIZIZ) || Intrinsics.LJI(r4, 19U4.LJ) || Intrinsics.LJI(r4, 19U4.LIZLLL)) ? 0dJS.ANCHOR.getValue() : 0dJS.UNKOWN.getValue());
    }

    public static Pair LJJII(int i) {
        return new Pair(Boolean.valueOf(i == 24 || i == 36 || i == 40), Boolean.valueOf(i == 36 || i == 40));
    }

    public static void LJJIII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutOptimizedVideoChosenHandler:");
        sbLIZ.append(str);
        C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static ArrayList LJJIIJ(List list, Intent intent, 033M r13, boolean z) {
        int i = 0;
        if (!0oNz.LIZ()) {
            if (r13 != null) {
                040A.LIZLLL(r13, 03M1.LIZ, (040F) null, new 0b3P(intent, (03z4) null), 2);
            }
            return 18Pf.LIZ(list, false, 0b4m.INSTANCE, false, 10);
        }
        ArrayList arrayListLIZ = 18Pf.LIZ(list, false, 0b2t.LIZ, z, 2);
        if (!z || !m.LJIIIZ().LIZJ(31744, "studio_editor_pro_fix_video_duration", true, true)) {
            return arrayListLIZ;
        }
        Iterator it = arrayListLIZ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            VideoSegment videoSegment = (VideoSegment) next;
            if (videoSegment.duration == 0 && videoSegment.LIZLLL() == 0) {
                MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIJ(i, list);
                if (mediaModel == null) {
                    return arrayListLIZ;
                }
                long j = mediaModel.duration;
                videoSegment.duration = j;
                videoSegment.LJIIJ(j);
            }
            i = i2;
        }
        return arrayListLIZ;
    }

    public static void LJJIIZ(ShortVideoContext shortVideoContext, String str, String str2, long j, Map map) {
        04ex r3 = new 04ex();
        r3.put("step", str);
        r3.put("stage", str2);
        r3.put("duration", String.valueOf(j));
        r3.put("creation_id", shortVideoContext != null ? shortVideoContext.LJI() : null);
        r3.put("shoot_way", shortVideoContext != null ? shortVideoContext.shootWay : null);
        if (map == null) {
            map = 02y9.LJII();
        }
        r3.putAll(map);
        047M.LJIIZILJ("mix_editor_download_info", 02y8.LIZIZ(r3));
    }

    public static void LJJIJIIJIL(C64800PYq c64800PYq, Intent intent, String str, int i, String str2, int i2, String str3, int i3) {
        String creationId;
        String str4 = str;
        String str5 = str3;
        int i4 = i2;
        String str6 = str2;
        int i5 = i;
        int i6 = 0;
        if ((i3 & 4) != 0) {
            i5 = 0;
        }
        if ((i3 & 8) != 0) {
            str6 = "";
        }
        if ((i3 & 16) != 0) {
            i4 = 0;
        }
        if ((i3 & 32) != 0) {
            str5 = "";
        }
        if (c64800PYq.LJIJ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c64800PYq.LJIILIIL;
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", str4);
        r4.LJ("template_id", c64800PYq.LJIJI);
        r4.LIZIZ(jCurrentTimeMillis, "duration");
        r4.LIZ(i5, "error_code");
        r4.LJ("error_msg", str6);
        r4.LJ("server_log_id", str5);
        r4.LIZ(i4, "final_status");
        if (!c64800PYq.LJJIFFI.isEmpty()) {
            c64800PYq.LJJIFFI.size();
            Iterator<String> it = c64800PYq.LJJIFFI.iterator();
            while (it.hasNext()) {
                it.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                i6 = i7;
            }
            r4.LJ("template_feature", c64800PYq.LJJIFFI.toString());
        }
        047M.LJIIZILJ("ugc_template_next_concat", r4.LIZ);
        if (i5 != -1) {
            if (intent == null || (creationId = 0d0G.LIZ(intent).getCreationId()) == null) {
                creationId = "";
            }
            HashMap map = new HashMap();
            if (str4 == null) {
                str4 = "";
            }
            map.put("shoot_way", str4);
            map.put("creation_id", creationId);
            c64800PYq.LJJIJL(Long.valueOf(jCurrentTimeMillis), Integer.valueOf(i5), str6, intent, map);
        }
        c64800PYq.LJIJ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    public static void LJJIZ(C64800PYq c64800PYq, int i, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i2, int i3) {
        int i4;
        ?? r11 = z2;
        ?? r10 = z3;
        ?? r9 = z4;
        ?? r8 = z5;
        if ((i3 & 2) != 0) {
            str = null;
        }
        if ((i3 & 8) != 0) {
            r11 = 0;
        }
        if ((i3 & 16) != 0) {
            r10 = 0;
        }
        if ((i3 & 32) != 0) {
            r9 = 0;
        }
        if ((i3 & 64) != 0) {
            r8 = 0;
        }
        c64800PYq.getClass();
        0AG4 r6 = new 0AG4();
        r6.LIZ(i, "status");
        r6.LIZIZ(System.currentTimeMillis() - c64800PYq.LJIILIIL, "time_elapsed");
        long j = 0;
        if (c64800PYq.LJIILJJIL > 0) {
            r6.LIZIZ(System.currentTimeMillis() - c64800PYq.LJIILJJIL, "interval_click_next");
        }
        List<? extends VideoSegment> list = c64800PYq.LJIIIZ;
        if (list != null) {
            if (list.isEmpty()) {
                i4 = 0;
            } else {
                Iterator<? extends VideoSegment> it = list.iterator();
                i4 = 0;
                while (it.hasNext()) {
                    if (it.next().isImageType && (i4 = i4 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            int size = ((ArrayList) list).size() - i4;
            r6.LIZ(i4, "pic_cnt");
            r6.LIZ(size, "video_cnt");
            r6.LJFF("is_multi_content", i4 + size > 1);
            r6.LJ("is_from_editor_pro", z ? "1" : "0");
            Iterator<? extends VideoSegment> it2 = list.iterator();
            while (it2.hasNext()) {
                j += it2.next().duration;
            }
            r6.LIZIZ(j, "total_import_duration");
            r6.LIZ((int) r11, "is_use_sound_sync");
            r6.LIZ((int) r9, "is_ugc_template_from_anchor");
            r6.LIZ((int) r10, "is_music_pre_download_success");
            r6.LIZ((int) r8, "is_from_layout");
            r6.LIZ(i2, "stage");
            r6.LJ("creation_id", c64800PYq.LJJIIZ);
            if (str == null) {
                str = "";
            }
            r6.LJ("shoot_way", str);
            r6.LIZ(0, "is_photo_template_from_anchor");
        }
        047M.LJIIZILJ("tools_performance_pre_cut_opt_process", r6.LIZ);
    }

    public static Object LJJJI(C64800PYq c64800PYq, CreativeInfo creativeInfo, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, 03z4 r10, int i) {
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z5 = false;
        }
        if ((i & 128) != 0) {
            z6 = false;
        }
        c64800PYq.getClass();
        return LJJJIL(c64800PYq, creativeInfo, list, z, z2, z3, z4, z5, z6, r10);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJJJIL(X.C64800PYq r12, com.ss.android.ugc.aweme.creative.model.CreativeInfo r13, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment> r14, boolean r15, boolean r16, boolean r17, boolean r18, boolean r19, boolean r20, X.03z4<? super kotlin.Pair<java.lang.Boolean, java.lang.Long>> r21) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJJJIL(X.0PYq, com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.util.List, boolean, boolean, boolean, boolean, boolean, boolean, X.03z4):java.lang.Object");
    }

    public static void LJJJJI(NLETemplateModel nLETemplateModel, PUgcTemplateData pUgcTemplateData) {
        if (nLETemplateModel != null) {
            0dDM.LIZ(nLETemplateModel, new AwS538S0100000_17_I1(pUgcTemplateData, 106));
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Matting saveMattingResToPUGC: mattingCachedRes=");
        sbLIZ.append(pUgcTemplateData.mattingCachedRes);
        sbLIZ.append(", mattingDependencyRes=");
        sbLIZ.append(pUgcTemplateData.mattingDependencyRes);
        C055405xg.LIZLLL(r2, "CutOptimizedVideoChosenHandler", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJJJJL(Activity activity, String str) {
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(str);
        1ZRK.LIZ(activity, 3009, creativeToastBuilder);
    }

    public static 0d9C LJJJJLI(VideoSegment videoSegment) {
        String strLJFF = videoSegment.LJFF(false);
        NLEResType nLEResType = videoSegment.isImageType ? NLEResType.IMAGE : NLEResType.VIDEO;
        long j = videoSegment.duration;
        float fLJI = videoSegment.LJI();
        long jLJII = videoSegment.LJII();
        long jLIZLLL = videoSegment.LIZLLL();
        String str = videoSegment.slotId;
        if (str == null) {
            str = "";
        }
        0d9C r3 = new 0d9C(strLJFF, nLEResType, j, fLJI, jLJII, jLIZLLL, str, (String) null, (Map) null, (String) null, 896);
        r3.LJIIIIZZ.put("create_time", Long.valueOf(videoSegment.date));
        return r3;
    }

    @Override // X.InterfaceC64790PYp
    public final void LIZ() {
        1agy r0;
        1HOb r6 = this.LJIJJLI;
        if (r6 != null) {
            boolean zLJJIJIIJI = r6.LJJIJIIJI();
            if (r6.LJIIIIZZ && zLJJIJIIJI) {
                r6.LJJIIZI();
                return;
            }
            1HOi r2 = r6.LJIIL ? r6.LJJIJIL().LIZJ : null;
            r6.cancel();
            C055405xg.LIZIZ("TemplateMattingTask", "Template_Matting release. ");
            if (!r6.LJIIL && !zLJJIJIIJI) {
                02yS.LIZLLL().execute(new ARunnableS66S0100000_17_I1(r6, 47));
                return;
            }
            List list = 0dDM.LIZIZ;
            List listLLIIL = 03SI.LLIIL(list);
            List list2 = 0dDM.LIZJ;
            List listLLIIL2 = 03SI.LLIIL(list2);
            ((ArrayList) list).clear();
            ((ArrayList) list2).clear();
            if (r2 == null || (r0 = r2.LIZIZ) == null) {
                r0 = (1agy) r6.LJIILJJIL.getValue();
            }
            r0.LIZIZ(new AwS43S0310000_17_I1(listLLIIL, zLJJIJIIJI, listLLIIL2, r6, 1));
        }
    }

    @Override // X.InterfaceC64790PYp
    public final void LIZIZ(List<? extends MediaModel> list, Intent intent, Intent intent2, MediaChooseResultListener mediaChooseResultListener, Function0<Unit> function0) {
        ShortVideoContext shortVideoContext;
        Bundle extras;
        LJI(list);
        this.LJIILIIL = intent.getLongExtra("extra_start_enter_edit_page", 0L) != 0 ? intent.getLongExtra("extra_start_enter_edit_page", -1L) : System.currentTimeMillis();
        03KJ r14 = new 03KJ();
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
        }
        ArrayList parcelableArrayList = extras != null ? extras.getParcelableArrayList("clip_arg_data_process_origin_items") : null;
        r14.element = parcelableArrayList;
        040a r2 = this.LJ;
        if (r2 != null) {
            r2.LIZ((CancellationException) null);
        }
        if (list.isEmpty()) {
            if (mediaChooseResultListener != null) {
                mediaChooseResultListener.onMediaChooseFail("selectedMediaList is null or empty");
            }
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        Activity activity = this.LJIIJ.get();
        if (activity == null) {
            return;
        }
        05PE r8 = 04Lo.LIZ().LJJJJLL().getAlbumService().checkMediaDurationValid(activity, list, 0L, this.LIZIZ);
        boolean zBooleanValue = ((Boolean) r8.getFirst()).booleanValue();
        long jLongValue = ((Number) r8.getThird()).longValue();
        if (!zBooleanValue) {
            if (mediaChooseResultListener != null) {
                mediaChooseResultListener.onMediaChooseFail("media duration is invalid");
            }
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        this.LJIIL = 0;
        this.LJJIIJZLJL = false;
        CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(intent2);
        05Kr r13 = new 05Kr();
        05Kr r12 = new 05Kr();
        05Kr r6 = new 05Kr();
        ShortVideoContext parcelableExtra = intent.getParcelableExtra("key_short_video_context");
        if (parcelableExtra instanceof ShortVideoContext) {
            shortVideoContext = parcelableExtra;
            if (shortVideoContext != null) {
                r13.element = 18lR.LJFF(shortVideoContext.creativeModel.editorProSchemeModel);
                r12.element = 18lR.LJI(shortVideoContext.creativeModel.editorProSchemeModel);
                EditorProModel editorProModel = shortVideoContext.creativeFlowData.getEditorProModel();
                r6.element = (editorProModel != null && editorProModel.getFromEditorProEntranceInAlbum()) || shortVideoContext.creativeModel.editorProDraftModel.isEnterFromRecordTab || shortVideoContext.creativeModel.editorProDraftModel.isEnterFromAlbum;
            }
        } else {
            shortVideoContext = null;
        }
        05Kr r11 = new 05Kr();
        05Kr r10 = new 05Kr();
        05Kr r5 = new 05Kr();
        if (shortVideoContext != null) {
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            r11.element = creativeModel.pugcTemplateData.isFromCreateTemplate;
            r10.element = creativeModel.onThisDayData.isFromOnThisDay();
            r5.element = shortVideoContext.creativeModel.autoPickModel.albumNavigationFlag;
        }
        this.LJIILJJIL = intent2.getLongExtra("extra_start_enter_cut_page", -1L);
        int intExtra = intent.getIntExtra("key_choose_scene", -1);
        LJJI(intent, new 0b4R());
        this.LJ = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0b4I(this, list, intent2, intent, intExtra, r5, r14, creativeModelLIZIZ, r13, r6, r11, r10, (r6.element || (intExtra == 14 || intExtra == 46)) && 0aOS.LIZ(), function0, AFwS191S0000000_17_I1.get$arr$(47), mediaChooseResultListener, r12, jLongValue, (03z4) null), 2);
    }

    @Override // X.InterfaceC64790PYp
    public final void LIZJ(List list, Intent intent, boolean z, AwS61S0301000_17_I1 awS61S0301000_17_I1) {
        LJI(list);
        this.LJIILIIL = System.currentTimeMillis();
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (list.isEmpty()) {
            awS61S0301000_17_I1.invoke();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MediaModel) obj).LJIIJJI()) {
                arrayList.add(obj);
            }
        }
        boolean z2 = arrayList.size() == list.size();
        if (!z2) {
            Activity activity = this.LJIIJ.get();
            if (activity == null) {
                return;
            }
            if (!((Boolean) 04Lo.LIZ().LJJJJLL().getAlbumService().checkMediaDurationValid(activity, list, 0L, this.LIZIZ).getFirst()).booleanValue()) {
                awS61S0301000_17_I1.invoke();
                return;
            }
        }
        LJJIJIIJI = this.LJIIL == 0 ? 80 : 50;
        this.LJ = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0b3m(list, intent, this, z2, awS61S0301000_17_I1, z, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<X.0Z89> r27, java.util.List<com.ss.android.ugc.aweme.creative.model.FusedMusic> r28, com.bytedance.ies.nle.editor_jni.NLEModel r29, com.ss.android.ugc.aweme.creative.model.CreativeModel r30, X.03z4<? super com.ss.android.ugc.aweme.creative.model.CreativeModel> r31) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJ(java.util.List, java.util.List, com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.creative.model.CreativeModel, X.03z4):java.lang.Object");
    }

    public final void LJFF(Intent intent) {
        List<? extends VideoSegment> list = this.LJIIIZ;
        if (list != null) {
            int i = 0;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((VideoSegment) it.next()).isImageType && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            int size = list.size() - i;
            intent.putExtra("key_start_go_cut_activity_time", this.LJIILIIL);
            intent.putExtra("key_video_count", size);
            intent.putExtra("key_photo_count", i);
            Iterator<T> it2 = list.iterator();
            long j = 0;
            while (it2.hasNext()) {
                j += ((VideoSegment) it2.next()).duration;
            }
            intent.putExtra("key_total_import_duration", j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0037, code lost:
    
        r2 = 1004;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.util.List r5) {
        /*
            r4 = this;
            r3 = 0
            r1 = 1
            if (r5 == 0) goto L3a
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L3a
            r0 = 0
        Lb:
            r2 = -1
            if (r0 != 0) goto L16
            int r0 = r5.size()
            if (r0 != r1) goto L19
            r2 = 1003(0x3eb, float:1.406E-42)
        L16:
            r4.LJII = r2
            return
        L19:
            java.util.Iterator r1 = r5.iterator()
        L1d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            boolean r0 = r0.LJIIJJI()
            if (r0 == 0) goto L34
            if (r3 == r2) goto L37
            r2 = 1005(0x3ed, float:1.408E-42)
            goto L16
        L34:
            int r3 = r3 + 1
            goto L1d
        L37:
            r2 = 1004(0x3ec, float:1.407E-42)
            goto L16
        L3a:
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJI(java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.bytedance.ies.nle.editor_jni.NLETemplateModel r20, com.ss.android.ugc.aweme.creative.model.CreativeInfo r21, java.lang.String r22, java.lang.Integer r23, java.lang.String r24, java.lang.String r25, java.util.List<java.lang.String> r26, com.ss.android.ugc.aweme.creative.model.CreativeModel r27, java.lang.String r28, X.03z4<? super X.0cVL> r29) {
        /*
            r19 = this;
            r3 = r29
            boolean r0 = r3 instanceof X.0b3d
            r6 = r19
            if (r0 == 0) goto L9b
            r5 = r3
            X.0b3d r5 = (X.0b3d) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto La2
            X.042g.LIZIZ(r2)
        L26:
            X.0cVL r2 = (X.0cVL) r2
            boolean r0 = r2.LIZ
            if (r0 != 0) goto L36
            kotlin.jvm.internal.AwS507S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 102(0x66, float:1.43E-43)
            r1.<init>(r6, r0)
            X.0owS.LIZIZ(r1)
        L36:
            return r2
        L37:
            X.042g.LIZIZ(r2)
            X.18ES r10 = new X.18ES
            r17 = 0
            java.util.Map r18 = X.02y9.LJII()
            r16 = r27
            r15 = r25
            r14 = r24
            r13 = r23
            r12 = r22
            r11 = r21
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18)
            r6.LJIL = r10
            X.03KK r8 = new X.03KK
            r8.<init>()
            X.18EA r7 = new X.18EA
            r7.<init>()
            X.18C7 r9 = new X.18C7
            java.lang.String r2 = r11.getCreationId()
            int r1 = r11.getVersion()
            java.lang.String r0 = r11.getSessionId()
            r9.<init>(r2, r1, r0)
            r7.LIZIZ = r9
            r7.LJFF = r12
            r7.LJIIIIZZ = r13
            r7.LJIILIIL = r15
            r7.LJII = r14
            r0 = r20
            r7.LJIIJJI = r0
            r1 = r26
            r7.LJIIJ = r1
            r0 = r28
            r7.LIZJ = r0
            r6.LJJ = r7
            java.lang.String r0 = "UGC_ASYNC_I2V"
            boolean r2 = r1.contains(r0)
            kotlin.jvm.internal.AwS58S0210000_17_I1 r1 = new kotlin.jvm.internal.AwS58S0210000_17_I1
            r0 = 5
            r1.<init>(r2, r8, r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r2 = r10.LJJIIJZLJL(r7, r1, r5)
            if (r2 != r4) goto L26
            return r4
        L9b:
            X.0b3d r5 = new X.0b3d
            r5.<init>(r6, r3)
            goto L16
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJII(com.bytedance.ies.nle.editor_jni.NLETemplateModel, com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.util.List, com.ss.android.ugc.aweme.creative.model.CreativeModel, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:129:0x0466, B:136:0x0495], limit reached: 211 */
    /* JADX WARN: Path cross not found for [B:147:0x04cb, B:168:0x0538], limit reached: 211 */
    /* JADX WARN: Path cross not found for [B:168:0x0538, B:147:0x04cb], limit reached: 211 */
    /* JADX WARN: Removed duplicated region for block: B:142:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x012d  */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x01d3 -> B:12:0x0085). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.creative.model.CreativeInfo r38, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment> r39, boolean r40, boolean r41, boolean r42, boolean r43, boolean r44, boolean r45, boolean r46, boolean r47, boolean r48, java.util.List<kotlin.Pair<java.lang.Integer, java.lang.Integer>> r49, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r50, boolean r51, com.ss.android.ugc.aweme.creative.model.CreativeModel r52, android.content.Intent r53, X.03z4<? super X.05PE<java.lang.Boolean, java.lang.Boolean, java.lang.Long>> r54) {
        /*
            Method dump skipped, instructions count: 1473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJIIIZ(com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.util.List, boolean, boolean, boolean, boolean, boolean, boolean, boolean, boolean, boolean, java.util.List, kotlin.jvm.functions.Function1, boolean, com.ss.android.ugc.aweme.creative.model.CreativeModel, android.content.Intent, X.03z4):java.lang.Object");
    }

    public final void LJIIJJI(boolean z) {
        this.LJJIIJZLJL = false;
        00fM.LJJZZI(this.LJJII, LJIL(), new ARunnableS19S0110000_17_I1(this, z, 0));
    }

    public final void LJIIL() {
        if (this.LIZJ) {
            this.LJJIIJZLJL = true;
            CreativeDialogWrapper creativeDialogWrapper = this.LJI;
            if (creativeDialogWrapper != null) {
                creativeDialogWrapper.dismiss();
            }
            0Hro r0 = 0Hro.UGC_TEMPLATE;
            0Hro r1 = this.LJIIZILJ;
            if (r0 == r1 || 0Hro.PUGC_TEMPLATE == r1) {
                LJJIJL(Long.valueOf(System.currentTimeMillis() - this.LJIILIIL), -1, "dismissDialog", null, null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[PHI: r5
  0x002e: PHI (r5v15 java.lang.Object) = (r5v10 java.lang.Object), (r5v0 java.lang.Object) binds: [B:91:0x022c, B:11:0x002b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x022e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0232  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r42, java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r43, android.content.Intent r44, boolean r45, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r46, X.03z4<? super X.0b4M> r47) {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJIILIIL(java.lang.String, java.util.List, android.content.Intent, boolean, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0311  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r50, boolean r51, boolean r52, android.content.Intent r53, android.content.Intent r54, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment> r55, X.03z4<? super X.05PE<java.lang.Boolean, ? extends com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.lang.Long>> r56) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJIILJJIL(java.lang.String, boolean, boolean, android.content.Intent, android.content.Intent, java.util.List, X.03z4):java.lang.Object");
    }

    public String LJIILLIIL(CreativeInfo creativeInfo) {
        return null;
    }

    public CreativeLoadingDialogBuilder LJIIZILJ(Activity activity) {
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(true);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
        creativeLoadingDialogBuilder.loadingMessage(activity.getString(2131852834));
        creativeLoadingDialogBuilder.clickCancelListener(new AwS122S0110000_17_I1(this, 3));
        return creativeLoadingDialogBuilder;
    }

    public final boolean LJIJI() {
        return AlbumIsPreDownloadInWeakNet.LIZ() && this.LJJIIZI;
    }

    public final Handler LJIL() {
        return (Handler) this.LJIIJJI.getValue();
    }

    public final 038Y<Intent, Boolean, 03z4<? super Boolean>, Object> LJJ(boolean z, Intent intent, NLETemplateModel nLETemplateModel) {
        VecNLETrackSPtr tracks;
        AutoPickServiceApi autoPickServiceApi;
        if (this.LJIIJ.get() != null && (autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null)) != null) {
            autoPickServiceApi.LJIIJJI();
        }
        if (!z || nLETemplateModel == null || !19Oo.LIZIZ(intent).pugcTemplateData.featureList.contains("UGC_ASYNC_I2V") || !0cXJ.LIZJ(nLETemplateModel) || (tracks = nLETemplateModel.getTracks()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((NLENode) next).getFeatureList().contains("UGC_ASYNC_I2V")) {
                arrayList2.add(next);
            }
        }
        return new 0cVZ(intent, this, arrayList2, (03z4) null);
    }

    public final void LJJI(Intent intent, 038Z<? super String, ? super Integer, ? super String, ? super String, Unit> r7) {
        Pair pairLJIJ = LJIJ(intent);
        19U4 r2 = (19U4) pairLJIJ.getFirst();
        0Hro r1 = (0Hro) pairLJIJ.getSecond();
        if (r1 == 0Hro.UGC_TEMPLATE || 0Hro.PUGC_TEMPLATE == r1) {
            String strLIZLLL = LIZLLL(intent, "key_ugc_template_id");
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            this.LJIJI = strLIZLLL;
            String strLIZLLL2 = LIZLLL(intent, "key_ugc_template_url");
            String str = strLIZLLL2 != null ? strLIZLLL2 : "";
            Pair pairLJIJJLI = LJIJJLI(intent, r2, r1);
            int iIntValue = ((Number) pairLJIJJLI.getFirst()).intValue();
            Object second = pairLJIJJLI.getSecond();
            this.LJIIZILJ = 1HGM.LIZLLL(iIntValue);
            r7.invoke(this.LJIJI, Integer.valueOf(iIntValue), str, second);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(java.lang.String r18, java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r19, android.content.Intent r20, boolean r21, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r22, X.03z4<? super X.0b4M> r23) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJJIFFI(java.lang.String, java.util.List, android.content.Intent, boolean, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.03z4):java.lang.Object");
    }

    public final void LJJIIJZLJL() {
        List list = 0R22.LIZ;
        0AG4 r7 = new 0AG4();
        long j = this.LJIILL;
        if (j > 60000) {
            j = 0;
        }
        r7.LIZIZ(j, "fetch_music");
        long j2 = this.LJIILLIIL;
        r7.LIZIZ(j2 <= 60000 ? j2 : 0L, "fetch_algorithm");
        0R22.LIZ("tool_performance_ai_clip", r7.LIZ);
    }

    public final void LJJIJ(Intent intent, boolean z, Long l, String str, Integer num) {
        LJJI(intent, new 0b4S(num, l, str, z));
    }

    public final void LJJIJIIJI(int i, long j, long j2, String str, String str2) {
        List<? extends VideoSegment> list = this.LJIIIZ;
        if (list != null) {
            int i2 = 0;
            if (!list.isEmpty()) {
                Iterator<? extends VideoSegment> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next().isImageType && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            int size = ((ArrayList) list).size() - i2;
            0AG4 r1 = new 0AG4();
            r1.LJ("template_id", this.LJIJI);
            if (j < j2) {
                j = j2;
            }
            r1.LIZIZ(j, "duration");
            r1.LJ("shoot_way", str);
            r1.LIZ(i2, "pic_cnt");
            r1.LIZ(size, "video_cnt");
            r1.LIZ(i, "error_code");
            r1.LJ("error_msg", str2);
            047M.LJIIZILJ("ugc_template_import_material", r1.LIZ);
        }
    }

    public boolean LJJIJIL(VideoSegment videoSegment, boolean z, CreativeInfo creativeInfo, 0b5Q r9) {
        if (!z) {
            return !18Dn.LIZ(videoSegment);
        }
        if (r9 == null && (r9 = this.LJIIIIZZ) == null) {
            r9 = 04Lo.LIZ().LJJIII().LIZIZ(creativeInfo);
            this.LJIIIIZZ = r9;
        }
        Pair pairLIZ = r9.LIZ(z);
        return !18Dn.LIZ(videoSegment) || (videoSegment.width * videoSegment.height > ((Number) pairLIZ.getFirst()).intValue() * ((Number) pairLIZ.getSecond()).intValue());
    }

    public final void LJJIJL(Long l, Integer num, String str, Intent intent, Map<String, String> map) {
        if (this.LJIJ) {
            return;
        }
        if (intent == null) {
            ITemplateMobService iTemplateMobService = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
            if (iTemplateMobService != null) {
                String str2 = this.LJIJI;
                0Hro r0 = this.LJIIZILJ;
                iTemplateMobService.LJIIIZ(str2, r0 != null ? Integer.valueOf(r0.getValue()) : null, "", 0dJS.UNKOWN.getValue(), l, num, str, map, false);
                return;
            }
            return;
        }
        Pair pairLJIJ = LJIJ(intent);
        19U4 r2 = (19U4) pairLJIJ.getFirst();
        0Hro r1 = (0Hro) pairLJIJ.getSecond();
        if (r1 == 0Hro.UGC_TEMPLATE || 0Hro.PUGC_TEMPLATE == r1) {
            String strLIZLLL = LIZLLL(intent, "key_ugc_template_id");
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            this.LJIJI = strLIZLLL;
            String strLIZLLL2 = LIZLLL(intent, "key_ugc_template_url");
            String str3 = strLIZLLL2 != null ? strLIZLLL2 : "";
            Pair pairLJIJJLI = LJIJJLI(intent, r2, r1);
            int iIntValue = ((Number) pairLJIJJLI.getFirst()).intValue();
            String str4 = (String) pairLJIJJLI.getSecond();
            ITemplateMobService iTemplateMobService2 = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
            if (iTemplateMobService2 != null) {
                iTemplateMobService2.LJIIIZ(this.LJIJI, Integer.valueOf(iIntValue), str3, str4, l, num, str, map, false);
            }
        }
    }

    public final void LJJIJLIJ(ShortVideoContext shortVideoContext, String str, List<? extends MediaModel> list) {
        if (1HMD.LIZ.length() > 0 || list.isEmpty()) {
            return;
        }
        1HMD.LIZ = str;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1HLr(shortVideoContext, list, str, this, (03z4) null), 3);
    }

    public Object LJJIL(List<? extends MediaModel> list, Intent intent, 03z4<? super Boolean> r4) {
        return true;
    }

    public final void LJJJ(String str, String str2, String str3) {
        0AG4 r5 = new 0AG4();
        r5.LJ("cancel_from", str);
        r5.LIZIZ(System.currentTimeMillis() - this.LJIILIIL, "time_elapsed");
        r5.LJ("shoot_way", str2);
        r5.LJ("enter_from", str3);
        047M.LJIIZILJ("click_cancel_loading_content", r5.LIZ);
    }

    public final void LJJJJ(MediaModel mediaModel, Intent intent, CreativeInfo creativeInfo, Function0<Unit> function0) {
        this.LJIILIIL = System.currentTimeMillis();
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIL = 0;
        this.LJ = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C64740PYk(mediaModel, this, creativeInfo, intent, function0, null), 2);
    }

    public final void LJJJJIZL(String str) {
        this.LJJIIZ = str;
    }

    public final void LJJJJJ(int i, boolean z) {
        Activity activity;
        CreativeLoadingDialog creativeLoadingDialogCreateLoadingDialog;
        if (this.LIZJ) {
            if ((this.LJJIIJ && this.LJJIIJZLJL) || (activity = this.LJIIJ.get()) == null || activity.isFinishing()) {
                return;
            }
            CreativeDialogWrapper creativeDialogWrapper = this.LJI;
            if (creativeDialogWrapper == null || !creativeDialogWrapper.isShowing()) {
                if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_sound_sync_album_loading_style", true) == 1 && z) {
                    0y8k r2 = 0y8k.LIZ;
                    int i2 = this.LJII;
                    CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
                    creativeLoadingDialogBuilder.backCanCancel(false);
                    creativeLoadingDialogBuilder.showProgress(false);
                    creativeLoadingDialogCreateLoadingDialog = r2.createLoadingDialog(activity, i2, creativeLoadingDialogBuilder);
                } else {
                    creativeLoadingDialogCreateLoadingDialog = 0y8k.LIZ.createLoadingDialog(activity, this.LJII, LJIIZILJ(activity));
                }
                CreativeDialogWrapper creativeDialogWrapper2 = (CreativeDialogWrapper) creativeLoadingDialogCreateLoadingDialog;
                this.LJI = creativeDialogWrapper2;
                creativeDialogWrapper2.show();
                this.LJIIL = i;
                LJJJJZ(0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object LJJJJL(android.content.Intent r44, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment> r45, java.util.List<? extends com.ss.android.ugc.aweme.creative.model.music.AVMusic> r46, java.util.ArrayList<com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo> r47, com.ss.android.ugc.aweme.edit.Cut2EditTransferModel r48, boolean r49, java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r50, boolean r51, boolean r52, int r53, X.038Y<? super android.content.Intent, ? super java.lang.Boolean, ? super X.03z4<? super java.lang.Boolean>, ? extends java.lang.Object> r54, X.03z4<? super java.lang.Boolean> r55) {
        /*
            Method dump skipped, instructions count: 2300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJJJJL(android.content.Intent, java.util.List, java.util.List, java.util.ArrayList, com.ss.android.ugc.aweme.edit.Cut2EditTransferModel, boolean, java.util.List, boolean, boolean, int, X.038Y, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x026d A[LOOP:2: B:142:0x0267->B:144:0x026d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0410 A[Catch: all -> 0x041a, TryCatch #0 {all -> 0x041a, blocks: (B:245:0x03f5, B:248:0x0400, B:250:0x0410, B:251:0x0414), top: B:266:0x03f5 }] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(android.app.Activity r62, android.content.Intent r63, com.bytedance.ies.nle.editor_jni.NLETemplateModel r64, com.ss.android.ugc.aweme.creative.model.CreativeModel r65, java.util.List<X.0Z89> r66, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r67, java.lang.String r68, X.03z4<? super kotlin.Unit> r69) {
        /*
            Method dump skipped, instructions count: 1238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64800PYq.LJJJJLL(android.app.Activity, android.content.Intent, com.bytedance.ies.nle.editor_jni.NLETemplateModel, com.ss.android.ugc.aweme.creative.model.CreativeModel, java.util.List, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String, X.03z4):java.lang.Object");
    }

    public void LJJJJZ(int i) {
        07e7.LJ(new AwS127S0101000_17_I1(this, i, 1));
    }
}
