package X;

import Y.ARunnableS14S1300000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import bco.a;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.TemplateInfo;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutProcessViewModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.asyncrender.d;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import com.ss.android.vesdk.VEEditor;
import ddr.l;
import ea8.g0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import jip.b0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS102S0201000_35_I1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS129S0201000_35_I1;
import kotlin.jvm.internal.AwS12S1001000_35_I1;
import kotlin.jvm.internal.AwS17S2000000_35_I1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS26S0202000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS30S1110000_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS44S1400000_35_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.AwS7S0501000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import sv7.b;
import zu4.m;

/* renamed from: X.1HBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBI extends AbstractC376001eG<C1HAX> implements C1HAX, 0NAY {
    public static final C1HBZ LLLJ;
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final int LLLJL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public C1HBN LLJJIJIIJIL;
    public boolean LLLILZLLLI;
    public final C1HCI LLJJIJIL = new C1HCI(false, false, false, false, 33423359);
    public final C274101HAm LLJJJ = new C274101HAm();
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), C02LM.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), 0obv.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), 0ozZ.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 19Gq.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), 0oZB.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), 0oOr.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0oXW.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), 19Is.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZIZ(getDiContainer(), 0Oaq.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZIZ(getDiContainer(), 0oW8.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC274121HAo.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZ(getDiContainer(), C1HAQ.class, (String) null);
    public final 02zH LLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(145));
    public final 02zH LLLII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 300));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 299));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 301));
    public final C1HBP LLLIIIL = new C1HBP(this);
    public final C1HBK LLLIIL = new C1HBK(this);
    public final C1HBL LLLIILIL = new C1HBL(this);
    public final C1HB6 LLLIL = new C1HB6(this);
    public final C1HBB LLLILZ = new C1HBB(this);
    public final C1HBY LLLILZJ = new C1HBY(this);
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 302));

    /* JADX WARN: Type inference failed for: r0v38, types: [X.1HBZ] */
    static {
        02zt r3 = new 02zt(C1HBI.class, "model", "getModel$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLJIL = new 02zm[]{r3, new 02zt(C1HBI.class, "activity", "getActivity$tools_camera_edit_release()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(C1HBI.class, "editPreviewApi", "getEditPreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C1HBI.class, "editStickApi", "getEditStickApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C1HBI.class, "editControlApi", "getEditControlApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;", 0), new 02zt(C1HBI.class, "editMusicControlApi", "getEditMusicControlApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C1HBI.class, "editCutMusicApi", "getEditCutMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0), new 02zt(C1HBI.class, "editVolumeV2Api", "getEditVolumeV2Api$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(C1HBI.class, "editMusicApi", "getEditMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(C1HBI.class, "musicController", "getMusicController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C1HBI.class, "editCutToolbarApi", "getEditCutToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C1HBI.class, "editAdapterApi", "getEditAdapterApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C1HBI.class, "editUgcTemplateApi", "getEditUgcTemplateApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/ugctemplate/EditUgcTemplateApi;", 0), new 02zt(C1HBI.class, "editAdjustClipsApi", "getEditAdjustClipsApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0), new 02zt(C1HBI.class, "lyricBusinessApi", "getLyricBusinessApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0), new 02zt(C1HBI.class, "aiCaptionComponentApi", "getAiCaptionComponentApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/aicaption/AIMemeApiComponent;", 0), new 02zt(C1HBI.class, "silentAutoCaptionApi", "getSilentAutoCaptionApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;", 0), new 02zt(C1HBI.class, "templateAutoCutAIApi", "getTemplateAutoCutAIApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/TemplateAutoCutAIApi;", 0), new 02zt(C1HBI.class, "dataApi", "getDataApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/data/EditAutoCutDataApi;", 0)};
        LLLJ = new Object() { // from class: X.1HBZ
        };
        LLLJL = 8;
    }

    public C1HBI(0JGm r7, 1SgD r8) {
        this.LL = r7;
        this.LLJJIJI = r8;
    }

    private final boolean Pc(180z r7, 180z r8) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditAutoCutOperationComponent#isMusicSame: music0 = ");
        sbLIZ.append(r7);
        sbLIZ.append("\nmusic1 = ");
        sbLIZ.append(r8);
        sbLIZ.append('\n');
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (r7 == null && r8 == null) {
            return true;
        }
        return r7 != null && r8 != null && Intrinsics.LJI(r7.LIZ.getMusicId(), r8.LIZ.getMusicId()) && r7.LIZJ == 0 && Intrinsics.LJI(r7.LIZIZ, r8.LIZIZ);
    }

    public static final void jd(C1HBI c1hbi, C1HCA c1hca) {
        if (c1hbi.d8().gF() != null) {
            return;
        }
        C1HCA c1hca2 = c1hbi.d8().AL1().get(new Pair(0, 0Hx4.AUTO_CUT));
        if (c1hca2 != null) {
            c1hca = c1hca2;
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schedule via cacheAutoCutData key=");
        AVMusic aVMusic = c1hca.LJ;
        sbLIZ.append(aVMusic != null ? Long.valueOf(aVMusic.id) : null);
        sbLIZ.append('#');
        sbLIZ.append(c1hca.LJIIIZ);
        0bMs.LIZ(c120670Pvl, "Apply.AutoCut.LR.AutoApplyFirst", C753602y4.LIZIZ(sbLIZ));
        0Mpj.LIZLLL(new AwS407S0200000_35_I1(c1hbi, c1hca, 16));
    }

    private final String wa(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        Object next;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLEResourceNode resource;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return null;
        }
        Iterator it = tracks.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (l.LLJILJILJ((NLETrack) next)) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) {
            return null;
        }
        return resource.getResourceFile();
    }

    public final void A6(C1HCA c1hca) {
        C1HBI c1hbi = this.LLLILZ.LIZ;
        if (c1hbi.ka()) {
            0oUs r4 = c1hbi.h9();
            int iN7 = c1hbi.N7();
            int iKa = c1hbi.Ka();
            int iFa = c1hbi.Fa();
            int iJa = c1hbi.Ja();
            g0.LIZ.getTopMargin();
            18vZ r3 = 18va.LIZIZ(iN7, iKa, iFa, iJa, false, false, 1984);
            r3.LJIIIZ = 0L;
            r3.LJIIJ = Boolean.TRUE;
            r3.LJIILL = 0oA0.LIZ(c1hbi.N9());
            r3.LJIIL = AFwS166S0000000_35_I1.get$arr$(130);
            r4.MZ(r3);
        }
        c1hbi.m5();
        String strAc = c1hbi.ac(c1hca.LIZIZ, c1hca.LIZ);
        if (strAc != null) {
            c1hbi.G5(new C274171HAt(strAc, c1hca.LIZJ));
        }
        boolean z = true;
        c1hbi.Oh(true);
        c1hbi.C4();
        c1hbi.lf(true);
        long jLJ = C1HG0.LJ(c1hbi.yb());
        List<AutoCutMediaModel> listVa = c1hbi.va();
        String str = ((BaseShortVideoContext) c1hbi.N9()).mShootWay;
        String creationId = c1hbi.N9().getCreationId();
        int i = c1hca.LIZJ;
        String str2 = c1hca.LJIIIZ;
        String str3 = c1hca.LJIIJ;
        Set<String> set = c1hca.LJIILIIL;
        Integer numValueOf = set != null ? Integer.valueOf(set.size()) : null;
        NLEModel nLEModel = c1hca.LJII;
        C1HG0.LJJIJIIJIL(0, i, 134, jLJ, numValueOf, null, str, creationId, str2, str3, nLEModel != null ? 0dMc.LIZ(nLEModel) : null, c1hca.LJIIL, listVa, true, false);
        long jLJ2 = C1HG0.LJ(c1hbi.yb());
        List<AutoCutMediaModel> listVa2 = c1hbi.va();
        String str4 = ((BaseShortVideoContext) c1hbi.N9()).mShootWay;
        String creationId2 = c1hbi.N9().getCreationId();
        String str5 = c1hca.LJIIIZ;
        String str6 = c1hca.LJIIJ;
        int i2 = c1hca.LIZJ;
        AVMusic aVMusic = c1hca.LJ;
        String musicId = aVMusic != null ? aVMusic.getMusicId() : null;
        String strHb = c1hbi.Hb();
        if (strHb == null || strHb.length() <= 0) {
            z = false;
        }
        C1HG0.LJJIJIL(0, i2, jLJ2, Integer.MIN_VALUE, null, str4, creationId2, str5, str6, musicId, c1hca.LJIIL, listVa2, true, z);
        c1hbi.d8().Gh();
        x xVar = x.LIZ;
        AutoCutModel autoCutModel = c1hbi.N9().creativeModel.autoCutModel;
        NLEModel nLEModel2 = c1hca.LJII;
        xVar.getClass();
        x.LJLIIIL(autoCutModel, nLEModel2);
    }

    public final C1HCI A7() {
        C1HCI c1hciK7;
        q3 q3VarPf = Pf();
        return (q3VarPf == null || (c1hciK7 = q3VarPf.k7()) == null) ? this.LLJJIJIL : c1hciK7;
    }

    public final 0JeT A9() {
        return (0JeT) this.LLLI.getValue();
    }

    public final 0JGm Aa() {
        return this.LL;
    }

    public final 0p2D Bb() {
        return (0p2D) this.LLLII.getValue();
    }

    public final void C4() {
        Zf(AFwS222S0000000_35_I1.get$arr$(92));
    }

    public final 0oXW C8() {
        return (0oXW) this.LLJZIJLIL.getValue(this, LLLJIL[13]);
    }

    public final int C9() {
        return d8().uD1();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cf(int r38, X.0Hx4 r39) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBI.Cf(int, X.0Hx4):void");
    }

    public final void D5(AVMusic aVMusic, int i, 0Hx4 r14) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutRequestDelegate start downloadMusic: musicId = ");
        sbLIZ.append(aVMusic.getMusicId());
        sbLIZ.append(", indexFromSource = ");
        sbLIZ.append(i);
        sbLIZ.append(", source = ");
        sbLIZ.append(r14);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        C1HCA c1hcaF7 = c1hbi.F7();
        if (c1hcaF7 != null) {
            c1hcaF7.LJ = aVMusic;
        }
        if (c1hbi.LL.getSceneContext() == null) {
            c1hbi.mg(false);
        } else {
            c1hbi.Wh(System.currentTimeMillis());
            04ND.LIZ.getMusicService().LJFF("edit_auto_cut", c1hbi.LL.requireSceneContext(), aVMusic, 0, false, new 0dJ3(i, r14, c1hbi), false);
        }
    }

    public final void D6(C1HCA c1hca, String str) {
        C1HBI c1hbi = this.LLLILZ.LIZ;
        if (c1hbi.ka()) {
            0oUs r4 = c1hbi.h9();
            int iN7 = c1hbi.N7();
            int iKa = c1hbi.Ka();
            int iFa = c1hbi.Fa();
            int iJa = c1hbi.Ja();
            g0.LIZ.getTopMargin();
            18vZ r3 = 18va.LIZIZ(iN7, iKa, iFa, iJa, false, false, 1984);
            r3.LJIIIZ = 0L;
            r3.LJIIJ = Boolean.TRUE;
            r3.LJIILL = 0oA0.LIZ(c1hbi.N9());
            r4.MZ(r3);
        }
        String strAc = c1hbi.ac(c1hca.LIZIZ, c1hca.LIZ);
        if (str != null && (!0qJI.LIZ() || !Intrinsics.LJI(str, strAc))) {
            c1hbi.K4(str, true, EnumC212331Eef.CANCELED);
        }
        c1hbi.lf(true);
        long jLJ = C1HG0.LJ(c1hbi.yb());
        List<AutoCutMediaModel> listVa = c1hbi.va();
        String str2 = ((BaseShortVideoContext) c1hbi.N9()).mShootWay;
        String creationId = c1hbi.N9().getCreationId();
        int i = c1hca.LIZJ;
        String str3 = c1hca.LJIIIZ;
        String str4 = c1hca.LJIIJ;
        Set<String> set = c1hca.LJIILIIL;
        Integer numValueOf = set != null ? Integer.valueOf(set.size()) : null;
        NLEModel nLEModel = c1hca.LJII;
        C1HG0.LJJIJIIJIL(0, i, 6, jLJ, numValueOf, null, str2, creationId, str3, str4, nLEModel != null ? 0dMc.LIZ(nLEModel) : null, c1hca.LJIIL, listVa, true, true);
        x xVar = x.LIZ;
        AutoCutModel autoCutModel = c1hbi.N9().creativeModel.autoCutModel;
        NLEModel nLEModel2 = c1hca.LJII;
        xVar.getClass();
        x.LJLIIIL(autoCutModel, nLEModel2);
        if (0dFR.LIZ()) {
            c1hbi.d8().Gh();
        }
    }

    public final TemplateMobParams D9() {
        return d8().FM2();
    }

    public final InterfaceC274121HAo Db() {
        return (InterfaceC274121HAo) this.LLLFFI.getValue(this, LLLJIL[17]);
    }

    public final void Dd(int i, String str, int i2, 0Hx4 r10, int i3) {
        Zf(new C1HBV(i, str, i2, r10, i3));
    }

    public final void De(NLEModel nLEModel, int i, 0Hx4 r7, Map<String, String> map, int i2, String str, String str2, C1HE0 c1he0, String str3, String str4) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutRequestDelegate requestNLEModel onSuccess: ");
        sbLIZ.append(nLEModel);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        if (c1hbi.Tc(i, r7)) {
            C1HCA c1hcaF7 = c1hbi.F7();
            if (c1hcaF7 != null) {
                c1hcaF7.LJII = nLEModel;
            }
            C1HCA c1hcaF72 = c1hbi.F7();
            if (c1hcaF72 != null) {
                x.LIZ.getClass();
                Integer numLJJIJIL = x.LJJIJIL(map);
                if (numLJJIJIL != null) {
                    i2 = numLJJIJIL.intValue();
                }
                c1hcaF72.LIZJ = i2;
            }
            C1HCA c1hcaF73 = c1hbi.F7();
            if (c1hcaF73 != null) {
                x.LIZ.getClass();
                String strLJJIJIIJI = x.LJJIJIIJI(map);
                if (strLJJIJIIJI != null) {
                    str = strLJJIJIIJI;
                }
                c1hcaF73.LJIIJ = str;
            }
            C1HCA c1hcaF74 = c1hbi.F7();
            if (c1hcaF74 != null) {
                x.LIZ.getClass();
                c1hcaF74.LJIIJJI = x.LJJIJIIJIL(map);
            }
            C1HCA c1hcaF75 = c1hbi.F7();
            if (c1hcaF75 != null) {
                c1hcaF75.LJI = x.LJJIFFI(nLEModel);
            }
            C1HCA c1hcaF76 = c1hbi.F7();
            if (c1hcaF76 != null) {
                c1hcaF76.LJIILL = map != null ? map.get("autocut_nle_log_id") : null;
            }
            C1HCA c1hcaF77 = c1hbi.F7();
            if (c1hcaF77 != null) {
                c1hcaF77.LJIILLIIL = str2;
            }
            0Mpj.LIZLLL(new AwS129S0201000_35_I1(i, r7, c1hbi, 2));
            if (c1he0 != C1HE0.TEMPLATE_CC) {
                C1HCA c1hcaF78 = c1hbi.F7();
                int i3 = c1hcaF78 != null ? c1hcaF78.LIZJ : -1;
                C1HCA c1hcaF79 = c1hbi.F7();
                c1hbi.ud(str3, str4, i3, c1hcaF79 != null ? c1hcaF79.LJIIJ : null);
            }
            c1hbi.be();
            c1hbi.ze(i, r7, true);
        }
    }

    public final C1HBN Df() {
        C1HBN c1hbn;
        C1HBN c1hbn2 = this.LLJJIJIIJIL;
        if (c1hbn2 != null) {
            return c1hbn2;
        }
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HFG.class);
        if (!(interfaceC076200SwUG2 instanceof C1HBN) || (c1hbn = (C1HBN) interfaceC076200SwUG2) == null) {
            return null;
        }
        this.LLJJIJIIJIL = c1hbn;
        return c1hbn;
    }

    public final boolean E3(C1HCA c1hca, boolean z, boolean z2) {
        C1HBI c1hbi = this.LLLIL.LIZ;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutApplyDelegate applyAutoCutData: ");
        NLEModel nLEModel = c1hca.LJII;
        sbLIZ.append(nLEModel != null ? nLEModel.getUUID() : null);
        sbLIZ.append(", templateId: ");
        sbLIZ.append(c1hca.LJIIIZ);
        05xg.LIZLLL(c120670Pvl, "AutoCutApplyDelegate", C753602y4.LIZIZ(sbLIZ));
        NLEModel nLEModel2 = c1hca.LJII;
        if (nLEModel2 == null) {
            return true;
        }
        if (c1hca.LIZ == 0Hx4.AUTO_CUT && c1hca.LIZIZ > 0) {
            c1hbi.o4();
        }
        c1hbi.Hg(c1hca);
        c1hbi.pi(System.currentTimeMillis());
        return c1hbi.u3(nLEModel2, z, z2, C1HGM.LIZLLL(c1hca.LIZJ));
    }

    public final void E5(String str, String str2, AVMusic aVMusic, Boolean bool, C274791HDd c274791HDd, int i, 0Hx4 r20) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        c1hbi.g6(20L, i, r20, new AwS102S0201000_35_I1(i, r20, c1hbi, 4));
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, null);
        if (iTemplateResourceService != null) {
            iTemplateResourceService.LJIIIIZZ(c1hbi.I6(), str, str2, aVMusic, bool, c274791HDd, new 0dJ4(c1hbi, i, r20, str2, str));
        }
    }

    public final boolean E8() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.aH0();
        }
        return false;
    }

    public final SelectedMaterialItem E9() {
        return d8().DL0();
    }

    public final boolean Ec(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            if (0p2R.LJ(nLETrackSlot) && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                return true;
            }
        }
        return false;
    }

    public final void Ek() {
        Bb().LJJIIZI(h9());
    }

    public final C1HCA F7() {
        return d8().UG0();
    }

    public final int Fa() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.Y40();
        }
        return 0;
    }

    public final void Fj(String str, C1HAP c1hap) {
        Zf(new AwS119S1100000_35_I1(str, c1hap, 4));
    }

    public final void G5(AbstractC274041HAg abstractC274041HAg) {
        Zf(new AwS556S0100000_35_I1(abstractC274041HAg, 114));
    }

    public final Map<Pair<Integer, 0Hx4>, List<AutoCutTitle>> G7() {
        return d8().IB();
    }

    public final C1HBN G8() {
        return this.LLJJIJIIJIL;
    }

    public final void Gg(180z r2) {
        d8().GU2(r2);
    }

    public final 0ozZ H8() {
        return (0ozZ) this.LLJJL.getValue(this, LLLJIL[4]);
    }

    public final AbstractC274041HAg H9() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.IZ0();
        }
        return null;
    }

    public final String Hb() {
        return d8().getTemplateData();
    }

    public final boolean Hc(int i, 0Hx4 r4) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        if (C1HBW.LIZ()) {
            return true;
        }
        AutoCutThemeData autoCutThemeDataLJ = 19ec.LJ(c1hbi.xa(), i, r4);
        if (autoCutThemeDataLJ != null) {
            return 0tex.LIZJ(autoCutThemeDataLJ.featureBits);
        }
        return false;
    }

    public final void Hg(C1HCA c1hca) {
        d8().mU(c1hca);
    }

    public final C02LM I6() {
        return (C02LM) this.LLJJJJ.getValue(this, LLLJIL[1]);
    }

    public final C1HAY I9() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.hC0();
        }
        return null;
    }

    public final String Ib() {
        return d8().jC();
    }

    @Override // X.C1HAX
    public void Id(CutsameDataItem cutsameDataItem, 0Hx4 r20, int i, NLEModel nLEModel, AVMusic aVMusic, String str, boolean z, int i2, boolean z2) {
        List<AutoCutMediaModel> listZi;
        C1HBY c1hby = this.LLLILZJ;
        C1HBI c1hbi = c1hby.LIZ;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditAutoCutOperationComponent#insertTemplate: templateId = ");
        sbLIZ.append(cutsameDataItem.templateId);
        sbLIZ.append(", source = ");
        sbLIZ.append(r20);
        sbLIZ.append(", templateType = ");
        sbLIZ.append(i);
        sbLIZ.append(", nleModel = ");
        sbLIZ.append(nLEModel);
        sbLIZ.append(", music = ");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(", clickFrom = ");
        sbLIZ.append(str);
        sbLIZ.append(", needReplace = ");
        sbLIZ.append(z);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        C1HBN c1hbn = c1hbi.LLJJIJIIJIL;
        boolean zIsEmpty = (c1hbn == null || (listZi = c1hbn.Zi()) == null) ? true : listZi.isEmpty();
        C1HB2 c1hb2 = C1HB2.LIZ;
        VideoPublishEditModel videoPublishEditModelN9 = c1hbi.N9();
        C02LM c02lmI6 = c1hbi.I6();
        1SgD diContainer = c1hbi.getDiContainer();
        c1hb2.getClass();
        C274201HAw c274201HAwLIZ = C1HB2.LIZ(videoPublishEditModelN9, c02lmI6, diContainer, zIsEmpty, cutsameDataItem, r20, i, z, i2, z2, str);
        if (c274201HAwLIZ != null) {
            AutoCutThemeData autoCutThemeData = c274201HAwLIZ.LIZ;
            if (c274201HAwLIZ.LIZIZ) {
                C1HBI c1hbi2 = c1hby.LIZ;
                List<AutoCutThemeData> listLLIIL = 03SI.LLIIL(c1hbi2.N9().creativeModel.autoCutModel.templateList);
                C1HBN c1hbn2 = c1hbi2.LLJJIJIIJIL;
                if (c1hbn2 != null) {
                    c1hbn2.NP(listLLIIL);
                } else {
                    ((InterfaceC500301yJ) c1hbi2.getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS556S0100000_35_I1(c1hbi2, 124));
                }
            }
            c1hbi.kw(C1HB2.LIZIZ(autoCutThemeData, r20, i, nLEModel, aVMusic), true);
            C1HB2.LIZJ(c1hbi.I6(), c1hbi.N9());
        }
    }

    public final void Ie(EnumC215651Eqz enumC215651Eqz, C1HCA c1hca, String str, String str2) {
        C1HBI c1hbi = this.LLLILZ.LIZ;
        if (!c1hbi.wj(enumC215651Eqz, c1hca)) {
            if (0dFR.LIZ()) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[MattingPreload] stale_callback entry=autocut key=");
                sbLIZ.append(c1hca.LIZ);
                sbLIZ.append(':');
                sbLIZ.append(c1hca.LIZIZ);
                sbLIZ.append(" templateId=");
                sbLIZ.append(c1hca.LJIIIZ);
                sbLIZ.append(" reason=");
                sbLIZ.append(enumC215651Eqz);
                05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        if (str == null) {
            str = c1hbi.ac(c1hca.LIZIZ, c1hca.LIZ);
        }
        int i = C1Er0.LIZ[enumC215651Eqz.ordinal()];
        if (i == 1) {
            if (str != null) {
                c1hbi.G5(new C274181HAu(str, c1hca.LIZJ));
            }
            c1hbi.zJ2(c1hca, false, false);
            if (str != null) {
                c1hbi.G5(new C274171HAt(str, c1hca.LIZJ));
            }
            c1hbi.D6(c1hca, str2);
            return;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        if (str != null) {
            c1hbi.K5(new C274191HAv(str, c1hca.LIZJ));
            c1hbi.G5(new C274181HAu(str, c1hca.LIZJ));
        }
        c1hbi.zJ2(c1hca, false, false);
        c1hbi.A6(c1hca);
    }

    public final void Ih(List<AutoCutThemeData> list) {
        d8().iB1(list);
    }

    public final void Ii(long j) {
        d8().hS0(j);
    }

    public final void Ij(C1HCA c1hca, NLEModel nLEModel) {
        NLEModel nLEModelDynamicCast;
        if (nLEModel == null || (nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone())) == null || c1hca == null) {
            return;
        }
        c1hca.LJII = nLEModelDynamicCast;
        C1HCA c1hca2 = X6().get(new Pair(Integer.valueOf(c1hca.LIZIZ), c1hca.LIZ));
        if (c1hca2 != null) {
            c1hca2.LJII = NLEModel.dynamicCast(nLEModelDynamicCast.deepClone());
        }
    }

    public final void Ik(int i, boolean z) {
        Zf(new C1HBG(i, z));
    }

    public final 0Oaq J6() {
        return (0Oaq) this.LLLF.getValue(this, LLLJIL[15]);
    }

    public final 180z J7() {
        return d8().tB1();
    }

    public final 19Is J9() {
        return (19Is) this.LLL.getValue(this, LLLJIL[14]);
    }

    public final int Ja() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.rC2();
        }
        return 0;
    }

    public final String Jb() {
        return d8().getTemplateId();
    }

    public final boolean Jc() {
        return d8().KO2();
    }

    public final void K4(String str, boolean z, EnumC212331Eef enumC212331Eef) {
        Zf(new AwS30S1110000_35_I1(str, z, enumC212331Eef, 0));
    }

    public final void K5(C1HAY c1hay) {
        Zf(new AwS556S0100000_35_I1(c1hay, 115));
    }

    public final int Ka() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.O82();
        }
        return 0;
    }

    public final void Ki(String str) {
        d8().setTaskId(str);
    }

    public C1HAX L6() {
        return this;
    }

    public final 19Ko L9() {
        return (19Ko) this.LLLIIIIL.getValue();
    }

    @Override // X.C1HAX
    public void LLLLLJLJLL() {
        this.LLLILZ.LIZ();
        this.LLLIILIL.LIZ();
    }

    public final void LLLLLLZZ() {
        Zf(AFwS222S0000000_35_I1.get$arr$(93));
    }

    public final ConcurrentHashMap<String, float[]> La() {
        return d8().ps0();
    }

    public final void Lg(boolean z) {
        Zf(new AwS27S0010000_35_I1(z, 4));
    }

    public final void Li(String str) {
        d8().nh0(str);
    }

    public final C1HBL Ma() {
        return this.LLLIILIL;
    }

    public final int N7() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.getBgColor();
        }
        return 0;
    }

    public final VideoPublishEditModel N9() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLLJIL[0]);
    }

    @Override // X.C1HAX
    public void Nf() {
        this.LLLILZ.LIZ();
        C1HBK c1hbk = this.LLLIIL;
        c1hbk.LIZ.T5();
        c1hbk.LIZ.N9().setVeAudioRecorderParam((AudioRecorderParam) null);
        0opn r6 = c1hbk.LIZ.q9();
        if (r6 != null) {
            b0.LIZ.getClass();
            r6.QF0(true, false, b0.LJIIL(), true);
            if (!m.LJIIIZ().LIZJ(31744, "studio_mix_material_change_volume_optimization", true, false) || Math.abs(c1hbk.LIZ.N9().getVoiceVolume() - 1.0f) > 0.001f) {
                r6.De2(1.0f);
            }
        }
        c1hbk.LIZ.ji(0Hx4.MIX_EDITING);
        c1hbk.LIZ.Bb().LJI(false, false, false);
        c1hbk.LIZ.N9().creativeModel.mixEditingModel.templateMobParams = null;
        c1hbk.LIZIZ(null);
    }

    public final void Nh(03LW r2) {
        d8().NM2(r2);
    }

    public final Set<String> O7() {
        return d8().nI2();
    }

    public final void Og(C1HBN c1hbn) {
        this.LLJJIJIIJIL = c1hbn;
    }

    public final void Oh(boolean z) {
        Zf(new AwS27S0010000_35_I1(z, 3));
    }

    @Override // X.C1HAX
    public void P3() {
        this.LLLIIL.LIZ.fb().LIZJ();
    }

    public final void P4(C1HBC c1hbc) {
        boolean zLJFF;
        C1HBB c1hbb = this.LLLILZ;
        C1HBI c1hbi = c1hbb.LIZ;
        C1HCA c1hca = c1hbc.LIZLLL;
        int i = c1hbc.LIZ;
        AutoCutThemeData autoCutThemeData = c1hbc.LJFF;
        boolean z = c1hbc.LJ;
        0Hx4 r11 = c1hbc.LIZJ;
        int i2 = c1hbc.LIZIZ;
        AutoCutThemeData autoCutThemeData2 = c1hbc.LJI;
        NLEModel nLEModel = c1hca != null ? c1hca.LJII : null;
        if (!c1hbc.LJII) {
            if (!c1hbc.LJIIIZ) {
                c1hbi.V4(c1hbc);
                return;
            }
            if (c1hbc.LJIIJ) {
                c1hbi.V4(c1hbc);
                return;
            }
            if (!z || autoCutThemeData == null || nLEModel == null || c1hca == null) {
                c1hbi.w30(i);
                return;
            }
            c1hbi.Ik(i, true);
            c1hbi.qg(new C1HCA(r11, i2, c1hca.LIZJ, null, null, null, null, c1hca.LJIIIZ, null, null, null, null, null, null, null, null, false, 16776696));
            String str = autoCutThemeData.uuid;
            boolean zLJI = C1HCH.LJI(nLEModel);
            if (0dFR.LIZ()) {
                zLJFF = C1HCH.LJFF(nLEModel);
            } else {
                ArrayList arrayList = autoCutThemeData.featureBits;
                zLJFF = 0tex.LIZ(64, arrayList) && !0tex.LIZJ(arrayList);
            }
            c1hbi.sj(str, false, 1.0f, 1.0f, zLJFF, zLJI);
            c1hbi.ij(autoCutThemeData, nLEModel, str, i2, r11, new AwS407S0200000_35_I1(c1hbb, c1hbc, 19));
            return;
        }
        if (c1hbc.LJIIIIZZ) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AutoCutSelectionDelegate#consumeTheme: AI template completed, templateId=");
            sbLIZ.append(autoCutThemeData2 != null ? autoCutThemeData2.templateId : null);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            c1hbi.V4(c1hbc);
            return;
        }
        if (!z || autoCutThemeData == null || nLEModel == null || c1hca == null) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("AutoCutSelectionDelegate#consumeTheme: AI template cache miss, templateId=");
            sbLIZ2.append(autoCutThemeData2 != null ? autoCutThemeData2.templateId : null);
            sbLIZ2.append(", realRequestThemeData");
            05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
            c1hbi.w30(i);
            return;
        }
        c1hbi.Ik(i, true);
        c1hbi.qg(new C1HCA(r11, i2, c1hca.LIZJ, null, null, null, null, c1hca.LJIIIZ, null, null, null, null, null, null, null, null, false, 16776696));
        String str2 = autoCutThemeData.uuid;
        c1hbi.sj(str2, true, 1.0f, 1.0f, false, false);
        C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("AutoCutSelectionDelegate#consumeTheme: AI template cache hit, templateId=");
        sbLIZ3.append(autoCutThemeData2 != null ? autoCutThemeData2.templateId : null);
        sbLIZ3.append(", startAITasks");
        05xg.LJIILJJIL(c120670Pvl3, C753602y4.LIZIZ(sbLIZ3));
        c1hbi.lj(autoCutThemeData, nLEModel, new AwS44S1400000_35_I1(c1hbi, c1hca, str2, c1hbb, c1hbc, 0), c1hbi.b5(i2, r11), c1hbi.e5(autoCutThemeData, c1hbi.va()), c1hbi.Y4(autoCutThemeData, nLEModel, c1hbi.va(), i2, r11));
    }

    public final C1HB6 P6() {
        return this.LLLIL;
    }

    public final void PO0() {
        Zf(AFwS222S0000000_35_I1.get$arr$(94));
    }

    public final 03LW Pa() {
        return d8().MZ0();
    }

    public final q3 Pf() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf instanceof q3) {
            return (q3) c1hbnDf;
        }
        return null;
    }

    public final void Pg(int i) {
        d8().CL0(i);
    }

    public final C1HBY Qb() {
        return this.LLLILZJ;
    }

    public final boolean Qc(C1HCA c1hca, C1HCA c1hca2) {
        String str;
        this.LLLIL.getClass();
        if (c1hca.LIZJ != c1hca2.LIZJ) {
            return false;
        }
        String str2 = c1hca.LJIIIZ;
        return (str2 == null || str2.length() == 0 || (str = c1hca2.LJIIIZ) == null || str.length() == 0) ? c1hca.LIZ == c1hca2.LIZ && c1hca.LIZIZ == c1hca2.LIZIZ : Intrinsics.LJI(c1hca.LJIIIZ, c1hca2.LJIIIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Qe(com.bytedance.ies.nle.editor_jni.NLEModel r15, java.lang.String r16, com.ss.android.ugc.aweme.creative.model.music.AVMusic r17) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBI.Qe(com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.String, com.ss.android.ugc.aweme.creative.model.music.AVMusic):boolean");
    }

    public final void Qi(String str) {
        d8().Nf1(str);
    }

    public final void R5(final C1HCA c1hca) {
        Boolean boolValueOf;
        final C1HBI c1hbi = this.LLLIL.LIZ;
        final AVMusic aVMusic = c1hca.LJ;
        if (aVMusic == null) {
            c1hbi.zJ2(c1hca, false, false);
            return;
        }
        String strLJI = 04ND.LIZ.getMusicService().LJI(aVMusic);
        if (strLJI != null && strLJI.length() != 0) {
            try {
                C751302xh c751302xh = new C751302xh(strLJI);
                boolValueOf = Boolean.valueOf(c751302xh.exists() && c751302xh.length() > 0);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                aVMusic.path = strLJI;
                c1hca.LJFF = strLJI;
                c1hbi.zJ2(c1hca, false, false);
                return;
            }
        }
        Context sceneContext = c1hbi.LL.getSceneContext();
        if (sceneContext == null) {
            c1hbi.zJ2(c1hca, false, false);
        } else {
            04ND.LIZ.getMusicService().LJFF("edit_auto_cut_reuse", sceneContext, aVMusic, 0, false, new C1HQS() { // from class: X.1HBR
                @Override // X.C1HQS
                public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                    C1HBI c1hbi2 = this.LIZ;
                    LifecycleOwnerExtensionsKt.LIZJ(c1hbi2, new ARunnableS14S1300000_35_I1(aVMusic, str, c1hca, c1hbi2, 0));
                }

                @Override // X.C1HQS
                public final void LIZIZ(Integer num, String str) {
                    C1HBI c1hbi2 = this.LIZ;
                    LifecycleOwnerExtensionsKt.LIZJ(c1hbi2, new ARunnableS64S0200000_35_I1(c1hbi2, c1hca, 16));
                }

                @Override // X.C1HQS
                public final void LIZJ(boolean z) {
                }

                @Override // X.C1HQS
                public final void onProgress(int i) {
                }

                @Override // X.C1HQS
                public final void onStart() {
                }
            }, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0285 A[PHI: r1
  0x0285: PHI (r1v16 boolean) = (r1v15 boolean), (r1v15 boolean), (r1v21 boolean), (r1v21 boolean) binds: [B:108:0x0280, B:109:0x0282, B:95:0x0257, B:97:0x025d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0642 A[PHI: r20
  0x0642: PHI (r20v1 java.lang.String) = (r20v0 java.lang.String), (r20v3 java.lang.String) binds: [B:267:0x063e, B:235:0x052f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x025f  */
    @Override // X.C1HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void RS2(int r67, java.lang.Boolean r68) {
        /*
            Method dump skipped, instructions count: 1653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBI.RS2(int, java.lang.Boolean):void");
    }

    public final void Rg(int i) {
        d8().c13(i);
    }

    public final 19Gq S8() {
        return (19Gq) this.LLJL.getValue(this, LLLJIL[6]);
    }

    public final 0otE S9() {
        return (0otE) this.LLJLL.getValue(this, LLLJIL[9]);
    }

    public final float Sa(int i, 0Hx4 r3) {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.TG(i, r3);
        }
        return 0.0f;
    }

    public final boolean Sc(String str) {
        InterfaceC274121HAo interfaceC274121HAoDb = Db();
        return interfaceC274121HAoDb != null && interfaceC274121HAoDb.xF(str);
    }

    public final void Sg(boolean z) {
        d8().EO0(z);
    }

    @Override // X.C1HAX
    public void T5() {
        this.LLLIIIL.LIZ();
    }

    @Override // X.C1HAX
    public void Tb1(int i) {
        0Hx4 r2;
        String str;
        Integer numValueOf;
        AutoCutProcessViewModel autoCutProcessViewModel;
        C1HCG c1hcg;
        C1HBI c1hbi = this.LLLILZJ.LIZ;
        if (c1hbi.I6().isFinishing()) {
            return;
        }
        boolean zLIZ = C273981HAa.LIZ();
        boolean zLIZLLL = C1HEY.LIZLLL(c1hbi.N9().creativeModel.autoCutModel);
        if (zLIZ || zLIZLLL) {
            List<AutoCutThemeData> listXa = c1hbi.xa();
            if ((listXa instanceof Collection) && listXa.isEmpty()) {
                return;
            }
            Iterator<T> it = listXa.iterator();
            while (it.hasNext()) {
                if (((AutoCutThemeData) it.next()).LIZJ() == 0Hx4.PLACE_HOLDER) {
                    AutoCutModel autoCutModel = c1hbi.N9().creativeModel.autoCutModel;
                    AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(0, c1hbi.xa());
                    VideoPublishEditModel videoPublishEditModelN9 = c1hbi.N9();
                    if (autoCutThemeData == null || (r2 = autoCutThemeData.LIZJ()) == null) {
                        r2 = 0Hx4.AUTO_CUT;
                    }
                    String strLJJII = 19MJ.LJJII(videoPublishEditModelN9, r2, (AutoCutThemeData) null);
                    String strLJJIIZI = x.LJJIIZI(autoCutModel, null, null);
                    if (autoCutThemeData != null) {
                        str = autoCutThemeData.templateId;
                        if (str == null || !(!c0.LJJJJJ(str))) {
                            str = autoCutThemeData.musicId;
                        }
                        numValueOf = Integer.valueOf(autoCutThemeData.templateType);
                    } else {
                        str = null;
                        numValueOf = null;
                    }
                    C1HG0.LJIJI(i, strLJJII, "2", strLJJIIZI, numValueOf, str);
                    if (C273991HAb.LIZ()) {
                        x.LIZ.LJJJJIZL(false);
                    } else {
                        ViewModelProvider viewModelProviderLIZIZ = 0xNy.LIZIZ(c1hbi.I6());
                        if (viewModelProviderLIZIZ != null && (autoCutProcessViewModel = (AutoCutProcessViewModel) viewModelProviderLIZIZ.get(AutoCutProcessViewModel.class)) != null) {
                            autoCutProcessViewModel.LLJJIJI.setValue(Boolean.FALSE);
                        }
                    }
                    List<AutoCutMediaModel> listLJIJ = h0.LJIJ(c1hbi.I6(), c1hbi.N9(), c1hbi.getDiContainer(), true);
                    if (listLJIJ == null || !(!listLJIJ.isEmpty()) || (c1hcg = (C1HCG) c1hbi.getDiContainer().LJIIL((String) null, C1HCG.class)) == null) {
                        return;
                    }
                    AutoCutThemeData autoCutThemeDataLIZLLL = C1HB4.LIZLLL(c1hbi.N9().creativeModel.autoCutModel);
                    String strDa = c1hbi.da();
                    ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, null);
                    c1hcg.qV0(listLJIJ, autoCutThemeDataLIZLLL, strDa, 15, iCommerceMediaService != null ? iCommerceMediaService.LJII() : false, c1hbi.N9().getCreativeInfo(), C275001HDy.LIZ(c1hbi.N9().creativeModel.autoCutModel.clickFrom), ((BaseShortVideoContext) c1hbi.N9()).mShootWay, h0.LIZLLL(c1hbi.N9()), new AwS521S0100000_31_I1(c1hbi.N9(), 99), new AwS525S0100000_35_I1(c1hbi, 298), new AwS436S0200000_35_I1(c1hbi, autoCutModel, 2));
                    return;
                }
            }
        }
    }

    public final boolean Tc(int i, 0Hx4 r3) {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.qd0(i, r3);
        }
        return false;
    }

    public final void Tg(TemplateMobParams templateMobParams) {
        d8().oS(templateMobParams);
    }

    public final boolean Tq1() {
        InterfaceC274121HAo interfaceC274121HAoDb = Db();
        return interfaceC274121HAoDb != null && interfaceC274121HAoDb.Tq1();
    }

    public final C1HBK U7() {
        return this.LLLIIL;
    }

    public final void Ud() {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        C1HG0.LJIILJJIL("source_switch", C1HG0.LJ(c1hbi.lb()), c1hbi.da(), ((BaseShortVideoContext) c1hbi.N9()).mShootWay, c1hbi.N9().getCreationId());
    }

    public final void V4(C1HBC c1hbc) {
        this.LLLILZ.LIZIZ(c1hbc, true);
    }

    public final 0nqa V8() {
        return (0nqa) this.LLJLLIL.getValue(this, LLLJIL[10]);
    }

    public final void Vg(SelectedMaterialItem selectedMaterialItem) {
        d8().gG1(selectedMaterialItem);
    }

    public final void Vj(String str) {
        Zf(new AwS60S1000000_35_I1(str, 7));
    }

    public final C1HCA W7() {
        return d8().gF();
    }

    public final int Wb() {
        return d8().getTemplateType();
    }

    public final void Wf(AutoCutThemeData autoCutThemeData, NLEModel nLEModel) {
        if (nLEModel == null) {
            return;
        }
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(InterfaceC274121HAo.class, new AwS376S0200000_35_I1(autoCutThemeData, nLEModel, 23));
    }

    public final void Wh(long j) {
        d8().WJ1(j);
    }

    public final Map<Pair<Integer, 0Hx4>, C1HCA> X6() {
        return d8().AL1();
    }

    public final String Xa() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.po2();
        }
        return null;
    }

    public final void Xi(String str) {
        d8().JF2(str);
    }

    public final Function1<0Y0y, Unit> Y4(AutoCutThemeData autoCutThemeData, NLEModel nLEModel, List<AutoCutMediaModel> list, int i, 0Hx4 r13) {
        return new AwS7S0501000_35_I1(autoCutThemeData, (AutoCutThemeData) list, (List<AutoCutMediaModel>) this, (C1HBI) r13, (0Hx4) i, (int) nLEModel, (NLEModel) 0);
    }

    public final 180z Y7() {
        String mMusicPath;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(N9().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null || (mMusicPath = N9().getMMusicPath()) == null) {
            return null;
        }
        return new 180z(aVMusicExtractAVMusic, mMusicPath, N9().getMMusicStart(), Float.valueOf(N9().getMusicVolume()));
    }

    public final 0otI Y8() {
        return (0otI) this.LLJLILLLLZIIL.getValue(this, LLLJIL[8]);
    }

    public final AtomicLong Yb() {
        return d8().ii0();
    }

    public final void Yg(AbstractC274041HAg abstractC274041HAg) {
        Zf(new AwS556S0100000_35_I1(abstractC274041HAg, 116));
    }

    @Override // X.C1HAX
    public void Z71(180z r11) {
        String musicId;
        InterfaceC275361HFi interfaceC275361HFi;
        C1HBK c1hbk = this.LLLIIL;
        c1hbk.LIZ.Gg(r11);
        180z c1hbf = null;
        if (r11 != null) {
            AVMusic aVMusic = r11.LIZ;
            if (aVMusic.isCCTemplateLocalMusic() && (musicId = aVMusic.getMusicId()) != null && !c0.LJJJJJ(musicId) && Intrinsics.LJI(c1hbk.LIZ.N9().creativeModel.musicBuzModel.musicOrigin, "mix_template_music_recommend")) {
                C1HF2 c1hf2 = (C1HF2) ((InterfaceC500301yJ) c1hbk.LIZ.getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HF2.class);
                if (Intrinsics.LJI(aVMusic.getMusicId(), C1HFU.LIZ(c1hf2 != null ? c1hf2.LJIILL() : null)) && (interfaceC275361HFi = (InterfaceC275361HFi) ((InterfaceC500301yJ) c1hbk.LIZ.getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).UG2(InterfaceC275361HFi.class)) != null) {
                    AVMusic aVMusicLIZIZ = interfaceC275361HFi.Co0().LIZIZ();
                    if (aVMusicLIZIZ == null) {
                        c1hbf = new C1HBF(r11, c1hbf);
                    } else {
                        String str = aVMusicLIZIZ.path;
                        if (str != null && (!c0.LJJJJJ(str))) {
                            c1hbf = new 180z(aVMusicLIZIZ, str, aVMusicLIZIZ.getMusicStart(), (Float) null);
                            c1hbf = new C1HBF(r11, c1hbf);
                        }
                    }
                }
            }
        }
        c1hbk.LIZIZ = c1hbf;
    }

    public final C1HBP Z9() {
        return this.LLLIIIL;
    }

    @Override // X.C1HAX
    public void Zb0(boolean z, boolean z2, boolean z3) {
        this.LLLILZ.LIZ();
        C1HBK c1hbk = this.LLLIIL;
        c1hbk.getClass();
        c1hbk.LIZJ(new C1HBD(c1hbk, z, z2, z3));
    }

    public final void Zf(Function1<? super C1HBN, Unit> function1) {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            function1.invoke(c1hbnDf);
        } else {
            ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS376S0200000_35_I1(this, function1, 24));
        }
    }

    public final JSONObject a4(C1HCA c1hca, String str) throws JSONException {
        this.LLLIL.getClass();
        if (c1hca == null) {
            return null;
        }
        boolean zLIZ = 19ME.LIZ(Integer.valueOf(c1hca.LIZJ));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isMaeChain", !zLIZ);
        jSONObject.put("isTemplateChain", zLIZ);
        jSONObject.put("isPugcTemplate", zLIZ);
        jSONObject.put("source", str);
        String str2 = c1hca.LJIIIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("templateId", str2);
        jSONObject.put("templateType", c1hca.LIZJ);
        return jSONObject;
    }

    public final String ac(int i, 0Hx4 r3) {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.Xu0(i, r3);
        }
        return null;
    }

    public final void ai(long j) {
        d8().en0(j);
    }

    public final void aj(int i) {
        d8().o62(i);
    }

    public final Function1<String, Unit> b5(int i, 0Hx4 r4) {
        return new AwS102S0201000_35_I1(i, r4, this, 0);
    }

    public final 0otE b9() {
        return (0otE) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLJIL[5]);
    }

    public final C1HBB bb() {
        return this.LLLILZ;
    }

    public final void be() {
        C1HCA c1hcaF7;
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        long jLJ = C1HG0.LJ(c1hbi.vb());
        String strDa = c1hbi.da();
        String str = c1hbi.N9().creativeModel.autoCutModel.taskId;
        List<AutoCutMediaModel> listVa = c1hbi.va();
        String str2 = ((BaseShortVideoContext) c1hbi.N9()).mShootWay;
        String creationId = c1hbi.N9().getCreationId();
        AutoCutModel autoCutModel = c1hbi.N9().creativeModel.autoCutModel;
        C1HCA c1hcaF72 = c1hbi.F7();
        0Hx4 r1 = c1hcaF72 != null ? c1hcaF72.LIZ : null;
        C1HCA c1hcaF73 = c1hbi.F7();
        String strLJJIIZI = x.LJJIIZI(autoCutModel, r1, c1hcaF73 != null ? Integer.valueOf(c1hcaF73.LIZIZ) : null);
        String strJb = c1hbi.Jb();
        int iWb = (!C1HBX.LIZ() || (c1hcaF7 = c1hbi.F7()) == null) ? c1hbi.Wb() : c1hcaF7.LIZJ;
        String strHb = c1hbi.Hb();
        boolean z = strHb != null && strHb.length() > 0;
        String strIb = c1hbi.Ib();
        C1HCA c1hcaF74 = c1hbi.F7();
        C1HG0.LJJIIJ("source_switch", true, 0, Integer.MIN_VALUE, null, jLJ, strDa, str, listVa, "video_edit_page", str2, creationId, strLJJIIZI, strJb, iWb, z, strIb, false, c1hcaF74 != null ? c1hcaF74.LJIIL : null);
    }

    @Override // X.C1HAX
    public void bn() {
        C1HBK c1hbk = this.LLLIIL;
        c1hbk.LIZ(c1hbk.LIZ.J7());
    }

    @Override // X.C1HAX
    public void bx(String str) {
        Iterator<AutoCutThemeData> it = xa().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().templateId, str)) {
                if (i >= 0) {
                    RS2(i, Boolean.TRUE);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final String c8() {
        b bVar;
        189K r0 = h9().z9();
        NLEModel nLEModelLJLJJI = null;
        18LP r1 = r0 != null ? r0.LJJIFFI() : null;
        if ((r1 instanceof b) && (bVar = (b) r1) != null) {
            nLEModelLJLJJI = bVar.LJLJJI();
        }
        return wa(nLEModelLJLJJI);
    }

    public final boolean cf() {
        return 0o9h.LIZ(N9());
    }

    public final boolean cj(C1HCA c1hca, C1HCA c1hca2) {
        this.LLLIL.getClass();
        return false;
    }

    public final C1HAQ d8() {
        return (C1HAQ) this.LLLFZ.getValue(this, LLLJIL[18]);
    }

    public final String da() {
        return d8().getMusicId();
    }

    public final 0oW8 db() {
        return (0oW8) this.LLLFF.getValue(this, LLLJIL[16]);
    }

    public final boolean dd(180z r6) {
        180z r4 = Y7();
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditAutoCutOperationComponent#keepMusic: curMusic path = ");
        sbLIZ.append(r4 != null ? r4.LIZIZ : null);
        sbLIZ.append(", curNleModelMusicPath = ");
        sbLIZ.append(c8());
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (Pc(r6, r4)) {
            return Intrinsics.LJI(c8(), r4 != null ? r4.LIZIZ : null);
        }
        return false;
    }

    public final void de() {
        Zf(AFwS222S0000000_35_I1.get$arr$(96));
    }

    public final void dh(C1HAY c1hay) {
        Zf(new AwS556S0100000_35_I1(c1hay, 117));
    }

    public final void dk(AutoCutThemeData autoCutThemeData, int i, 0Hx4 r35, AVMusic aVMusic, String str, String str2, boolean z) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        C1HCA c1hca = new C1HCA(r35, i, 0Hro.LYRICS_RULE_TEMPLATE.getValue(), null, aVMusic, aVMusic.path, null, autoCutThemeData.templateId, autoCutThemeData.templateGroupId, autoCutThemeData.templateTag, null, null, null, autoCutThemeData.musicUrl, autoCutThemeData.musicId, autoCutThemeData.musicPostUnavailable, false, 13103560);
        c1hbi.X6().put(new Pair<>(Integer.valueOf(i), r35), c1hca);
        int iIntValue = c1hbi.A7().LIZIZ.LIZ.intValue();
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) 03SI.LJJLIIIJ(iIntValue, c1hbi.xa());
        if (!(autoCutThemeData2 != null && Intrinsics.LJI(autoCutThemeData2.templateId, autoCutThemeData.templateId) && Intrinsics.LJI(autoCutThemeData2.musicId, autoCutThemeData.musicId))) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("key=");
            sbLIZ.append(str2);
            sbLIZ.append(" SKIP user-switched curIdx=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" curTemplateId=");
            sbLIZ.append(autoCutThemeData2 != null ? autoCutThemeData2.templateId : null);
            sbLIZ.append(" curMusicId=");
            sbLIZ.append(autoCutThemeData2 != null ? autoCutThemeData2.musicId : null);
            sbLIZ.append(" expected=");
            sbLIZ.append(autoCutThemeData.templateId);
            sbLIZ.append('#');
            sbLIZ.append(autoCutThemeData.musicId);
            0bMs.LIZ(c120670Pvl, "Apply.AutoCut.LR.AutoApply", C753602y4.LIZIZ(sbLIZ));
            c1hbi.Yg(null);
            c1hbi.K5(new C274151HAr(str));
            c1hbi.dh(null);
            return;
        }
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("key=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" TRIGGER fromCache=");
        sbLIZ2.append(z);
        0bMs.LIZ(c120670Pvl2, "Apply.AutoCut.LR.AutoApply", C753602y4.LIZIZ(sbLIZ2));
        c1hbi.K4(str, true, EnumC212331Eef.RESET);
        c1hbi.G5(new C274181HAu(str, c1hca.LIZJ));
        c1hbi.m5();
        try {
            c1hbi.zJ2(c1hca, false, false);
            long jLJ = C1HG0.LJ(c1hbi.yb());
            List<AutoCutMediaModel> listVa = c1hbi.va();
            String str3 = ((BaseShortVideoContext) c1hbi.N9()).mShootWay;
            String creationId = c1hbi.N9().getCreationId();
            int i2 = c1hca.LIZJ;
            String str4 = c1hca.LJIIIZ;
            String str5 = c1hca.LJIIJ;
            Set<String> set = c1hca.LJIILIIL;
            Integer numValueOf = set != null ? Integer.valueOf(set.size()) : null;
            NLEModel nLEModel = c1hca.LJII;
            C1HG0.LJJIJIIJIL(0, i2, 6, jLJ, numValueOf, null, str3, creationId, str4, str5, nLEModel != null ? 0dMc.LIZ(nLEModel) : null, c1hca.LJIIL, listVa, true, false);
        } finally {
            c1hbi.G5(new C274171HAt(str, c1hca.LIZJ));
        }
    }

    @Override // X.C1HAX
    public void dq0(boolean z, int i, 180z r5) {
        this.LLLILZ.LIZ();
        C1HBK c1hbk = this.LLLIIL;
        c1hbk.getClass();
        c1hbk.LIZJ(new C1HBE(c1hbk, z, i, r5));
    }

    public final Function1<1CdH, Unit> e5(AutoCutThemeData autoCutThemeData, List<AutoCutMediaModel> list) {
        return new AwS217S0300000_35_I1(this, (C1HBI) autoCutThemeData, (AutoCutThemeData) list, (List<AutoCutMediaModel>) 1);
    }

    public final AtomicLong e7() {
        return d8().VA1();
    }

    @Override // X.C1HAX
    public void eA0(AVMusic aVMusic, String str, long j, int i, int i2) {
        0opn r1;
        Float f;
        C1HBP c1hbp = this.LLLIIIL;
        c1hbp.getClass();
        if (aVMusic == null || str == null) {
            return;
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutMusicDelegate applyAutoCutData: applyMusic, musicPath=");
        sbLIZ.append(str);
        sbLIZ.append(", duration: ");
        sbLIZ.append(j);
        05xg.LIZLLL(c120670Pvl, "AutoCutMusicDelegate", C753602y4.LIZIZ(sbLIZ));
        if (i2 == -1) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(c1hbp.LIZ.N9().creativeModel.musicBuzModel);
            if (Intrinsics.LJI(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null, aVMusic.getMusicId())) {
                c1hbp.LIZ();
            }
        }
        19Gq r5 = c1hbp.LIZ.S8();
        if (r5 != null) {
            r5.LLZLI((int) j);
        }
        aVMusic.setMusicStartFromCut(i);
        if (i2 > 0) {
            aVMusic.setMusicEndFromCut(i2);
        }
        c1hbp.LIZ.N9().setMusicOrigin("auto_cut_music_recommend");
        AutoCutThemeData autoCutThemeDataLIZJ = 19ec.LIZJ(c1hbp.LIZ.N9().creativeModel);
        if (autoCutThemeDataLIZJ != null && (f = autoCutThemeDataLIZJ.musicVolume) != null) {
            float fFloatValue = f.floatValue();
            0opn r12 = c1hbp.LIZ.q9();
            if (r12 != null) {
                r12.BQ(fFloatValue);
            }
        }
        if (c1hbp.LIZ.N9().getMusicVolume() <= 0.0f && (r1 = c1hbp.LIZ.q9()) != null) {
            r1.f(true);
        }
        if (!0nC9.LIZ()) {
            0yAz.LJII(aVMusic, false, c1hbp.LIZ.N9().creativeModel.musicBuzModel);
            0xTU r2 = str.length() == 0 ? 0wUL.LIZ(Boolean.TRUE, (String) null, (AVMusic) null, (String) null, (MultiChoose) null, true, (HashMap) null, aVMusic.getDuration(), "DEFAULT", false) : 0wUL.LIZ(Boolean.FALSE, "edit_page_list", aVMusic, str, (MultiChoose) null, true, (HashMap) null, aVMusic.getDuration(), "DEFAULT", false);
            0otE r13 = c1hbp.LIZ.S9();
            if (r13 != null) {
                r13.xu(r2);
            }
        } else if (i2 > 0) {
            0otE r6 = c1hbp.LIZ.S9();
            if (r6 != null) {
                r6.yu(str, aVMusic, true, false, false, false, i2 - i, false, true, "", false, (Function0) null);
            }
        } else {
            0otE r62 = c1hbp.LIZ.S9();
            if (r62 != null) {
                r62.yu(str, aVMusic, true, false, false, false, aVMusic.getDuration(), false, true, "", false, (Function0) null);
            }
        }
        c1hbp.LIZ.N9().setMusicOrigin("auto_cut_music_recommend");
    }

    public final void ed(String str, String str2) {
        Zf(new AwS17S2000000_35_I1(str, str2, 1));
    }

    public final void ee(int i, String str) {
        Zf(new AwS12S1001000_35_I1(i, str, 1));
    }

    public final 18Jm fb() {
        return (18Jm) this.LLLIIII.getValue();
    }

    public final void fj(Function0<Unit> function0) {
        Zf(new AwS556S0100000_35_I1((Function0) function0, (Function0<Unit>) 113));
    }

    public final void g6(long j, int i, 0Hx4 r21, Function1<? super Float, Unit> function1) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        if (c1hbi.Hc(i, r21)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dIz(c1hbi, i, r21, function1, 0.05f, (03z4) null), 3);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dJ0(c1hbi, i, r21, function1, j, (03z4) null), 3);
        }
    }

    public final long gb() {
        return d8().Ds0();
    }

    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v3 */
    public final void ge(List<MetaExt> list) {
        String strLJJLIIIJLJLI;
        AutoCutMediaModel autoCutMediaModel;
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCompressDone: ");
        Long l = 0;
        if (list != null) {
            l = 0;
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(97), 31);
        } else {
            strLJJLIIIJLJLI = null;
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        if (!C274091HAl.LIZ()) {
            if (!c1hbi.N9().creativeModel.autoCutModel.mediaList.isEmpty() || list == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (MetaExt metaExt : list) {
                arrayList.add(new AutoCutMediaModel(metaExt.path, (String) null, "", metaExt.width, metaExt.height, metaExt.isVideo(), metaExt.duration, 0L, -1L, 1.0f, false, "", (Long) null));
            }
            c1hbi.N9().creativeModel.autoCutModel.mediaList.addAll(arrayList);
            return;
        }
        C1HCA c1hcaF7 = c1hbi.F7();
        if (c1hcaF7 != null) {
            c1hcaF7.LJIIIIZZ = list;
        }
        List list2 = c1hbi.N9().creativeModel.autoCutModel.mediaList;
        if (list2.isEmpty()) {
            if (list == null) {
                return;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (MetaExt metaExt2 : list) {
                String str = metaExt2.path;
                arrayList2.add(new AutoCutMediaModel(str, l, "", metaExt2.width, metaExt2.height, metaExt2.isVideo(), metaExt2.duration, 0L, -1L, 1.0f, false, str, l));
            }
            list2.addAll(arrayList2);
        } else {
            if (list == null) {
                return;
            }
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw l;
                }
                String str2 = ((MetaExt) obj).path;
                if ((!c0.LJJJJJ(str2)) && (autoCutMediaModel = (AutoCutMediaModel) 03SI.LJJLIIIJ(i, list2)) != null) {
                    autoCutMediaModel.compressPath = str2;
                    if (c0.LJJJJJ(autoCutMediaModel.filePath) || c0.LJJIJIIJI(autoCutMediaModel.filePath, "/smart_movie/", false)) {
                        autoCutMediaModel.filePath = str2;
                    }
                }
                i = i2;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str3 = ((MetaExt) it.next()).path;
            if ((!c0.LJJJJJ(str3)) && str3 != null) {
                arrayList3.add(str3);
            }
        }
        if (!arrayList3.isEmpty()) {
            c1hbi.N9().creativeModel.pugcTemplateData.mediaCompressResult.addAll(arrayList3);
        }
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        L6();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final void h6(String str, final int i, final 0Hx4 r22) {
        C1HBL c1hbl = this.LLLIILIL;
        final C1HBI c1hbi = c1hbl.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutRequestDelegate start fetchAndDownloadMusic: musicId = ");
        sbLIZ.append(str);
        sbLIZ.append(", indexFromSource = ");
        sbLIZ.append(i);
        sbLIZ.append(", source = ");
        sbLIZ.append(r22);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        if (!0cRm.LIZ()) {
            c1hbi.g6(20L, i, r22, new AwS102S0201000_35_I1(i, r22, c1hbi, 5));
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        05xg.LIZLLL(c120670Pvl, "AutoCutRequestDelegate", "AutoCutRequestDelegate requestMusic: ");
        AutoCutThemeData autoCutThemeDataLJ = 19ec.LJ(c1hbi.xa(), i, r22);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(autoCutThemeDataLJ != null ? C1HEY.LJ(autoCutThemeDataLJ).musicBuzModel : null);
        if (0cRm.LIZ()) {
            040a r0 = c1hbl.LIZIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1hbi.Wh(System.currentTimeMillis());
            C1HCA c1hcaF7 = c1hbi.F7();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c1hbi);
            03MN r02 = 03M1.LIZ;
            c1hbl.LIZIZ = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0dIx(str, aVMusicExtractAVMusic, c1hbi, c1hcaF7, i, r22, (03z4) null), 2);
            return;
        }
        if (aVMusicExtractAVMusic == null) {
            c1hbi.mi(System.currentTimeMillis());
            04ND.LIZ.getMusicService().requestMusic(str, new 0NQE() { // from class: X.1HBS
                public final void LIZIZ(Exception exc) {
                    if (c1hbi.Tc(i, r22)) {
                        c1hbi.mg(false);
                        c1hbi.ke(i, r22, 1002, null, Integer.MIN_VALUE, false);
                    }
                }

                public final void LIZJ(AVMusic aVMusic) {
                    if (c1hbi.Tc(i, r22)) {
                        if (aVMusic == null) {
                            c1hbi.mg(false);
                            c1hbi.ke(i, r22, 1003, null, Integer.MIN_VALUE, false);
                        } else {
                            c1hbi.Ud();
                            c1hbi.D5(aVMusic, i, r22);
                        }
                    }
                }
            });
            return;
        }
        c1hbi.D5(aVMusicExtractAVMusic, i, r22);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AutoCutRequestDelegate requestMusic local: cost=");
        sbLIZ2.append(System.currentTimeMillis() - c1hbi.lb());
        05xg.LIZLLL(c120670Pvl, "AutoCutRequestDelegate", C753602y4.LIZIZ(sbLIZ2));
    }

    public final 0oUs h9() {
        return (0oUs) this.LLJJJJJIL.getValue(this, LLLJIL[2]);
    }

    public final long hb() {
        return d8().Ub0();
    }

    public final void hc(int i, String str, int i2, 0Hx4 r10, int i3) {
        this.LLLIILIL.LIZIZ(i, str, i2, r10, i3);
    }

    public final void hd(C1HCA c1hca) {
        if (c1hca.LIZJ == 0Hro.LYRICS_RULE_TEMPLATE.getValue() && c1hca.LIZIZ == 0 && c1hca.LIZ == 0Hx4.AUTO_CUT) {
            if (this.LLJJIJIIJIL != null) {
                jd(this, c1hca);
            } else {
                ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS376S0200000_35_I1(this, c1hca, 25));
            }
        }
    }

    public final void hg(Function1<? super q3, Unit> function1) {
        Zf(new AwS556S0100000_35_I1((Function1) function1, (Function1<? super q3, Unit>) 112));
    }

    public final void hh(String str) {
        d8().setMusicId(str);
    }

    public final void hk(Function1<? super C1HCI, C1HCI> function1) {
        hg(new AwS556S0100000_35_I1((Function1) function1, (Function1<? super q3, Unit>) 118));
    }

    public final NLEModel i5() {
        18LP r0 = (18LP) this.LLLIL.LIZ.h9().u().getValue();
        if (r0 != null) {
            return 0dNl.LIZ(r0);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0131 A[PHI: r3
  0x0131: PHI (r3v2 X.1HCA) = (r3v0 X.1HCA), (r3v6 X.1HCA) binds: [B:53:0x012c, B:55:0x012f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0139 A[PHI: r3
  0x0139: PHI (r3v5 X.1HCA) = (r3v2 X.1HCA), (r3v2 X.1HCA), (r3v6 X.1HCA) binds: [B:57:0x0133, B:59:0x0137, B:55:0x012f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ie(X.C1HCA r38, com.ss.android.ugc.aweme.creative.model.music.AVMusic r39, java.lang.String r40, int r41, X.0Hx4 r42, com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r43, boolean r44, boolean r45, int r46, int r47, int r48, java.lang.String r49, java.lang.String r50, java.lang.String r51, java.lang.String r52, com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r53) {
        /*
            Method dump skipped, instructions count: 1226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBI.ie(X.1HCA, com.ss.android.ugc.aweme.creative.model.music.AVMusic, java.lang.String, int, X.0Hx4, com.ss.android.ugc.aweme.creative.model.AutoCutThemeData, boolean, boolean, int, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.creative.model.AutoCutThemeData):boolean");
    }

    @Override // X.C1HAX
    public void ih(CutsameDataItem cutsameDataItem, 0Hx4 r3) {
        C1HB3.LIZ(this.LLLILZJ.LIZ.N9(), cutsameDataItem, r3);
    }

    public final void ij(AutoCutThemeData autoCutThemeData, NLEModel nLEModel, String str, int i, 0Hx4 r14, Function0<Unit> function0) {
        lj(autoCutThemeData, nLEModel, new C1HB0(this, i, r14, str, function0), b5(i, r14), null, null);
    }

    public final String ja(AutoCutThemeData autoCutThemeData) {
        String strRQ1;
        C1HBN c1hbnDf = Df();
        return (c1hbnDf == null || (strRQ1 = c1hbnDf.rQ1(autoCutThemeData)) == null) ? "" : strRQ1;
    }

    @Override // X.C1HAX
    public void ji(0Hx4 r3) {
        C1HBY c1hby = this.LLLILZJ;
        C274141HAq.LIZIZ(c1hby.LIZ.N9(), r3);
        c1hby.LIZ.Hg(null);
    }

    @Override // X.C1HAX
    public void jq() {
        this.LLLIIL.LIZ.L9().LIZIZ();
    }

    public final String k7() {
        String strAL2;
        C1HBN c1hbnDf = Df();
        return (c1hbnDf == null || (strAL2 = c1hbnDf.aL2()) == null) ? "video_edit_page" : strAL2;
    }

    public final 0obv k9() {
        return (0obv) this.LLJJJJLIIL.getValue(this, LLLJIL[3]);
    }

    public final void kL0(boolean z) {
        if (0dFR.LIZ() || this.LLLILZLLLI) {
            na().LIZJ();
        }
        if (0dFR.LIZ()) {
            C1HOX c1hox = C1HOX.LIZ;
            if (z) {
                String creationId = N9().getCreationId();
                c1hox.getClass();
                C1HOX.LJIIIIZZ(creationId, "autocut");
            } else {
                String creationId2 = N9().getCreationId();
                c1hox.getClass();
                C1HOX.LJI(creationId2, "autocut");
            }
        }
    }

    public final boolean ka() {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.zQ0();
        }
        return false;
    }

    public final boolean ke(int i, 0Hx4 r9, int i2, String str, int i3, boolean z) {
        C1HBL c1hbl = this.LLLIILIL;
        if (z && !c1hbl.LIZ.Tc(i, r9)) {
            return false;
        }
        c1hbl.LIZIZ(i2, str, i, r9, i3);
        return true;
    }

    public final void kw(C1HCA c1hca, boolean z) {
        if (d8().kw(c1hca, z)) {
            hd(c1hca);
        }
    }

    public final 0oOr l9() {
        return (0oOr) this.LLJZ.getValue(this, LLLJIL[12]);
    }

    public final long lb() {
        return d8().nJ0();
    }

    public final void lf(boolean z) {
        Zf(new AwS27S0010000_35_I1(z, 2));
    }

    public final void lj(AutoCutThemeData autoCutThemeData, NLEModel nLEModel, Function2<? super String, ? super NLEModel, Unit> function2, Function1<? super String, Unit> function1, Function1<? super 1CdH, Unit> function12, Function1<? super 0Y0y, Unit> function13) {
        InterfaceC274121HAo interfaceC274121HAoDb = Db();
        if (interfaceC274121HAoDb != null) {
            interfaceC274121HAoDb.uW1(autoCutThemeData, nLEModel, function2, function1, function12, function13);
        } else if (function2 != null) {
            function2.invoke(autoCutThemeData.templateId, nLEModel);
        }
    }

    public final void m5() {
        Zf(AFwS222S0000000_35_I1.get$arr$(95));
    }

    public final void mf(int i, 0Hx4 r3) {
        this.LLLIILIL.LIZJ(i, r3);
    }

    public final void mg(boolean z) {
        d8().oL2(z);
    }

    public final void mi(long j) {
        d8().KM(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0123  */
    @Override // X.C1HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void n12() {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBI.n12():void");
    }

    public final float n8(int i, 0Hx4 r3) {
        C1HBN c1hbnDf = Df();
        if (c1hbnDf != null) {
            return c1hbnDf.iC1(i, r3);
        }
        return 0.0f;
    }

    public final C275171HEp na() {
        return (C275171HEp) this.LLLIZZ.getValue();
    }

    public final void nc(String str, boolean z) {
        0Mpj.LIZLLL(new C1HBQ(this.LLLIILIL.LIZ, str, z));
    }

    public final void nk(int i, 0Hx4 r10, Float f, Float f2, Float f3, Float f4, Integer num) {
        Zf(new C1HBT(i, r10, f, f2, f3, f4, num));
    }

    public final void o4() {
        d dVar = (d) getDiContainer().LJIIL((String) null, d.class);
        if (dVar != null) {
            0oFQ.LIZ(new ARunnableS84S0100000_35_I1(dVar, 34));
        }
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS556S0100000_35_I1(this, 119));
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS556S0100000_35_I1(this, 120));
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        this.LLLILZ.LIZ();
        if (0dFR.LIZ()) {
            if (I6().isFinishing()) {
                kL0(true);
            } else {
                zf1();
            }
        }
        super.onDestroy();
    }

    @Override // X.C1HAX
    public void ot() {
        if (0dFR.LIZ()) {
            na().LJFF();
        }
    }

    public final boolean p7() {
        return d8().xU();
    }

    public final void pi(long j) {
        d8().h61(j);
    }

    public final void q6() {
        C1HBB c1hbb = this.LLLILZ;
        C1HBA c1hba = c1hbb.LIZLLL;
        if (c1hba != null) {
            c1hbb.LIZIZ.removeCallbacks(c1hba);
            c1hbb.LIZLLL = null;
            c1hba.run();
        }
    }

    public final 0opn q9() {
        return (0opn) this.LLJLIL.getValue(this, LLLJIL[7]);
    }

    public final void qd(int i) {
        Zf(new AwS31S0001000_35_I1(i, 3));
    }

    public final void qf(String str, long j, C1HCA c1hca, C1HCA c1hca2, NLEModel nLEModel, JSONObject jSONObject) throws JSONException {
        C1HBI c1hbi = this.LLLIL.LIZ;
        0p2Q r1 = 0p2Q.LIZ;
        c1hbi.N9();
        c1hbi.i5();
        c1hbi.yj(j);
        c1hbi.a4(c1hca, "edit_autocut_apply");
        r1.getClass();
    }

    public final void qg(C1HCA c1hca) {
        d8().aJ(c1hca);
    }

    @Override // X.C1HAX
    public void qi(String str) {
        this.LLLIIL.LIZIZ(str);
    }

    @Override // X.C1HAX
    public void qp(String str) {
        x xVar = x.LIZ;
        AutoCutModel autoCutModel = N9().creativeModel.autoCutModel;
        xVar.getClass();
        Ih(x.LJJIIJ(autoCutModel));
        Iterator<AutoCutThemeData> it = xa().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().templateId, str)) {
                if (i >= 0) {
                    RS2(i, Boolean.FALSE);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void r3(C1HCA c1hca, long j) throws JSONException {
        NLEModel nLEModel;
        NLEModel nLEModelDynamicCast;
        C1HBI c1hbi = this.LLLIL.LIZ;
        CreativeModel creativeModel = c1hbi.N9().creativeModel;
        if (creativeModel == null || (nLEModel = c1hca.LJII) == null || (nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone())) == null) {
            return;
        }
        long jIncrementAndGet = c1hbi.Yb().incrementAndGet();
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("epoch", jIncrementAndGet);
        c1hbi.qf("text_async_start", j, c1hca, null, nLEModelDynamicCast, jSONObject);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditAutoCutComponentV2.applyAutoPickTextStickersAsync start epoch=");
        sbLIZ.append(jIncrementAndGet);
        sbLIZ.append(" templateId=");
        sbLIZ.append(c1hca.LJIIIZ);
        sbLIZ.append(" source=");
        a aVar = a.LIZ;
        sbLIZ.append(a.LIZJ(aVar, c1hca.LJII));
        sbLIZ.append(" snapshot=");
        sbLIZ.append(a.LIZJ(aVar, nLEModelDynamicCast));
        sbLIZ.append(' ');
        sbLIZ.append(a.LIZ(c1hca.LJII, nLEModelDynamicCast));
        sbLIZ.append(' ');
        sbLIZ.append(a.LJ(aVar, creativeModel.stickerModel.textStickerModels));
        05xg.LJIILL(c120670Pvl, "AutoPickTextDiag", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("applyAutoPickTextStickers async start epoch=");
        sbLIZ2.append(jIncrementAndGet);
        sbLIZ2.append(" templateId=");
        sbLIZ2.append(c1hca.LJIIIZ);
        sbLIZ2.append(" thread=");
        sbLIZ2.append(C128000fM.t3().getName());
        05xg.LJIILL(c120670Pvl, "AutoCutApplyTrace", C753602y4.LIZIZ(sbLIZ2));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c1hbi), 03M1.LIZJ, (040F) null, new 0oQn(j, jIncrementAndGet, jCurrentTimeMillis, nLEModelDynamicCast, c1hca, creativeModel, c1hbi, (03z4) null), 2);
    }

    public final void r5(String str, int i, 0Hx4 r21, boolean z) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            c1hbi.hc(1016, "AutoPick nleSummary is null", i, r21, Integer.MIN_VALUE);
            return;
        }
        NLETemplateModel nLETemplateModelRestore = NLETemplateModel.restore(str);
        if (nLETemplateModelRestore == null) {
            c1hbi.hc(1016, "NLETemplateModel.restore() returned null", i, r21, Integer.MIN_VALUE);
            return;
        }
        if (!z) {
            TemplateInfo templateInfo = nLETemplateModelRestore.getTemplateInfo();
            if (templateInfo != null) {
                templateInfo.clearMutableItems();
            }
            TemplateInfo templateInfo2 = nLETemplateModelRestore.getTemplateInfo();
            if (templateInfo2 != null) {
                templateInfo2.clearMutableItems();
            }
        }
        String strStore = nLETemplateModelRestore.store();
        c1hbi.g6(50L, i, r21, new AwS102S0201000_35_I1(i, r21, c1hbi, 3));
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, null);
        if (iTemplateResourceService != null) {
            iTemplateResourceService.LJIIIZ(c1hbi.I6(), new CutSource(strStore, CutSourceType.JSON), new 0cVm("", (Boolean) null, false, (NLEModelDownloader) null, 0dHg.AUTOCUT, (ICutReporter) null, false, false, new 0dJ2(c1hbi, i, r21, z), 474), (LifecycleOwner) null, -1);
        }
    }

    @Override // X.C1HAX
    public void rf(C1HCA c1hca) {
        C1HBI c1hbi = this.LLLIL.LIZ;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("applyTemplate: index = ");
        sbLIZ.append(c1hca.LIZIZ);
        sbLIZ.append(", source = ");
        sbLIZ.append(c1hca.LIZ.name());
        05xg.LIZLLL(c120670Pvl, "AutoCutApplyDelegate", C753602y4.LIZIZ(sbLIZ));
        List<AutoCutThemeData> list = c1hbi.N9().creativeModel.autoCutModel.templateList;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        for (AutoCutThemeData autoCutThemeData : list) {
            if (autoCutThemeData.indexFromSource == c1hca.LIZIZ && autoCutThemeData.LIZJ() == c1hca.LIZ) {
                05xg.LIZLLL(C120670Pvl.LIZIZ, "AutoCutApplyDelegate", "applyTemplate: not in templateList");
                c1hbi.zJ2(c1hca, false, false);
                return;
            }
        }
    }

    public final void ri(long j) {
        d8().qc0(j);
    }

    public final void s4() {
        this.LLLILZ.LIZ();
    }

    public final void sj(String str, boolean z, float f, float f2, boolean z2, boolean z3) {
        Zf(new C1HBU(str, z, f, f2, z2, z3));
    }

    @Override // X.C1HAX
    public 05PE<Long, Long, String> sp0(NLEModel nLEModel) {
        Object next;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        String resourceFile;
        this.LLLIIIL.getClass();
        05PE<Long, Long, String> r4 = null;
        if (nLEModel != null) {
            Iterator it = nLEModel.getTracks().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (l.LLJILLL((NLETrack) next)) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                Long lValueOf = Long.valueOf(nLESegmentAudioDynamicCast.getTimeClipStart());
                Long lValueOf2 = Long.valueOf(nLESegmentAudioDynamicCast.getTimeClipEnd());
                NLEResourceAV aVFile = nLESegmentAudioDynamicCast.getAVFile();
                if (aVFile == null || (resourceFile = aVFile.getResourceFile()) == null) {
                    resourceFile = "";
                }
                r4 = new 05PE<>(lValueOf, lValueOf2, resourceFile);
            }
        }
        return r4;
    }

    public final void t4(C1HCA c1hca) {
        C1HBI c1hbi = this.LLLIL.LIZ;
        NLEModel nLEModel = c1hca.LJII;
        if (nLEModel == null || nLEModel.getMainTrack() == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AutoCutApplyDelegate AUTO_CUT_NO_TRACK_CRASH: musicLogId=");
            sbLIZ.append(c1hbi.N9().creativeModel.autoCutModel.musicLogId);
            sbLIZ.append(", autoCutData=");
            sbLIZ.append(c1hca);
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        }
        x xVar = x.LIZ;
        NLEModel nLEModel2 = c1hca.LJII;
        xVar.getClass();
        x.LJIIIIZZ(nLEModel2);
    }

    public final boolean u3(NLEModel nLEModel, boolean z, boolean z2, 0Hro r15) {
        189K r0;
        C1HBI c1hbi = this.LLLIL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditAutoCutComponentV2#applyNLEModel: ");
        C1HG0.LIZ.getClass();
        sbLIZ.append(C1HG0.LJIIIIZZ(nLEModel));
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        if (z2) {
            c1hbi.Bb().LJI(false, z, true);
        }
        0oW8 r02 = c1hbi.db();
        if (r02 != null) {
            r02.uq1();
        }
        if (r15 != null) {
            0p3X.LJIIIZ(nLEModel, r15.getValue(), c1hbi.Jb());
        }
        boolean z3 = 030D.isSuccess-impl(0p2D.LIZLLL(c1hbi.Bb(), nLEModel, c1hbi.N9(), z, 19ME.LIZ(r15 != null ? Integer.valueOf(r15.getValue()) : null), false, 16));
        189K r03 = c1hbi.h9().z9();
        VEEditor.VEState state = r03 != null ? r03.LJJIFFI().getState() : null;
        189K r04 = c1hbi.h9().z9();
        if (r04 != null) {
            r04.LJJIFFI().LJIIZILJ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
        if (state == VEEditor.VEState.STARTED && (r0 = c1hbi.h9().z9()) != null) {
            r0.LJJIFFI().play();
        }
        return z3;
    }

    public final 0oZB u8() {
        return (0oZB) this.LLJLLL.getValue(this, LLLJIL[11]);
    }

    public final long ub() {
        return d8().E82();
    }

    public final void ud(String str, String str2, int i, String str3) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        C1HG0.LJIJJLI("source_switch", ((BaseShortVideoContext) c1hbi.N9()).mShootWay, c1hbi.C9() - c1hbi.x9(), c1hbi.N9().getCreationId(), c1hbi.C9(), str, str2, str3, i, C1HG0.LJ(c1hbi.hb()));
    }

    public final void uf(boolean z, 0Hro r10, boolean z2, Boolean bool, String str, String str2) {
        Zf(new C1HB1(r10, this, z, z2, bool, str, str2));
    }

    public final void uh(List<AutoCutMediaModel> list) {
        if (0dFR.LIZ() && !Intrinsics.LJI(d8().Ym0(), list)) {
            kL0(false);
        }
        d8().DX0(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uk() {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBI.uk():void");
    }

    public final void v3(C1HCA c1hca, C1HCA c1hca2) {
        AVMusic aVMusic;
        boolean z;
        05PE<Long, Long, String> r10;
        String str;
        C1HBI c1hbi = this.LLLIL.LIZ;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutApplyDelegate applyAutoCutData: avMusic=");
        AVMusic aVMusic2 = c1hca.LJ;
        sbLIZ.append(aVMusic2 != null ? aVMusic2.getMusicId() : null);
        sbLIZ.append(", musicPath=");
        sbLIZ.append(c1hca.LJFF);
        sbLIZ.append(", templateType: ");
        sbLIZ.append(c1hca.LIZJ);
        05xg.LIZLLL(c120670Pvl, "AutoCutApplyDelegate", C753602y4.LIZIZ(sbLIZ));
        if (c1hca.LIZJ == 0Hro.CUT_SAME.getValue() && !c1hca.LIZ()) {
            if (MusicBeanUtilKt.extractAVMusic(c1hbi.N9().creativeModel.musicBuzModel) != null) {
                c1hbi.T5();
                return;
            }
            return;
        }
        if (c1hca.LJFF == null || c1hca.LJ == null) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("applyAutoCutData: applyMusic=");
        AVMusic aVMusic3 = c1hca.LJ;
        sbLIZ2.append(aVMusic3 != null ? aVMusic3.getMusicId() : null);
        sbLIZ2.append(", musicPath=");
        sbLIZ2.append(c1hca.LJFF);
        sbLIZ2.append(", name=");
        AVMusic aVMusic4 = c1hca.LJ;
        sbLIZ2.append(aVMusic4 != null ? aVMusic4.getName() : null);
        05xg.LIZLLL(c120670Pvl, "AutoCutApplyDelegate", C753602y4.LIZIZ(sbLIZ2));
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(c1hbi.N9().creativeModel.musicBuzModel);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("applyAutoCutData: currentMusic=");
        sbLIZ3.append(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null);
        sbLIZ3.append(", musicPath=");
        sbLIZ3.append(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.path : null);
        sbLIZ3.append(", name=");
        sbLIZ3.append(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getName() : null);
        05xg.LIZLLL(c120670Pvl, "AutoCutApplyDelegate", C753602y4.LIZIZ(sbLIZ3));
        String str2 = c1hca.LJFF;
        if (str2 == null || (aVMusic = c1hca.LJ) == null) {
            return;
        }
        String imprId = aVMusic.getImprId();
        if (imprId == null || imprId.length() == 0) {
            String str3 = c1hca.LJIILJJIL;
            aVMusic.setImprId((str3 == null || str3.length() == 0) ? c1hbi.N9().creativeModel.autoCutModel.musicLogId : c1hca.LJIILJJIL);
        }
        if (19ME.LIZ(Integer.valueOf(c1hca.LIZJ))) {
            05PE<Long, Long, String> r9 = c1hbi.sp0(c1hca.LJII);
            long j = 1000;
            int iLongValue = (int) ((r9 != null ? ((Number) r9.getFirst()).longValue() : 0L) / j);
            int iLongValue2 = (int) ((r9 != null ? ((Number) r9.getSecond()).longValue() : 0L) / j);
            if (iLongValue2 <= 0) {
                iLongValue2 = aVMusic.getMusicStart() + aVMusic.getDuration();
            }
            if (!c1hca.LJJ) {
                if (r9 == null || (str = (String) r9.getThird()) == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    str2 = str;
                }
                c1hbi.eA0(aVMusic, str2, x.LJIJ(c1hbi.h9()), iLongValue, iLongValue2);
                return;
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("force PUGC override path=");
            sbLIZ4.append(str2);
            sbLIZ4.append(" musicId=");
            sbLIZ4.append(aVMusic.getMusicId());
            sbLIZ4.append(" templateId=");
            sbLIZ4.append(c1hca.LJIIIZ);
            05xg.LIZLLL(c120670Pvl, "AutoCutReuseAlign", C753602y4.LIZIZ(sbLIZ4));
            c1hbi.eA0(aVMusic, str2, x.LJIJ(c1hbi.h9()), iLongValue, iLongValue2);
            return;
        }
        if (c1hca.LJJ && 0ycq.LIZ() && C1HEN.LIZ()) {
            z = true;
            r10 = c1hbi.sp0(c1hca.LJII);
        } else {
            z = false;
            r10 = null;
        }
        long j2 = 1000;
        int iLongValue3 = (int) ((r10 != null ? ((Number) r10.getFirst()).longValue() : -1L) / j2);
        int iLongValue4 = (int) ((r10 != null ? ((Number) r10.getSecond()).longValue() : -1L) / j2);
        if (z) {
            if (Intrinsics.LJI(r10 != null ? r10.getThird() : null, str2) && iLongValue3 >= 0 && iLongValue4 > iLongValue3) {
                c1hbi.eA0(aVMusic, str2, x.LJIJ(c1hbi.h9()), iLongValue3, iLongValue4);
                return;
            }
        }
        AVMusic aVMusic5 = c1hca.LJ;
        int musicStart = aVMusic5 != null ? aVMusic5.getMusicStart() : 0;
        long jLJIJ = x.LJIJ(c1hbi.h9());
        if (0ycq.LIZ() && jLJIJ > 0) {
            aVMusic.setMusicEndFromCut(Math.min(((int) jLJIJ) + musicStart, aVMusic.getDuration() > musicStart ? aVMusic.getDuration() : ((int) jLJIJ) + musicStart));
        }
        c1hbi.eA0(aVMusic, str2, jLJIJ, musicStart, -1);
    }

    public final void v4(String str) {
        Zf(new AwS60S1000000_35_I1(str, 6));
    }

    public final List<AutoCutMediaModel> va() {
        return d8().Ym0();
    }

    public final long vb() {
        return d8().ll2();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0140 A[PHI: r16
  0x0140: PHI (r16v1 boolean) = (r16v0 boolean), (r16v5 boolean), (r16v5 boolean) binds: [B:59:0x013c, B:15:0x006a, B:17:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0145 A[PHI: r9 r16
  0x0145: PHI (r9v1 boolean) = (r9v0 boolean), (r9v3 boolean), (r9v3 boolean), (r9v3 boolean) binds: [B:62:0x0141, B:19:0x0075, B:21:0x0079, B:23:0x0086] A[DONT_GENERATE, DONT_INLINE]
  0x0145: PHI (r16v2 boolean) = (r16v1 boolean), (r16v4 boolean), (r16v4 boolean), (r16v4 boolean) binds: [B:62:0x0141, B:19:0x0075, B:21:0x0079, B:23:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void w30(int r19) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBI.w30(int):void");
    }

    @Override // X.C1HAX
    public void w6(0Hx4 r3) {
        C1HBY c1hby = this.LLLILZJ;
        C274141HAq.LIZ(c1hby.LIZ.N9(), r3);
        c1hby.LIZ.Hg(null);
    }

    public final boolean we(int i, 0Hx4 r11, Float f, Float f2, Float f3) {
        C1HBL c1hbl = this.LLLIILIL;
        if (!c1hbl.LIZ.Tc(i, r11)) {
            return false;
        }
        if (f == null && f2 == null && f3 == null) {
            return true;
        }
        c1hbl.LIZ.nk(i, r11, f, f2, f3, null, null);
        return true;
    }

    public final void wf(NLEModel nLEModel, List<AutoCutMediaModel> list) {
        VecNLETrackSlotSPtr sortedSlots;
        NLEResourceAV aVFile;
        AutoCutMediaModel autoCutMediaModel;
        String str;
        this.LLLIILIL.getClass();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
            return;
        }
        Iterator it = sortedSlots.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) next).getMainSegment());
            if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && (autoCutMediaModel = (AutoCutMediaModel) 03SI.LJJLIIIJ(i, list)) != null) {
                if (FileUtils.INSTANCE.checkFileExists(autoCutMediaModel.filePath)) {
                    str = autoCutMediaModel.filePath;
                } else {
                    str = autoCutMediaModel.fileUriPath;
                    if (str == null || str.length() <= 0) {
                    }
                }
                aVFile.setResourceFile(str);
                aVFile.setResourceType(autoCutMediaModel.isVideoType ? NLEResType.VIDEO : NLEResType.IMAGE);
            }
            i = i2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean wj(EnumC215651Eqz enumC215651Eqz, C1HCA c1hca) throws 09uT {
        C1HBI c1hbi = this.LLLILZ.LIZ;
        int i = C1Er0.LIZ[enumC215651Eqz.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return c1hbi.Tc(c1hca.LIZIZ, c1hca.LIZ);
        }
        if (i != 3) {
            throw new 09uT();
        }
        return true;
    }

    public final int x9() {
        return d8().LJ1();
    }

    public final List<AutoCutThemeData> xa() {
        return d8().Z40();
    }

    public final void xd() {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        C1HG0.LJIIJJI("source_switch", 0, null, C1HG0.LJ(c1hbi.gb()), c1hbi.da(), ((BaseShortVideoContext) c1hbi.N9()).mShootWay, true, c1hbi.N9().getCreationId());
    }

    public final void y4() {
        this.LLLILZJ.LIZ.Hg(null);
    }

    public final C274101HAm ya() {
        C274101HAm c274101HAmFq2;
        C1HBN c1hbnDf = Df();
        return (c1hbnDf == null || (c274101HAmFq2 = c1hbnDf.fq2()) == null) ? this.LLJJJ : c274101HAmFq2;
    }

    public final long yb() {
        return d8().Xm0();
    }

    public final void yf(String str, String str2, String str3, int i, String str4, String str5, C1HE0 c1he0, List<AutoCutMediaModel> list, Set<String> set, CreativeInfo creativeInfo, int i2, 0Hx4 r44, String str6, boolean z, String str7) {
        C1HBI c1hbi = this.LLLIILIL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutRequestDelegate start requestNLEModel: taskId = ");
        sbLIZ.append(str);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(str2);
        sbLIZ.append(",isFromNLE=");
        sbLIZ.append(c1hbi.Jc());
        sbLIZ.append("， mediaModelList = ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(98), 31));
        sbLIZ.append(", indexFromSource = ");
        sbLIZ.append(i2);
        sbLIZ.append(", source = ");
        sbLIZ.append(r44);
        sbLIZ.append(", creativeInfo = ");
        sbLIZ.append(creativeInfo);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        c1hbi.g6(20L, i2, r44, new AwS102S0201000_35_I1(i2, r44, c1hbi, 2));
        C1HCA c1hcaF7 = c1hbi.F7();
        if (c1hcaF7 != null) {
            c1hcaF7.LJIILIIL = set;
        }
        c1hbi.ri(System.currentTimeMillis());
        x xVar = x.LIZ;
        boolean zJc = c1hbi.Jc();
        String str8 = c1hbi.N9().creativeModel.autoCutModel.musicLogId;
        0JeT r21 = c1hbi.A9();
        xVar.getClass();
        c1hbi.Nh(07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(c1hbi), new 0AQM(new C274951HDt(c1hbi, i2, r44, i, str6, str4, c1he0, str2, str3, null), x.LJJL(str, str2, str3, str4, str5, c1he0, list, set, creativeInfo, zJc, false, i, "source_switch", str8, str6, null, r21, null, false, false, z, false, c1hbi, str7))));
    }

    public final String yj(long j) {
        this.LLLIL.getClass();
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() <= 0 && 0 == 0) {
            return null;
        }
        long jLongValue = lValueOf.longValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sw_");
        sbLIZ.append(jLongValue);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1HAX
    public void zJ2(C1HCA c1hca, boolean z, boolean z2) {
        VecNLETrackSPtr tracks;
        if (0dFR.LIZ()) {
            C275171HEp c275171HEpNa = na();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c1hca.LIZ);
            sbLIZ.append(':');
            sbLIZ.append(c1hca.LIZIZ);
            c275171HEpNa.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        }
        C1HB6 c1hb6 = this.LLLIL;
        C1HBI c1hbi = c1hb6.LIZ;
        if (0oDa.LIZ(c1hbi.getDiContainer()).LIZ && c1hbi.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        C1HCA c1hcaW7 = c1hbi.W7();
        long jIncrementAndGet = c1hbi.e7().incrementAndGet();
        NLEModel nLEModel = c1hca.LJII;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enableKeepMusic", z);
        jSONObject.put("forceApply", z2);
        c1hbi.qf("before_check_nle_model", jIncrementAndGet, c1hca, c1hcaW7, nLEModel, jSONObject);
        c1hbi.t4(c1hca);
        NLEModel nLEModel2 = c1hca.LJII;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enableKeepMusic", z);
        jSONObject2.put("forceApply", z2);
        c1hbi.qf("after_check_nle_model", jIncrementAndGet, c1hca, c1hcaW7, nLEModel2, jSONObject2);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AutoCutApplyDelegate#applyAutoCutData: indexFromSource = ");
        sbLIZ2.append(c1hca.LIZIZ);
        sbLIZ2.append(", source = ");
        sbLIZ2.append(c1hca.LIZ);
        sbLIZ2.append(", nleModel = ");
        NLEModel nLEModel3 = c1hca.LJII;
        sbLIZ2.append((nLEModel3 == null || (tracks = nLEModel3.getTracks()) == null) ? null : 03SI.LJJLIIIJLJLI(tracks, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS208S0000000_27_I1.get$arr$(57), 31));
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ2));
        if (!c1hca.LIZLLL()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("apply invalid autoCutData: index = ");
            sbLIZ3.append(c1hca.LIZIZ);
            05xg.LIZLLL(c120670Pvl, "AutoCutApplyDelegate", C753602y4.LIZIZ(sbLIZ3));
            NLEModel nLEModel4 = c1hca.LJII;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("indexFromSource", c1hca.LIZIZ);
            c1hbi.qf("skip_invalid_index", jIncrementAndGet, c1hca, c1hcaW7, nLEModel4, jSONObject3);
            return;
        }
        if (z2 || c1hcaW7 == null || !c1hbi.Qc(c1hcaW7, c1hca)) {
            0Mpj.LIZLLL(new C1HBH(c1hbi, jIncrementAndGet, c1hca, c1hcaW7, z, z2, c1hb6));
            return;
        }
        if (0dFR.LIZ()) {
            c1hbi.LLLILZ.LIZJ(c1hcaW7);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("applyAutoCutData: same template applied, skip. templateId=");
        sbLIZ4.append(c1hca.LJIIIZ);
        05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ4));
        NLEModel nLEModel5 = c1hca.LJII;
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("forceApply", z2);
        String str = c1hcaW7.LJIIIZ;
        if (str == null) {
            str = "";
        }
        jSONObject4.put("lastTemplateId", str);
        String str2 = c1hca.LJIIIZ;
        jSONObject4.put("targetTemplateId", str2 != null ? str2 : "");
        c1hbi.qf("skip_same_template", jIncrementAndGet, c1hca, c1hcaW7, nLEModel5, jSONObject4);
    }

    public final String zb() {
        return d8().getTaskId();
    }

    public final void zc(final String str, final AutoCutThemeData autoCutThemeData, final int i, final 0Hx4 r26) {
        String str2;
        final C1HBI c1hbi = this.LLLIILIL.LIZ;
        String str3 = autoCutThemeData.musicId;
        String str4 = autoCutThemeData.templateId;
        final String strLIZ = 19Kp.LIZ(str3 == null ? "" : str3, str4);
        if ((str3 == null || str3.length() == 0) || str4.length() == 0) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("key=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" | REJECT empty musicId or effectResourceId — fallback to 0/0");
            0bMs.LIZLLL(c120670Pvl, "Preload.AutoCut.ProgressResume", C753602y4.LIZIZ(sbLIZ));
            c1hbi.La().put(str, new float[]{0.0f, 0.0f});
            return;
        }
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = (ILyricsRuleTemplatePreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricsRuleTemplatePreloadService.class, false, false, false, 14, null);
        float fLIZLLL = iLyricsRuleTemplatePreloadService != null ? iLyricsRuleTemplatePreloadService.LIZLLL(str3, str4) : 0.0f;
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("key=");
        sbLIZ2.append(strLIZ);
        sbLIZ2.append(" | uuid=");
        sbLIZ2.append(str);
        sbLIZ2.append(" initialProgress=");
        sbLIZ2.append(fLIZLLL);
        sbLIZ2.append(" svc=");
        sbLIZ2.append(iLyricsRuleTemplatePreloadService != null);
        0bMs.LIZ(c120670Pvl2, "Preload.AutoCut.ProgressResume", C753602y4.LIZIZ(sbLIZ2));
        c1hbi.La().put(str, new float[]{fLIZLLL, 1.0f});
        if (iLyricsRuleTemplatePreloadService != null) {
            C02LM c02lmI6 = c1hbi.I6();
            19U4 r0 = jwn.b.LIZIZ(c1hbi.N9());
            if (r0 == null || (str2 = r0.LIZ) == null) {
                str2 = "autocut_edit_page";
            }
            iLyricsRuleTemplatePreloadService.LIZIZ(c02lmI6, str3, str4, new 0dFo<AVMusic>() { // from class: X.1HBM
                public final void LIZ(Exception exc) {
                    C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("key=");
                    sbLIZ3.append(strLIZ);
                    sbLIZ3.append(" | preload onFail e=");
                    sbLIZ3.append(exc != null ? exc.getMessage() : null);
                    0bMs.LIZLLL(c120670Pvl3, "Preload.AutoCut.ProgressResume", C753602y4.LIZIZ(sbLIZ3));
                    this.LIZ.nc(str, true);
                }

                public final void LIZIZ(Object obj, final boolean z) {
                    final AVMusic aVMusic = (AVMusic) obj;
                    C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("key=");
                    sbLIZ3.append(strLIZ);
                    sbLIZ3.append(" | preload onSuccess fromCache=");
                    sbLIZ3.append(z);
                    sbLIZ3.append(" → loadingDialog 100%");
                    0bMs.LIZ(c120670Pvl3, "Preload.AutoCut.ProgressResume", C753602y4.LIZIZ(sbLIZ3));
                    if (!m.LJIIIZ().LIZJ(31744, "lyrics_rule_autocut_listener_main_thread_fix", true, true)) {
                        this.LIZ.nk(i, r26, Float.valueOf(1.0f), Float.valueOf(1.0f), null, null, null);
                        this.LIZ.dk(autoCutThemeData, i, r26, aVMusic, str, strLIZ, z);
                        return;
                    }
                    final C1HBI c1hbi2 = this.LIZ;
                    final int i2 = i;
                    final 0Hx4 r4 = r26;
                    final AutoCutThemeData autoCutThemeData2 = autoCutThemeData;
                    final String str5 = str;
                    final String str6 = strLIZ;
                    LifecycleOwnerExtensionsKt.LIZJ(c1hbi2, new Runnable() { // from class: X.1HB9
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("AutoCutRequestDelegate@2eaf.initLyricsRuleProgressCache$1$1$onSuccess$1");
                            try {
                                C1HBI c1hbi3 = c1hbi2;
                                int i3 = i2;
                                0Hx4 r5 = r4;
                                Float fValueOf = Float.valueOf(1.0f);
                                c1hbi3.nk(i3, r5, fValueOf, fValueOf, null, null, null);
                                c1hbi2.dk(autoCutThemeData2, i2, r4, aVMusic, str5, str6, z);
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("AutoCutRequestDelegate@2eaf.initLyricsRuleProgressCache$1$1$onSuccess$1");
                            }
                            C751802xm.LIZIZ("AutoCutRequestDelegate@2eaf.initLyricsRuleProgressCache$1$1$onSuccess$1");
                        }
                    });
                }

                public final void onProgress(int i2) {
                    if (m.LJIIIZ().LIZJ(31744, "lyrics_rule_autocut_listener_main_thread_fix", true, true)) {
                        0Mpj.LIZLLL(new AwS26S0202000_35_I1(this.LIZ, i, r26, i2, 0));
                    } else {
                        this.LIZ.nk(i, r26, Float.valueOf(i2 / 100.0f), Float.valueOf(1.0f), null, null, null);
                    }
                }
            }, str2, C1HLT.LIZ(autoCutThemeData));
        }
    }

    public final boolean ze(int i, 0Hx4 r4, boolean z) {
        C1HBL c1hbl = this.LLLIILIL;
        if (!z && !c1hbl.LIZ.Tc(i, r4)) {
            return false;
        }
        c1hbl.LIZJ(i, r4);
        return true;
    }

    public final void zf1() {
        if (0dFR.LIZ() || this.LLLILZLLLI) {
            na().LJII();
        }
    }
}
