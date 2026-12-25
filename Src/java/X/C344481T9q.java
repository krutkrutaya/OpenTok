package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import ddr.l;
import glp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import vv7.a;

/* renamed from: X.1T9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344481T9q extends C1T8P<C1T8E, C1TAK, C1TAF, C1TA6> implements C1T8E {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public static final int LLLLII;
    public final C329711SgD LLJLLL;
    public final C344201T8o LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public 19H2 LLLILZ;
    public final 03Ch LLLILZJ;
    public final 02zH LLLILZLLLI;
    public int LLLIZZ;
    public final 03Ch LLLJ;
    public final C344561T9y LLLJIL;
    public final Function0<Unit> LLLJL;

    static {
        02zt r3 = new 02zt(C344481T9q.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C344481T9q.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C344481T9q.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C344481T9q.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C344481T9q.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C344481T9q.class, "titleUIComponent", "getTitleUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/titlebar/VoiceTitleApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C344481T9q.class, "voicePlayControl", "getVoicePlayControl()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/player/VoicePlayControlApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C344481T9q.class, "rememberLastSelectMusicApi", "getRememberLastSelectMusicApi()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;", 0);
        r7.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLLII = 8;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1T9y] */
    public C344481T9q(0JGm r4, C329711SgD c329711SgD, C344201T8o c344201T8o) {
        super(r4, c329711SgD, c344201T8o);
        this.LLJLLL = c329711SgD;
        this.LLJZ = c344201T8o;
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLL = C225400zd3.LIZIZ(getDiContainer(), 0opn.class, null);
        this.LLLF = C225400zd3.LIZIZ(getDiContainer(), 0ol4.class, null);
        this.LLLFF = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLLFFI = C225400zd3.LIZIZ(getDiContainer(), 0nqa.class, null);
        this.LLLFZ = C225400zd3.LIZIZ(getDiContainer(), C1T8B.class, null);
        this.LLLIILIL = true;
        this.LLLILZ = new 19H2(0, 0, 0);
        this.LLLILZJ = C225400zd3.LIZ(getDiContainer(), C1T8J.class, null);
        this.LLLILZLLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 767));
        this.LLLIZZ = Integer.MIN_VALUE;
        this.LLLJ = C225400zd3.LIZIZ(getDiContainer(), 19Fu.class, null);
        this.LLLJIL = new 0nMh() { // from class: X.1T9y
            public final boolean LJJJJJ(boolean z) {
                return false;
            }

            public final boolean LLFII() {
                return false;
            }

            public final boolean LLLZI() {
                return false;
            }

            public final boolean p() {
                return !this.LL.LLLIILIL;
            }
        };
        this.LLLJL = new AwS530S0100000_40_I1(this, 768);
    }

    private final float A6() {
        Object objPrevious;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr slots2;
        Float fLJIIIIZZ;
        NLEModel model = P6().getModel();
        float fMax = 0.0f;
        if (model == null) {
            return 0.0f;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        ListIterator listIterator = tracks.listIterator(tracks.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (Intrinsics.LJI(((NLENode) objPrevious).getExtra("AudioTrackType"), "DUB")) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) objPrevious;
        if (nLETrack != null && (slots = nLETrack.getSlots()) != null && slots.size() > 0 && nLETrack != null && (slots2 = nLETrack.getSlots()) != null) {
            Iterator it = slots2.iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    float volume = nLESegmentAudioDynamicCast.getVolume();
                    if (nLETrackSlot.hasExtra("volume_before_enhance") && (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_before_enhance"))) != null) {
                        volume = fLJIIIIZZ.floatValue();
                    }
                    fMax = Math.max(fMax, volume);
                }
            }
        }
        return fMax;
    }

    private final void D5() {
        if (this.LLLI) {
            return;
        }
        if (!(LJJLJLI().getVoiceVolume() == 0.0f)) {
            AudioRecorderParam veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam();
            if (!Intrinsics.LJ(veAudioRecorderParam != null ? Float.valueOf(veAudioRecorderParam.getRecordVolume()) : null, 0.0f)) {
                return;
            }
        }
        this.LLLI = true;
        0ol4 r1 = I6();
        if (r1 != null && 0oZ8.LIZ(LJJLJLI()) && r1.Uj2()) {
            r1.sG1();
            18LP r0 = (18LP) D6().u().getValue();
            r1.gq2(r0 != null ? 0dNl.LIZ(r0) : null);
        }
    }

    private final 0ol4 I6() {
        return (0ol4) this.LLLF.getValue(this, LLLL[2]);
    }

    private final 0nqa J6() {
        return (0nqa) this.LLLFFI.getValue(this, LLLL[4]);
    }

    private final 0opn L6() {
        return (0opn) this.LLL.getValue(this, LLLL[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void O7(X.19Hq r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C344481T9q.O7(X.19Hq):void");
    }

    private final NLEEditor P6() {
        return (NLEEditor) this.LLLILZLLLI.getValue();
    }

    private final float X6() {
        Object objPrevious;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr slots2;
        NLEModel model = P6().getModel();
        float fMax = 0.0f;
        if (model == null) {
            return 0.0f;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        ListIterator listIterator = tracks.listIterator(tracks.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (Intrinsics.LJI(((NLENode) objPrevious).getExtra("AudioTrackType"), "DUB")) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) objPrevious;
        if (nLETrack != null && (slots = nLETrack.getSlots()) != null && slots.size() > 0 && nLETrack != null && (slots2 = nLETrack.getSlots()) != null) {
            Iterator it = slots2.iterator();
            while (it.hasNext()) {
                fMax = Math.max(fMax, l.LLD(((NLETrackSlot) it.next()).getMainSegment()));
            }
        }
        return fMax;
    }

    private final void Y7() {
        this.LLLILZ = R5();
    }

    private final void c8(int i, int i2, int i3) {
        this.LLLIL = true;
        try {
            J7(i);
            G7(i2);
            N7(i3);
        } finally {
            this.LLLIL = false;
            this.LLLII = false;
        }
    }

    private final 19Fu e7() {
        return (19Fu) this.LLLJ.getValue(this, LLLL[7]);
    }

    private final void h6(int i) {
        int iLIZ;
        if (g6() && (iLIZ = 19I5.LIZ(i)) > 0) {
            float f = 100;
            int musicVolume = (int) (LJJLJLI().getMusicVolume() * f);
            if (1 > musicVolume || musicVolume >= iLIZ) {
                return;
            }
            0opn r2 = L6();
            if (r2 != null) {
                r2.BQ((iLIZ * 1.0f) / f);
            }
            t4(new AwS36S0001000_40_I1(iLIZ, 12));
        }
    }

    private final C1T8B k7() {
        return (C1T8B) this.LLLFZ.getValue(this, LLLL[5]);
    }

    private final boolean m5() {
        AudioRecorderParam veAudioRecorderParam;
        StitchParams stitchParams = LJJLJLI().getStitchParams();
        return ((stitchParams != null && stitchParams.getEnableMic()) || LJJLJLI().isFastImport() || LJJLJLI().isCutSameVideoType() || LJJLJLI().hasOriginalSound()) && !LJJLJLI().isMuted() && ((veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam()) == null || veAudioRecorderParam.getNeedOriginalSound()) && !(LJJLJLI().isCurrentAutoCutMode() && LJJLJLI().getVoiceVolume() == 0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void n8() {
        /*
            r12 = this;
            r7 = r12
            X.0opn r0 = r7.L6()
            if (r0 == 0) goto Laa
            boolean r9 = r0.r21()
        Lb:
            X.03KK r6 = new X.03KK
            r6.<init>()
            r2 = 100
            if (r9 == 0) goto La7
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.LJJLJLI()
            float r1 = r0.getVoiceVolume()
            float r0 = (float) r2
            float r1 = r1 * r0
            int r0 = (int) r1
        L1f:
            r6.element = r0
            X.0opn r0 = r7.L6()
            r4 = 1
            if (r0 == 0) goto L9e
            boolean r10 = r0.uG2()
            if (r10 != 0) goto L9f
            r8 = 0
        L2f:
            android.app.Activity r1 = X.018Z.LJII(r7)
            r0 = 2131827540(0x7f111b54, float:1.9287996E38)
            java.lang.String r11 = r1.getString(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.LJJLJLI()
            float r0 = r0.getMusicVolume()
            float r3 = (float) r2
            float r0 = r0 * r3
            int r0 = (int) r0
            r7.LLLIZZ = r0
            boolean r0 = r7.g6()
            r5 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L6e
            int r2 = r7.LLLIZZ
            int r0 = r6.element
            int r0 = X.19I5.LIZ(r0)
            if (r4 > r2) goto L5c
            if (r2 >= r0) goto L5c
            r2 = r0
        L5c:
            int r0 = r7.LLLIZZ
            if (r2 == r0) goto L6e
            r7.LLLIZZ = r2
            X.0opn r1 = r7.L6()
            if (r1 == 0) goto L6e
            float r0 = (float) r2
            float r0 = r0 * r5
            float r0 = r0 / r3
            r1.BQ(r0)
        L6e:
            if (r9 == 0) goto L95
            boolean r0 = r7.g6()
            if (r0 == 0) goto L95
            int r2 = r6.element
            int r0 = r7.LLLIZZ
            int r0 = X.19I5.LIZIZ(r0)
            if (r4 > r2) goto L83
            if (r2 >= r0) goto L83
            r2 = r0
        L83:
            int r0 = r6.element
            if (r2 == r0) goto L95
            r6.element = r2
            X.0opn r1 = r7.L6()
            if (r1 == 0) goto L95
            float r0 = (float) r2
            float r0 = r0 * r5
            float r0 = r0 / r3
            r1.De2(r0)
        L95:
            X.1T9t r5 = new X.1T9t
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r7.t4(r5)
            return
        L9e:
            r10 = 1
        L9f:
            float r1 = r7.A6()
            float r0 = (float) r2
            float r1 = r1 * r0
            int r8 = (int) r1
            goto L2f
        La7:
            r0 = 0
            goto L1f
        Laa:
            boolean r9 = r7.m5()
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C344481T9q.n8():void");
    }

    private final C1T8J p7() {
        return (C1T8J) this.LLLILZJ.getValue(this, LLLL[6]);
    }

    private final void q6(int i) {
        if (m5()) {
            int iLIZIZ = 19I5.LIZIZ(i);
            float f = 100;
            int voiceVolume = (int) (LJJLJLI().getVoiceVolume() * f);
            if (1 > voiceVolume || voiceVolume >= iLIZIZ) {
                return;
            }
            0opn r2 = L6();
            if (r2 != null) {
                r2.De2((iLIZIZ * 1.0f) / f);
            }
            t4(new AwS36S0001000_40_I1(iLIZIZ, 13));
        }
    }

    private final void r5() {
        19Fu r0;
        if (!1Hd2.LIZ() || LJJLJLI().getMusicVolume() > 0.0f || (r0 = e7()) == null) {
            return;
        }
        r0.lu();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void v5(19Hq r3, int i) throws 09uT {
        int i2 = C344521T9u.LIZ[r3.ordinal()];
        if (i2 == 1) {
            J7(i);
            t4(new AwS36S0001000_40_I1(i, 9));
        } else if (i2 == 2) {
            G7(i);
            t4(new AwS36S0001000_40_I1(i, 10));
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            J7(i);
            t4(new AwS36S0001000_40_I1(i, 11));
        }
    }

    public final void A7(19Hq r7, Pair<? extends NLETrackSlot, Long> pair) {
        NLENode nLENode = (NLENode) pair.getFirst();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        String str = r7 == 19Hq.MUSIC ? "bottom_item_bgm_edit_volume" : r7 == 19Hq.RECORDING ? "bottom_item_voiceover_edit_volume" : "bottom_item_edit_volume";
        h hVar = h.LIZ;
        String uuid = nLENode != null ? nLENode.getUUID() : null;
        hVar.getClass();
        h.LJIIL = uuid;
        hVar.getClass();
        h.LJIILIIL = str;
        Long lValueOf = Long.valueOf(jLongValue);
        hVar.getClass();
        h.LJIILL = lValueOf;
        hVar.getClass();
        h.LJIILJJIL = true;
        0nqa r1 = J6();
        if (r1 != null) {
            r1.Di(15);
        }
    }

    public final 0NGP D6() {
        return (0NGP) this.LLLFF.getValue(this, LLLL[3]);
    }

    public Function0<C1TA6> E3() {
        return new AwS530S0100000_40_I1(this, 769);
    }

    public final void E5(int i, int i2, int i3) {
        this.LLLII = false;
        c8(i, i2, i3);
        if (!this.LLLIIII) {
            this.LLJZ.LIZIZ(getPanelName());
        }
        r5();
    }

    public final boolean F7(19Hk r4) {
        if (r4 != 19Hk.ENABLE_KEYFRAME) {
            if (r4 != 19Hk.SHOW_CUT_PRO) {
                return false;
            }
            String str = LJJLJLI().creativeModel.ugcTemplateData.ugcTemplateId;
            return str == null || c0.LJJJJJ(str) || u4.LJL(LJJLJLI(), false);
        }
        if (!18cr.LIZ()) {
            e eVar = e.LIZ;
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            eVar.getClass();
            if (videoPublishEditModelLJJLJLI == null || !19No.LJJJIL(videoPublishEditModelLJJLJLI)) {
                return false;
            }
        }
        return true;
    }

    public final void G5() {
        W7();
        U7();
        this.LLJZ.LIZIZ("ae_volume");
        r5();
    }

    public final void G7(int i) {
        float f = 100;
        int iLIZLLL = this.LLLIL ? i : 19I5.LIZLLL(i, (int) (LJJLJLI().getVoiceVolume() * f));
        if (this.LLLIIL != iLIZLLL) {
            this.LLLII = true;
        }
        0opn r2 = L6();
        if (r2 != null) {
            r2.BQ((iLIZLLL * 1.0f) / f);
        }
        if (iLIZLLL != i) {
            t4(new AwS36S0001000_40_I1(iLIZLLL, 14));
        }
        if (this.LLLIL) {
            return;
        }
        q6(iLIZLLL);
    }

    public final void J7(int i) {
        int iLJ = this.LLLIL ? i : 19I5.LJ(i, g6() ? (int) (LJJLJLI().getMusicVolume() * 100) : 0);
        if (this.LLLIIIIL != iLJ) {
            this.LLLII = true;
        }
        this.LLLI = false;
        0opn r2 = L6();
        if (r2 != null) {
            r2.De2((iLJ * 1.0f) / 100);
        }
        if (iLJ != i) {
            t4(new AwS36S0001000_40_I1(iLJ, 15));
        }
        if (this.LLLIL) {
            return;
        }
        h6(iLJ);
    }

    public final void K5(boolean z, 19Hq r7) throws 09uT {
        boolean zF7 = F7(19Hk.SHOW_CUT_PRO);
        if (!z) {
            if (zF7) {
                O7(r7);
            }
        } else {
            if (!zF7) {
                O7(r7);
                return;
            }
            18LP r0 = (18LP) D6().u().getValue();
            NLEModel nLEModelLIZ = r0 != null ? 0dNl.LIZ(r0) : null;
            long jLLLZIL = ((18LP) D6().u().getValue()) != null ? l.LLLZIL(r0.LJLIIL()) : 0L;
            03KJ r1 = new 03KJ();
            r1.element = 19Hf.LIZIZ(nLEModelLIZ, jLLLZIL, r7);
            hide();
            C1T8B c1t8bK7 = k7();
            if (c1t8bK7 != null) {
                c1t8bK7.Jg();
            }
            07e7.LIZLLL(500L, new AwS252S0300000_40_I1(this, (C344481T9q) r7, (19Hq) r1, (03KJ<Pair<NLETrackSlot, Long>>) 10));
        }
    }

    @Override // X.C1T8E, X.InterfaceC344211T8p
    public void LJFF() {
        n8();
        Y7();
        show();
        this.LLLII = false;
        this.LLLIIII = false;
        this.LLJZ.LIZLLL(getPanelName(), this.LLLJL);
    }

    @Override // X.C1T8E, X.InterfaceC344211T8p
    public void LJIIIZ() {
        hide();
        D5();
        this.LLJZ.LJ(this.LLLJL);
    }

    @Override // X.C1T8E
    public boolean LJJIZ() {
        return this.LLLII;
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJZIJLIL.getValue(this, LLLL[0]);
    }

    public final void LLJILLL(boolean z) {
        if (z) {
            p7().Ab("");
        } else {
            p7().pause("");
        }
        this.LLLIILIL = z;
    }

    @Override // X.C1T8E
    public void LLJJIII() {
    }

    @Override // X.C1T8E
    public void LLJLL(Function0<Unit> function0) {
        this.LLLII = false;
        this.LLLIIII = true;
        c8(this.LLLIIIIL, this.LLLIIL, this.LLLIIIL);
        function0.invoke();
    }

    @Override // X.C1T8E
    public void LLLLLILLIL(Function0<Unit> function0) {
        function0.invoke();
    }

    public final void N7(int i) {
        if (this.LLLIIIL != i) {
            this.LLLII = true;
        }
        0opn r2 = L6();
        if (r2 != null) {
            r2.LK0((i * 1.0f) / 100);
        }
    }

    public final 19H2 R5() {
        float f = 100;
        return new 19H2((int) (LJJLJLI().getVoiceVolume() * f), (int) (LJJLJLI().getMusicVolume() * f), (int) (A6() * f));
    }

    public final void U7() {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", LJJLJLI().getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r2.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        18aF.LIZ(r2, LJJLJLI().getVoiceVolume(), LJJLJLI().getMusicVolume());
    }

    public final void W7() {
        19H0.LIZIZ(LJJLJLI().creativeModel, this.LLLILZ, R5(), "voiceover_volume_panel");
    }

    public final boolean d8(19Hq r8) {
        ArrayList arrayList;
        NLESegment mainSegment;
        NLEResourceNode resource;
        18LP r0 = (18LP) D6().u().getValue();
        List listLIZ = 19Hf.LIZ(r0 != null ? 0dNl.LIZ(r0) : null, r8);
        if (listLIZ != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it.next()).getSlots());
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                if (r8 == 19Hq.VIDEO_VOICE) {
                    if (NLEResType.VIDEO == ((nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType())) {
                    }
                }
                if (l.LLIIII(nLETrackSlot) || (l.LLIL(nLETrackSlot) && l.LLIIIILZ(nLETrackSlot, NLEKeyframeType.Volume))) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return !arrayList.isEmpty();
    }

    public final boolean g6() {
        a aVarLIZIZ;
        if (LJJLJLI().hasMusic()) {
            return true;
        }
        18LP r0 = (18LP) D6().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) {
            return false;
        }
        Iterator it = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "BGM")) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.C1T8P
    public C329711SgD getDiContainer() {
        return this.LLJLLL;
    }

    @Override // X.C1T8E
    public String getPanelName() {
        return "ae_volume";
    }

    @Override // X.C1T8E
    public boolean nO0() {
        return !this.LLLIILIL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJZ.LIZ(new InterfaceC344221T8q() { // from class: X.1T9c
            @Override // X.InterfaceC344221T8q
            public final void LIZ() {
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZIZ(String str) {
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZJ(String str) {
                if (Intrinsics.LJI(str, "ae_voiceChange")) {
                    this.LIZ.us();
                }
            }
        });
        i5().sM0().LIZIZ(new C1T9K() { // from class: X.1T9S
            @Override // X.C1T9K
            public final void LIZ(C1T9G c1t9g) {
                if (c1t9g.LIZ) {
                    this.LIZ.i5().sM0().getClass();
                    C1T9F.LIZ(c1t9g);
                } else if (!this.LIZ.LJJIZ()) {
                    this.LIZ.i5().sM0().getClass();
                    C1T9F.LIZ(c1t9g);
                } else {
                    c1t9g.LIZ();
                    ((ArrayList) c1t9g.LIZLLL).add(new AwS412S0200000_40_I1(this.LIZ, c1t9g, 59));
                }
            }
        });
    }

    @Override // X.C1T8E
    public void us() {
        this.LLLII = false;
        float f = 100;
        this.LLLIIIIL = (int) (LJJLJLI().getVoiceVolume() * f);
        this.LLLIIL = (int) (LJJLJLI().getMusicVolume() * f);
        this.LLLIIIL = (int) (A6() * f);
    }

    public Function0<C1TAF> v3() {
        return AFwS172S0000000_40_I1.get$arr$(249);
    }
}
