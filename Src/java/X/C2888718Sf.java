package X;

import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.EditAdjustClipsState;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MusicSyncData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.18Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2888718Sf implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ;
    public final 02zH LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public C18LP LLJJJJLIIL;
    public C18LR LLJJL;
    public Pair<Integer, Integer> LLJJLIIIJLLLLLLLZ;
    public MultiEditVideoRecordData LLJL;
    public MultiEditVideoRecordData LLJLIL;
    public MultiEditVideoRecordData LLJLILLLLZIIL;
    public ArrayList<TimeSpeedModelExtension> LLJLL;
    public ArrayList<TimeSpeedModelExtension> LLJLLIL;
    public ArrayList<TimeSpeedModelExtension> LLJLLL;
    public final 0ykE LLJZ;
    public final 0ykE LLJZIJLIL;
    public final 0ykE LLL;
    public final 0ykD LLLF;
    public final 0ykE LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykE LLLFZ;
    public final 0ykE LLLI;
    public final 0ykD LLLII;
    public float LLLIIII;
    public Pair<Long, Long> LLLIIIIL;
    public Pair<Long, Long> LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;

    static {
        02zt r3 = new 02zt(C2888718Sf.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2888718Sf.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2888718Sf.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2888718Sf.class, "editAdjustModel", "getEditAdjustModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C2888718Sf.class, "cutMultiVideoViewModel", "getCutMultiVideoViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C2888718Sf.class, "musicSyncController", "getMusicSyncController()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditMusicSyncController;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C2888718Sf.class, "videoImageMixedPresenter", "getVideoImageMixedPresenter()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedPresenter;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C2888718Sf.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C2888718Sf.class, "cutVideoSpeedViewModel", "getCutVideoSpeedViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C2888718Sf.class, "playerController", "getPlayerController()Lcom/ss/android/ugc/aweme/shortvideo/editcut/IPlayerController;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C2888718Sf.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r6.getClass();
        LLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
    }

    public C2888718Sf(1SgD r5) {
        this.LL = r5;
        0zd3.LIZ(r5, 0NGP.class, (String) null);
        this.LLJJIJI = new 0ykD(r5.LJIILIIL((String) null, 0opn.class), 0opn.class);
        this.LLJJJ = 1.0f;
        this.LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 114));
        this.LLJJJJ = -1.0f;
        this.LLJZ = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(r5, 0oV5.class, (String) null);
        this.LLL = 0zd3.LIZ(r5, CutMultiVideoViewModel.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(r5, C2890418Sw.class, (String) null);
        this.LLLFF = 0zd3.LIZ(r5, AnonymousClass1897.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(r5, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r5, CutVideoSpeedViewModel.class, (String) null);
        this.LLLI = 0zd3.LIZ(r5, 0nxH.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(r5, 0ol4.class, (String) null);
        this.LLLIIII = 1.0f;
    }

    public static void LJIIZILJ(C2888718Sf c2888718Sf) {
        List<VideoSegment> listLJIIIIZZ = c2888718Sf.LJIIIIZZ();
        if (03ls.LJI(listLJIIIIZZ) && listLJIIIIZZ != null) {
            listLJIIIIZZ.clear();
            MultiEditVideoRecordData multiEditVideoRecordDataLJ = C2865818Jk.LIZ;
            List list = c2888718Sf.LJ().segmentDataList;
            if ((list != null && !list.isEmpty()) || multiEditVideoRecordDataLJ == null) {
                multiEditVideoRecordDataLJ = c2888718Sf.LJ();
            }
            listLJIIIIZZ.addAll(C2865618Ji.LJ(multiEditVideoRecordDataLJ));
        }
        c2888718Sf.LJIILL();
    }

    public static void LJIL(C2888718Sf c2888718Sf, boolean z, Pair pair, boolean z2, boolean z3, int i) {
        boolean z4;
        boolean z5;
        StrategyV2.StrategyConfig strategyConfigLIZ;
        List list;
        VideoSegment videoSegment;
        boolean z6 = z2;
        if ((i & 2) != 0) {
            pair = null;
        }
        boolean z7 = true;
        if ((i & 4) != 0) {
            z6 = true;
        }
        if ((i & 8) != 0) {
            z3 = true;
        }
        c2888718Sf.getClass();
        0oV9 r3 = b.LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchMode,current:");
        sbLIZ.append(c2888718Sf.LLJJJJJIL);
        sbLIZ.append(",target:");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0oV9.LIZ(strLIZIZ);
        c2888718Sf.LLJJJJJIL = z;
        Iterator<T> it2 = c2888718Sf.LJIIIIZZ().iterator();
        while (it2.hasNext()) {
            ((VideoSegment) it2.next()).isStickPointMode = c2888718Sf.LLJJJJJIL;
        }
        C2865618Ji.LJIIIIZZ(c2888718Sf.LJ(), c2888718Sf.LJIIIIZZ());
        long jLIZ = 0;
        if (z && (strategyConfigLIZ = C18PX.LIZ()) != null && strategyConfigLIZ.enable && (list = c2888718Sf.LJ().segmentDataList) != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) obj;
                MusicSyncData musicSyncData = multiEditVideoSegmentRecordData.musicSyncData;
                if (musicSyncData != null && ((videoSegment = (VideoSegment) 03SI.LJJLIIIJ(i2, c2888718Sf.LJIIIIZZ())) == null || videoSegment.isImageType != z7)) {
                    long videoDuration = musicSyncData.getVideoDuration() - musicSyncData.getVideoStart();
                    long videoEnd = musicSyncData.getVideoEnd() - musicSyncData.getVideoStart();
                    if (videoDuration > 0 && videoEnd > videoDuration) {
                        multiEditVideoSegmentRecordData.musicSyncData = new MusicSyncData(musicSyncData.getVideoStart(), musicSyncData.getVideoStart() + videoDuration, musicSyncData.getVideoDuration(), videoDuration / videoEnd);
                    }
                }
                i2 = i3;
                z7 = true;
            }
        }
        if (!z) {
            Iterator it3 = c2888718Sf.LJ().segmentDataList.iterator();
            while (it3.hasNext()) {
                ((MultiEditVideoSegmentRecordData) it3.next()).setVideoSpeed(1.0f);
            }
        }
        c2888718Sf.LJIILIIL().LIZIZ = z;
        c2888718Sf.LJIILIIL().LIZIZ(c2888718Sf.LJIIIIZZ());
        if (z) {
            C18LR c18lr = c2888718Sf.LLJJL;
            if ((c18lr instanceof C18LR) && c18lr != null) {
                c18lr.LIZ(null, false, z6);
            }
            if (!((BaseShortVideoContext) c2888718Sf.LJI()).mIsFromDraft || c2888718Sf.LLJJIJIIJIL) {
                z5 = true;
                c2888718Sf.LIZIZ(true);
            } else {
                z5 = true;
                c2888718Sf.LLJJIJIIJIL = true;
            }
            if (z3) {
                c2888718Sf.LJIIJJI().LIZLLL(0L, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, z5);
                return;
            }
            return;
        }
        List<MultiEditVideoSegmentRecordData> list2 = c2888718Sf.LJ().segmentDataList;
        if (list2 != null) {
            long j = 0;
            for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData2 : list2) {
                j += multiEditVideoSegmentRecordData2 != null ? multiEditVideoSegmentRecordData2.videoLength : 0L;
            }
            jLIZ = 0p7I.LIZ(j);
        }
        Pair pair2 = pair != null ? new Pair(pair.getFirst(), Long.valueOf(Math.max(((Number) pair.getSecond()).longValue(), jLIZ))) : null;
        C18LR c18lr2 = c2888718Sf.LLJJL;
        if (!(c18lr2 instanceof C18LR) || c18lr2 == null) {
            z4 = false;
        } else {
            z4 = false;
            c18lr2.LIZ(pair2, false, true);
        }
        c2888718Sf.LIZIZ(z4);
        if (z3) {
            c2888718Sf.LJIIJJI().LIZLLL(-1L, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ec A[PHI: r5
  0x00ec: PHI (r5v3 com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData) = 
  (r5v1 com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData)
  (r5v5 com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData)
  (r5v5 com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData)
 binds: [B:49:0x00e8, B:7:0x0036, B:9:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0034 A[PHI: r5
  0x0034: PHI (r5v5 com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData) = 
  (r5v1 com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData)
  (r5v6 com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData)
 binds: [B:49:0x00e8, B:5:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r8, boolean r9) {
        /*
            r7 = this;
            X.0oV9 r2 = com.ss.android.ugc.aweme.shortvideo.editcut.b.LLLLIIIILLL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cancelWork,isSingleCancel:"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ",reInit:"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ",isMusicSyncMode:"
            r1.append(r0)
            boolean r0 = r7.LLJJJJJIL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.0oV9.LIZ(r0)
            r3 = 0
            r7.LLLIIL = r3
            r6 = 0
            if (r8 == 0) goto Le3
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r5 = r7.LLJLILLLLZIIL
            if (r5 == 0) goto Le3
        L34:
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension> r0 = r7.LLJLLIL
            if (r0 == 0) goto Lec
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lec
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension> r4 = r7.LLJLLIL
        L40:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r7.LJ()
            boolean r2 = r0.hasRetake
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.LJI()
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r1 = r0.getMultiEditVideoRecordData()
            if (r1 == 0) goto L5a
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r7.LJ()
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = X.C0yFE.LIZIZ(r5, r0)
            r1.curMultiEditVideoRecordData = r0
        L5a:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.LJI()
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r0.getMultiEditVideoRecordData()
            if (r0 == 0) goto L66
            r0.isMultiEditRetake = r3
        L66:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r7.LJ()
            r0.hasRetake = r2
            if (r4 == 0) goto Le1
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r4)
        L73:
            boolean r0 = r1 instanceof java.util.ArrayList
            if (r0 != 0) goto L78
            r1 = r6
        L78:
            r7.LLJLLL = r1
            java.util.List r1 = r7.LJIIIIZZ()
            boolean r0 = X.03ls.LJI(r1)
            if (r0 == 0) goto L94
            if (r1 == 0) goto L94
            r1.clear()
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r7.LJ()
            java.util.List r0 = X.C2865618Ji.LJ(r0)
            r1.addAll(r0)
        L94:
            X.0oV5 r0 = r7.LJFF()
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto Lc3
            X.0ykE r2 = r7.LLLFZ
            X.02zm<java.lang.Object>[] r1 = X.C2888718Sf.LLLIL
            r0 = 8
            r0 = r1[r0]
            java.lang.Object r1 = r2.getValue(r7, r0)
            com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel r1 = (com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel) r1
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r7.LJ()
            java.util.List r0 = r0.segmentDataList
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r0)
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData r0 = (com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData) r0
            if (r0 == 0) goto Lde
            float r0 = r0.getVideoSpeed()
        Lbc:
            p1o.s r0 = p1o.s.fromValue(r0)
            r1.Ab3(r0)
        Lc3:
            if (r9 == 0) goto Ldd
            X.18LR r2 = r7.LLJJL
            boolean r0 = r2 instanceof X.C18LR
            if (r0 == 0) goto Ld2
            if (r2 == 0) goto Ld2
            r1 = 1
            r0 = 0
            r2.LIZ(r0, r1, r1)
        Ld2:
            boolean r0 = r7.LLJJJJJIL
            if (r0 == 0) goto Ldd
            X.18LP r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto Ldd
            r0.removeAllVideoSound()
        Ldd:
            return
        Lde:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto Lbc
        Le1:
            r1 = r6
            goto L73
        Le3:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r5 = r7.LLJL
            if (r5 != 0) goto Le8
            r5 = r6
        Le8:
            if (r8 == 0) goto Lec
            goto L34
        Lec:
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension> r4 = r7.LLJLL
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2888718Sf.LIZ(boolean, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065 A[LOOP:1: B:28:0x005f->B:30:0x0065, LOOP_END] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r9) {
        /*
            r8 = this;
            X.18LP r0 = r8.LLJJJJLIIL
            if (r0 == 0) goto La1
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = X.0dNl.LIZ(r0)
            if (r3 == 0) goto La1
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r3.getMainTrack()
            r4 = 0
            if (r0 == 0) goto L6f
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 == 0) goto L6f
            java.util.Iterator r7 = r0.iterator()
        L1b:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r6 = r7.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r6
            if (r9 == 0) goto L53
            if (r6 == 0) goto L1b
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r6.getVideoAnims()
            if (r0 == 0) goto L1b
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r0.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
            boolean r0 = ddr.l.LLL(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3a
            r5.add(r1)
            goto L3a
        L53:
            if (r6 == 0) goto L1b
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r5 = r6.getVideoAnims()
            if (r5 == 0) goto L1b
        L5b:
            java.util.Iterator r1 = r5.iterator()
        L5f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1b
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
            r6.removeVideoAnim(r0)
            goto L5f
        L6f:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r3.getTracks()
            java.util.Iterator r2 = r0.iterator()
        L77:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            boolean r0 = ddr.l.LLLLLLLLLL(r0)
            if (r0 == 0) goto L77
            r4 = r1
        L8b:
            com.bytedance.ies.nle.editor_jni.NLETrack r4 = (com.bytedance.ies.nle.editor_jni.NLETrack) r4
            if (r4 == 0) goto La1
            r4.clearSlot()
            aer.i r0 = aer.i.LIZ
            com.bytedance.ies.nle.editor_jni.NLETrackType r1 = com.bytedance.ies.nle.editor_jni.NLETrackType.EFFECT
            r0.getClass()
            java.lang.String r0 = ""
            aer.i.LJIIJ(r3, r1, r0)
            aer.i.LJII(r3)
        La1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2888718Sf.LIZIZ(boolean):void");
    }

    public final void LIZJ() {
        String uuid;
        if (C19MJ.LJJIJIIJIL(LJI())) {
            b.LLLLIIIILLL.getClass();
            0oV9.LIZ("real deleteTimeEffect");
            C18LP c18lp = this.LLJJJJLIIL;
            if (c18lp != null) {
                a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
                if (aVarLIZIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                EffectPointModel timeEffect = LJI().getTimeEffect();
                if (timeEffect == null || (uuid = timeEffect.getUuid()) == null || !03Tx.LIZ(uuid)) {
                    return;
                }
                aVarLIZIZ.LIZLLL().Wk();
            }
        }
    }

    public final long LIZLLL() {
        Iterator<T> it2 = LJIIIIZZ().iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += ((VideoSegment) it2.next()).duration;
        }
        return j;
    }

    public final MultiEditVideoRecordData LJ() {
        MultiEditVideoRecordData multiEditVideoRecordData;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = LJFF().LIZLLL;
        if (multiEditVideoStatusRecordData != null && (multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) != null) {
            return multiEditVideoRecordData;
        }
        MultiEditVideoRecordData multiEditVideoRecordData2 = new MultiEditVideoRecordData();
        multiEditVideoRecordData2.segmentDataList = 03FD.INSTANCE;
        return multiEditVideoRecordData2;
    }

    public final 0oV5 LJFF() {
        return (0oV5) this.LLJZIJLIL.getValue(this, LLLIL[3]);
    }

    public final VideoPublishEditModel LJI() {
        return (VideoPublishEditModel) this.LLJZ.getValue(this, LLLIL[2]);
    }

    public final 0ol4 LJII() {
        return (0ol4) this.LLLII.getValue(this, LLLIL[10]);
    }

    public final List<VideoSegment> LJIIIIZZ() {
        return (List) this.LLJJJIL.getValue();
    }

    public final long LJIIIZ() {
        return Math.min(LJIIL(), 0cVd.LIZ());
    }

    public final C2890418Sw LJIIJ() {
        return (C2890418Sw) this.LLLF.getValue(this, LLLIL[5]);
    }

    public final 0nxH LJIIJJI() {
        return (0nxH) this.LLLI.getValue(this, LLLIL[9]);
    }

    public final long LJIIL() {
        List list = LJ().segmentDataList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MultiEditVideoSegmentRecordData) obj).enable) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        long endTime = 0;
        while (it2.hasNext()) {
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) it2.next();
            endTime += (int) ((multiEditVideoSegmentRecordData.getEndTime() - multiEditVideoSegmentRecordData.getStartTime()) / multiEditVideoSegmentRecordData.getVideoSpeed());
        }
        return endTime;
    }

    public final AnonymousClass1897 LJIILIIL() {
        return (AnonymousClass1897) this.LLLFF.getValue(this, LLLIL[6]);
    }

    public final boolean LJIILJJIL(Pair<Long, Long> pair) {
        MultiEditVideoRecordData multiEditVideoRecordDataLJ = LJ();
        MultiEditVideoRecordData multiEditVideoRecordData = this.LLJL;
        if (multiEditVideoRecordData == null) {
            multiEditVideoRecordData = null;
        }
        if (!multiEditVideoRecordDataLJ.isEqualWithDeleteStatus(multiEditVideoRecordData)) {
            return true;
        }
        Pair<Long, Long> pair2 = this.LLLIIIIL;
        return (pair2 == null || Intrinsics.LJI(pair2, pair)) ? false : true;
    }

    public final void LJIILL() {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        EditAdjustClipsState editAdjustClipsState;
        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = LJI().getMultiEditVideoRecordData();
        if (multiEditVideoRecordData2 == null || multiEditVideoRecordData2.curMultiEditVideoRecordData == null || C262910xiV.LIZ(multiEditVideoRecordData2.curMultiEditVideoRecordData.segmentDataList)) {
            return;
        }
        this.LLLIIL = multiEditVideoRecordData2.isMultiEditRetake;
        ArrayList arrayList = multiEditVideoRecordData2.originalSegments;
        if (arrayList != null) {
            ArrayList<TimeSpeedModelExtension> arrayList2 = multiEditVideoRecordData2.editSegments;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList<>(arrayList);
            }
            this.LLJLLL = arrayList2;
            ArrayList<TimeSpeedModelExtension> arrayList3 = multiEditVideoRecordData2.restoreSegments;
            if (arrayList3 == null) {
                arrayList3 = new ArrayList<>(this.LLJLLL);
            }
            this.LLJLL = arrayList3;
            ArrayList<TimeSpeedModelExtension> arrayList4 = multiEditVideoRecordData2.singleRestoreSegments;
            if (arrayList4 == null) {
                arrayList4 = new ArrayList<>(this.LLJLL);
            }
            this.LLJLLIL = arrayList4;
            if (multiEditVideoRecordData2.segmentSizeChange) {
                this.LLJLLIL = this.LLJLLL;
            }
        }
        MultiEditVideoRecordData multiEditVideoRecordData3 = multiEditVideoRecordData2.restoreMultiEditVideoRecordData;
        if (multiEditVideoRecordData3 == null) {
            this.LLJL = C0yFE.LIZIZ(multiEditVideoRecordData2.curMultiEditVideoRecordData, null);
        } else {
            this.LLJL = multiEditVideoRecordData3;
        }
        MultiEditVideoRecordData multiEditVideoRecordData4 = multiEditVideoRecordData2.singleRestoreMultiEditRecordData;
        if (multiEditVideoRecordData4 == null) {
            this.LLJLILLLLZIIL = C0yFE.LIZIZ(multiEditVideoRecordData2.curMultiEditVideoRecordData, null);
        } else {
            this.LLJLILLLLZIIL = multiEditVideoRecordData4;
        }
        this.LLJLIL = C0yFE.LIZIZ(LJ(), null);
        if (!((BaseShortVideoContext) LJI()).mIsFromDraft || (multiEditVideoRecordData = LJI().getMultiEditVideoRecordData()) == null || (editAdjustClipsState = multiEditVideoRecordData.adjustClipsState) == null) {
            return;
        }
        Pair lastEditBoundary = editAdjustClipsState.getLastEditBoundary();
        if (lastEditBoundary != null) {
            Object first = lastEditBoundary.getFirst();
            Object second = lastEditBoundary.getSecond();
            if (first != null && second != null) {
                this.LLLIIIIL = new Pair<>(first, second);
            }
        }
        Pair viewBoundary = editAdjustClipsState.getViewBoundary();
        if (viewBoundary != null) {
            Object first2 = viewBoundary.getFirst();
            Object second2 = viewBoundary.getSecond();
            if (first2 == null || second2 == null) {
                return;
            }
            this.LLLIIIL = new Pair<>(first2, second2);
        }
    }

    public final void LJIILLIIL(boolean z, Function0<Pair<Long, Long>> function0) {
        if (z) {
            if (this.LLLIIIIL == null) {
                this.LLLIIIIL = function0 != null ? (Pair) function0.invoke() : null;
            }
            Pair<Long, Long> pair = this.LLLIIIIL;
            Pair<Long, Long> pair2 = this.LLLIIIL;
            long jLongValue = 0;
            if (!this.LLJJJJJIL) {
                if (LJFF().LIZIZ) {
                    C2865618Ji.LJIIIIZZ(LJ(), LJIIIIZZ());
                } else {
                    MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIJ(0, LJ().segmentDataList);
                    if (multiEditVideoSegmentRecordData != null) {
                        multiEditVideoSegmentRecordData.setStartTime(0L);
                        multiEditVideoSegmentRecordData.setEndTime(multiEditVideoSegmentRecordData.videoLength / 1000);
                    }
                }
                C18LR c18lr = this.LLJJL;
                if ((c18lr instanceof C18LR) && c18lr != null) {
                    c18lr.LIZ(pair, true, true);
                }
            }
            if (!this.LLLIIL) {
                MultiEditVideoRecordData multiEditVideoRecordDataLJ = LJ();
                MultiEditVideoRecordData multiEditVideoRecordData = this.LLJL;
                if (multiEditVideoRecordData == null) {
                    multiEditVideoRecordData = null;
                }
                C0yFE.LIZIZ(multiEditVideoRecordDataLJ, multiEditVideoRecordData);
                ArrayList<TimeSpeedModelExtension> arrayList = this.LLJLLL;
                this.LLJLL = arrayList != null ? new ArrayList<>(arrayList) : null;
                MultiEditVideoStatusRecordData multiEditVideoRecordData2 = LJI().getMultiEditVideoRecordData();
                if (multiEditVideoRecordData2 != null) {
                    ArrayList<TimeSpeedModelExtension> arrayList2 = this.LLJLLL;
                    multiEditVideoRecordData2.editSegments = arrayList2 != null ? new ArrayList(arrayList2) : null;
                }
            }
            long jLongValue2 = (this.LLJJJJJIL || pair2 == null) ? 0L : ((Number) pair2.getFirst()).longValue();
            if (!this.LLJJJJJIL && pair2 != null) {
                jLongValue = ((Number) pair2.getSecond()).longValue() - ((Number) pair2.getFirst()).longValue();
            }
            JediViewModel jediViewModel = (JediViewModel) this.LLLFFI.getValue(this, LLLIL[7]);
            LJIIIIZZ().size();
            0nwv r6 = new 0nwv(jLongValue2, jLongValue);
            jediViewModel.getClass();
            jediViewModel.setStateImmediate(new AwS565S0100000_44_I1(r6, 112));
            if (pair != null) {
                LJIJJ(pair);
            }
        }
    }

    public final void LJIJ(int i, int i2) {
        C18LP c18lp = this.LLJJJJLIIL;
        if (c18lp != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (aVarLIZIZ.LJFF().LJJJJJ() == null || LJ().musicDuration <= 0) {
                return;
            }
            int iLJIIIZ = i2 <= 0 ? (int) LJIIIZ() : i2;
            C18LP c18lp2 = this.LLJJJJLIIL;
            if (c18lp2 != null && i2 > c18lp2.getDuration()) {
                iLJIIIZ = c18lp2.getDuration();
            }
            int i3 = iLJIIIZ - i;
            if (i3 > LJ().musicDuration) {
                i3 = LJ().musicDuration;
            }
            C18LP c18lp3 = this.LLJJJJLIIL;
            if (c18lp3 != null) {
                a aVarLIZIZ2 = 0dNl.LIZIZ(c18lp3);
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C186C c186cLJJJJJ = aVarLIZIZ2.LJFF().LJJJJJ();
                if (c186cLJJJJJ != null) {
                    c186cLJJJJJ.LIZLLL = LJ().musicTrimIn;
                    c186cLJJJJJ.LJ = LJ().musicTrimIn + i3;
                    c186cLJJJJJ.LJFF = i;
                    c186cLJJJJJ.LJIJJLI = false;
                    c186cLJJJJJ.LJI = -2L;
                    aVarLIZIZ2.LJFF().LJIIZILJ(c186cLJJJJJ);
                }
            }
        }
    }

    public final void LJIJJ(Pair<Long, Long> pair) {
        if (this.LLJJJJJIL) {
            return;
        }
        Integer editState = ((EditAdjustClipsBottomViewModel) this.LLLFFI.getValue(this, LLLIL[7])).Cb3().getEditState();
        if (editState == null || editState.intValue() != 2) {
            float videoSpeed = LJFF().LIZIZ ? 1.0f : ((MultiEditVideoSegmentRecordData) ListProtector.get(LJ().segmentDataList, 0)).getVideoSpeed();
            LJIJ((int) (((Number) pair.getFirst()).floatValue() / videoSpeed), (int) (((Number) pair.getSecond()).floatValue() / videoSpeed));
        } else {
            if (0nxk.LIZ(LJFF())) {
                return;
            }
            LJIJJLI(this.LLLIILIL, (int) ((Number) pair.getFirst()).longValue(), (int) (((Number) pair.getSecond()).longValue() - ((Number) pair.getFirst()).longValue()));
        }
    }

    public final void LJIJJLI(int i, int i2, int i3) {
        C18LP c18lp = this.LLJJJJLIIL;
        if (c18lp != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (aVarLIZIZ.LJFF().LJJJJJ() == null || LJ().musicDuration <= 0) {
                return;
            }
            this.LLLIILIL = i;
            int i4 = i + LJ().musicTrimIn;
            if (i4 > LJ().musicDuration) {
                i4 %= LJ().musicDuration;
            }
            C18LP c18lp2 = this.LLJJJJLIIL;
            if (c18lp2 != null) {
                a aVarLIZIZ2 = 0dNl.LIZIZ(c18lp2);
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C186C c186cLJJJJJ = aVarLIZIZ2.LJFF().LJJJJJ();
                if (c186cLJJJJJ != null) {
                    c186cLJJJJJ.LIZLLL = i4;
                    c186cLJJJJJ.LJ = i4 + i3;
                    c186cLJJJJJ.LJFF = i2;
                    c186cLJJJJJ.LJIJJLI = false;
                    aVarLIZIZ2.LJFF().LJIIZILJ(c186cLJJJJJ);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008a A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(kotlin.Pair<java.lang.Long, java.lang.Long> r18) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2888718Sf.LJJ(kotlin.Pair):void");
    }

    public final void LJJI(float f, int i) {
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIJ(i, LJ().segmentDataList);
        if (multiEditVideoSegmentRecordData != null) {
            multiEditVideoSegmentRecordData.scale = f;
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
