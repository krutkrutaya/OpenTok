package X;

import Y.AObserverS197S0100000_31_I1;
import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.NLEAudioFadeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;
import oop.t;

/* renamed from: X.18eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2939418eu extends AbstractC2974518kZ<0p1I, C3007718pv, C2939918ez, InterfaceC3009018q8> implements 0p1I {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final int LLLIIL;
    public final 1SgD LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public final C2940218f2 LLLFF;
    public C2923918cP LLLFFI;
    public final InterfaceC3009018q8 LLLFZ;
    public final 03Ch LLLI;
    public long LLLII;
    public final Observer<Integer> LLLIIII;
    public final C2939718ex LLLIIIIL;

    static {
        02zt r3 = new 02zt(C2939418eu.class, "consoleApi", "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/components/consolebar/PanelConsoleBarApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2939418eu.class, "draftApi", "getDraftApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/PanelNavApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2939418eu.class, "bottomApi", "getBottomApi()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2939418eu.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/adjust/ui/SoundAdjustPanelContext;", 0);
        r6.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33, r34};
        LLLIIL = 8;
    }

    public C2939418eu(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r5;
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2939018eq.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0p1F.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0nd2.class, (String) null);
        this.LLLFF = new C2940218f2(i5());
        this.LLLFFI = new C2923918cP(i5());
        this.LLLFZ = new InterfaceC3009018q8() { // from class: X.18et
            @Override // X.InterfaceC3009018q8
            public final C18LM LIZ() {
                return this.LIZ.i5();
            }

            @Override // X.InterfaceC3009018q8
            public final void LIZIZ() {
                this.LIZ.LLLFF.LIZ();
            }

            @Override // X.InterfaceC3009018q8
            public final void LIZJ(float f, float f2, long j) {
                C18UV player;
                this.LIZ.LLLII = j;
                if (((Boolean) C2940018f0.LIZ.getValue()).booleanValue()) {
                    C18LM c18lmI5 = this.LIZ.i5();
                    if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
                        player.jw(f, f2, l.LLLZL(j));
                    }
                } else {
                    this.LIZ.LLLFF.LIZIZ(j, C2939118er.LIZ, true, true);
                }
                InterfaceC2939018eq interfaceC2939018eqV5 = this.LIZ.v5();
                if (interfaceC2939018eqV5 != null) {
                    interfaceC2939018eqV5.t5(l.LLLZL(j));
                }
            }

            @Override // X.InterfaceC3009018q8
            public final NLETrackSlot LIZLLL(C2924018cQ c2924018cQ) {
                C2939418eu c2939418eu = this.LIZ;
                c2939418eu.LLLII = c2924018cQ.LIZ;
                InterfaceC2939018eq interfaceC2939018eqV5 = c2939418eu.v5();
                if (interfaceC2939018eqV5 != null) {
                    interfaceC2939018eqV5.t5(l.LLLZL(c2924018cQ.LIZ));
                }
                C2923918cP c2923918cP = this.LIZ.LLLFFI;
                c2923918cP.LIZJ = c2924018cQ;
                c2924018cQ.LJ = true;
                NLETrackSlot nLETrackSlotLIZIZ = c2923918cP.LIZIZ();
                if (nLETrackSlotLIZIZ == null) {
                    return null;
                }
                C2923918cP.LIZ(nLETrackSlotLIZIZ, c2924018cQ);
                C18LM c18lm = c2923918cP.LIZ;
                if (c18lm == null) {
                    return nLETrackSlotLIZIZ;
                }
                0p33.LIZ(c18lm, false);
                return nLETrackSlotLIZIZ;
            }

            @Override // X.InterfaceC3009018q8
            public final void LJ(boolean z) {
                this.LIZ.LLLFFI.LIZJ(z);
            }

            @Override // X.InterfaceC3009018q8
            public final void LJFF(String str) {
                0nd2 r2 = this.LIZ.r5();
                if (r2 != null) {
                    r2.vU1(0oMk.RESET, true);
                }
                C2924118cR c2924118cR = this.LIZ.LLLFFI.LIZIZ;
                if (c2924118cR.LIZ.contains(str)) {
                    return;
                }
                c2924118cR.LIZ.add(str);
            }
        };
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), 0p1O.class, (String) null);
        this.LLLIIII = new AObserverS197S0100000_31_I1(this, 58);
        this.LLLIIIIL = new C2939718ex(this);
    }

    private final 0p1F D5() {
        return (0p1F) this.LLJZ.getValue(this, LLLIIIL[1]);
    }

    private final 0p1O E5() {
        return (0p1O) this.LLLI.getValue(this, LLLIIIL[3]);
    }

    private final void G5() {
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
            player.bw(this.LLLIIIIL);
        }
        this.LLLFFI.LIZJ(true);
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(this, this.LLLIIII);
    }

    public Function0<InterfaceC3009018q8> E3() {
        return new AwS521S0100000_31_I1(this, 373);
    }

    public final void K5(float f) {
        t4(new AwS7S0000001_31_I1(f, 5));
    }

    public final void R5() {
        C18UV player;
        C18UV player2;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (player2 = c18lmI5.getPlayer()) != null) {
            player2.pause(false);
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (player = c18lmI52.getPlayer()) != null) {
            player.rw(this.LLLIIIIL);
        }
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).removeObserver(this.LLLIIII);
    }

    public void cancel() {
        final C2924818cY c2924818cY;
        0p1O r0 = E5();
        if (r0 == null || (c2924818cY = r0.LLJJIJIL) == null) {
            return;
        }
        t4(AFwS215S0000000_31_I1.get$arr$(134));
        R5();
        c2924818cY.LIZIZ(new AbstractC2924318cT(c2924818cY) { // from class: X.18ev
            @Override // X.InterfaceC2924718cX
            public final Pair<NLETrackSlot, Long> LIZ() {
                return new Pair<>(this.LLLFFI.LIZIZ(), Long.valueOf(this.LLLII));
            }

            @Override // X.AbstractC2924318cT, X.InterfaceC2924718cX
            public final void LIZJ() {
                this.R5();
            }
        }, false);
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    public final void m5() {
        C18IB c18ibLJJJI;
        Pair<Long, Long> pairLJJJJJL;
        NLETrackSlot nLETrackSlotLIZIZ;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        NLESegmentAudio nLESegmentAudioDynamicCast2;
        NLEModel nLEModel;
        VecNLETrackSPtr tracks;
        NLETrack next;
        VecNLETrackSlotSPtr slots;
        NLETimeSpaceNode nLETimeSpaceNode;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            this.LLLII = c18lmI5.getPlayer().Cc() * 1000;
        }
        0p1O r0 = E5();
        if (r0 == null || r0.LLJJJIL == null) {
            return;
        }
        0p1O r5 = E5();
        if (r5 != null) {
            C2924818cY c2924818cY = r5.LLJJIJIL;
            if (c2924818cY != null) {
                c2924818cY.LIZ();
            }
            NLEModel nLEModel2 = r5.LLJJJIL;
            if (nLEModel2 != null) {
                long duration = nLEModel2.getDuration();
                InterfaceC2939018eq interfaceC2939018eqV5 = v5();
                if (interfaceC2939018eqV5 != null) {
                    interfaceC2939018eqV5.l1(l.LLLZL(duration));
                }
            }
        }
        if (r5 != null && (nLEModel = r5.LLJJJIL) != null && (tracks = nLEModel.getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLETrack nLETrack = next;
                if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                    break;
                }
            }
            NLETrack nLETrack2 = next;
            if (nLETrack2 != null && (slots = nLETrack2.getSlots()) != null && (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(slots)) != null) {
                long startTime = nLETimeSpaceNode.getStartTime();
                InterfaceC2939018eq interfaceC2939018eqV52 = v5();
                if (interfaceC2939018eqV52 != null) {
                    interfaceC2939018eqV52.t5(l.LLLZL(startTime));
                }
            }
        }
        C2923918cP c2923918cP = this.LLLFFI;
        C2924118cR c2924118cR = c2923918cP.LIZIZ;
        c2924118cR.getClass();
        c2924118cR.LIZIZ = System.currentTimeMillis();
        C18LM c18lm = c2923918cP.LIZ;
        C18A4.LIZ(c18lm != null ? c18lm.LJJJI().LIZIZ() : null, false, true);
        NLETrackSlot nLETrackSlotLIZIZ2 = c2923918cP.LIZIZ();
        if (nLETrackSlotLIZIZ2 != null && (nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlotLIZIZ2.getMainSegment())) != null) {
            C2924018cQ c2924018cQ = new C2924018cQ(nLETrackSlotLIZIZ2.getStartTime(), nLETrackSlotLIZIZ2.getEndTime(), (long) (nLESegmentAudioDynamicCast2.getTimeClipStart() / nLESegmentAudioDynamicCast2.getAbsSpeed()), (long) (nLESegmentAudioDynamicCast2.getTimeClipEnd() / nLESegmentAudioDynamicCast2.getAbsSpeed()), false);
            c2923918cP.LIZJ = c2924018cQ;
            c2923918cP.LIZLLL = C2924018cQ.LIZ(c2924018cQ, 31);
        }
        EditModelProvider.Companion.getClass();
        if (0okL.LIZ().getBgmSoundTrimModel$tools_camera_edit_release() == null && (nLETrackSlotLIZIZ = c2923918cP.LIZIZ()) != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLIZIZ.getMainSegment())) != null) {
            long j = 1000;
            0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(new C2925318cd(nLETrackSlotLIZIZ.getDuration() / j, nLETrackSlotLIZIZ.getStartTime() / j, nLETrackSlotLIZIZ.getEndTime() / j, nLESegmentAudioDynamicCast.getTimeClipStart() / j, nLESegmentAudioDynamicCast.getTimeClipEnd() / j));
        }
        NLETrackSlot nLETrackSlotLIZIZ3 = this.LLLFFI.LIZIZ();
        if (nLETrackSlotLIZIZ3 != null) {
            t4(new AwS552S0100000_31_I1(nLETrackSlotLIZIZ3, 217));
            C18LM c18lmI52 = i5();
            if (c18lmI52 != null && (c18ibLJJJI = c18lmI52.LJJJI()) != null && (pairLJJJJJL = c18ibLJJJI.LJJJJJL(nLETrackSlotLIZIZ3, 0oyy.COMMIT, null)) != null) {
                this.LLL = ((Number) pairLJJJJJL.getFirst()).longValue();
                this.LLLF = ((Number) pairLJJJJJL.getSecond()).longValue();
            }
        }
        G5();
    }

    public void onCreate() {
        super.onCreate();
        m5();
    }

    public void onDestroy() {
        C18LM c18lmI5;
        C18IB c18ibLJJJI;
        super/*X.01eG*/.onDestroy();
        R5();
        if ((this.LLL <= 0 && this.LLLF <= 0) || (c18lmI5 = i5()) == null || (c18ibLJJJI = c18lmI5.LJJJI()) == null) {
            return;
        }
        long j = this.LLL;
        NLETrackSlot nLETrackSlot = ((C2939918ez) d4()).LIZ;
        Long lValueOf = Long.valueOf(Math.min(j, nLETrackSlot != null ? nLETrackSlot.getDuration() / 2 : this.LLL));
        long j2 = this.LLLF;
        NLETrackSlot nLETrackSlot2 = ((C2939918ez) d4()).LIZ;
        c18ibLJJJI.LJJJLIIL(new C2857018Ga(lValueOf, Long.valueOf(Math.min(j2, nLETrackSlot2 != null ? nLETrackSlot2.getDuration() / 2 : this.LLL)), NLEAudioFadeType.Sine), null, 0oyy.COMMIT, null);
    }

    public final 0nd2 r5() {
        return (0nd2) this.LLJZIJLIL.getValue(this, LLLIIIL[2]);
    }

    public void reset() {
        this.LLLFF.LIZ();
        C2923918cP c2923918cP = this.LLLFFI;
        C2924018cQ c2924018cQ = c2923918cP.LIZLLL;
        if (c2924018cQ != null) {
            C2924018cQ c2924018cQLIZ = C2924018cQ.LIZ(c2924018cQ, 15);
            NLETrackSlot nLETrackSlotLIZIZ = c2923918cP.LIZIZ();
            if (nLETrackSlotLIZIZ != null) {
                C2923918cP.LIZ(nLETrackSlotLIZIZ, c2924018cQLIZ);
                c2923918cP.LIZJ = c2924018cQLIZ;
                C18LM c18lm = c2923918cP.LIZ;
                if (c18lm != null) {
                    0p33.LIZ(c18lm, false);
                }
                this.LLLII = nLETrackSlotLIZIZ.getStartTime();
                InterfaceC2939018eq interfaceC2939018eqV5 = v5();
                if (interfaceC2939018eqV5 != null) {
                    interfaceC2939018eqV5.t5(l.LLLZL(nLETrackSlotLIZIZ.getStartTime()));
                }
                t4(new AwS552S0100000_31_I1(nLETrackSlotLIZIZ, 218));
                this.LLLFFI.LIZJ(true);
                0nd2 r1 = r5();
                if (r1 != null) {
                    r1.vU1(0oMk.RESET, false);
                }
            }
        }
    }

    public void save() {
        final C2924818cY c2924818cY;
        0p1O r0 = E5();
        if (r0 == null || (c2924818cY = r0.LLJJIJIL) == null) {
            return;
        }
        t4(AFwS215S0000000_31_I1.get$arr$(135));
        R5();
        final C2923918cP c2923918cP = this.LLLFFI;
        c2923918cP.getClass();
        c2924818cY.LIZIZ(new AbstractC2924318cT(c2924818cY) { // from class: X.18cO
            public final /* synthetic */ Runnable LIZJ = new Runnable() { // from class: X.18cS
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("SoundAdjustPanelComponent@25e5.save$2");
                    02xm.LIZIZ("SoundAdjustPanelComponent@25e5.save$2");
                }
            };

            @Override // X.InterfaceC2924718cX
            public final Pair<NLETrackSlot, Long> LIZ() {
                this.LIZJ.run();
                NLETrackSlot nLETrackSlotLIZIZ = c2923918cP.LIZIZ();
                return new Pair<>(nLETrackSlotLIZIZ, nLETrackSlotLIZIZ != null ? Long.valueOf(nLETrackSlotLIZIZ.getStartTime()) : null);
            }

            @Override // X.AbstractC2924318cT, X.InterfaceC2924718cX
            public final void LIZJ() {
            }

            @Override // X.AbstractC2924318cT
            public final boolean LJFF(C18LM c18lm) {
                NLESegmentAudio nLESegmentAudioDynamicCast;
                NLETrackSlot nLETrackSlotLIZIZ = c2923918cP.LIZIZ();
                int i = 0;
                if (nLETrackSlotLIZIZ == null) {
                    return false;
                }
                NLETrackSlot nLETrackSlotLIZIZ2 = c2923918cP.LIZIZ();
                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLIZIZ2 != null ? nLETrackSlotLIZIZ2.deepClone() : null);
                C2924018cQ c2924018cQ = c2923918cP.LIZJ;
                if (c2924018cQ.LJ) {
                    C2923918cP.LIZ(nLETrackSlotLIZIZ, c2924018cQ);
                }
                if (nLETrackSlotDynamicCast != null) {
                    if (nLETrackSlotDynamicCast.getKeyframes().size() > 0) {
                        c18lm.Sb().LJJ(nLETrackSlotLIZIZ, nLETrackSlotDynamicCast);
                    }
                    if (l.LLIL(nLETrackSlotDynamicCast)) {
                        c18lm.Sb().LJLJJI(nLETrackSlotLIZIZ);
                    }
                }
                if (c2923918cP.LIZJ.LJ) {
                    0p33.LIZJ(c18lm, C3143819Si.LIZIZ(new ActionMsg(C18KR.SOUND_ADJUST.getNameId(), "", "", "", "")));
                } else {
                    0p33.LIZ(c18lm, false);
                }
                NLETrackSlot nLETrackSlotLIZIZ3 = c2923918cP.LIZIZ();
                if (nLETrackSlotLIZIZ3 != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlotLIZIZ3.getMainSegment())) != null) {
                    EditModelProvider.Companion.getClass();
                    C2925318cd bgmSoundTrimModel$tools_camera_edit_release = 0okL.LIZ().getBgmSoundTrimModel$tools_camera_edit_release();
                    if (bgmSoundTrimModel$tools_camera_edit_release != null) {
                        long j = 1000;
                        0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(new C2925318cd(bgmSoundTrimModel$tools_camera_edit_release.LIZ, nLETrackSlotLIZIZ3.getStartTime() / j, nLETrackSlotLIZIZ3.getEndTime() / j, nLESegmentAudioDynamicCast.getTimeClipStart() / j, nLESegmentAudioDynamicCast.getTimeClipEnd() / j));
                    }
                }
                EditModelProvider.Companion.getClass();
                VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
                if (editModel != null) {
                    C2923918cP c2923918cP2 = c2923918cP;
                    long duration = nLETrackSlotLIZIZ.getDuration() / 1000;
                    C18LM c18lm2 = c2923918cP2.LIZ;
                    if (c18lm2 != null) {
                        ArrayList<String> arrayList = c2923918cP2.LIZIZ.LIZ;
                        StringBuilder sb = new StringBuilder();
                        if (arrayList.isEmpty()) {
                            sb.append("null");
                        }
                        Iterator<String> it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            String next = it2.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            sb.append(next);
                            if (i != arrayList.size() - 1) {
                                sb.append(",");
                            }
                            i = i2;
                        }
                        0AG4 r7 = t.LJFF(-1L, editModel, c18lm2, new Pair(-1, -1));
                        r7.LJ("music_id", editModel.getMusicId());
                        r7.LIZIZ(duration, "sound_length");
                        r7.LJ("action_type", sb.toString());
                        047M.LJIIZILJ("save_sound_adjust", r7.LIZ);
                    }
                    C2924118cR c2924118cR = c2923918cP2.LIZIZ;
                    c2924118cR.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - c2924118cR.LIZIZ;
                    c2923918cP2.LIZIZ.getClass();
                    t.LJJZZI(nLETrackSlotLIZIZ, "adjust_sound_duration", String.valueOf(t.LJIJI(nLETrackSlotLIZIZ, "adjust_sound_duration") + jCurrentTimeMillis));
                    c2923918cP2.LIZIZ.getClass();
                    t.LJJZZI(nLETrackSlotLIZIZ, "edit_music_duration", String.valueOf(t.LJIJI(nLETrackSlotLIZIZ, "edit_music_duration") + jCurrentTimeMillis));
                    if (nLETrackSlotDynamicCast.getDuration() == nLETrackSlotLIZIZ.getDuration()) {
                        nLETrackSlotLIZIZ.setExtra("is_editorpro_trim_music_length", "1");
                    }
                }
                NLEModel nLEModelLJI = 0p33.LJI(c18lm);
                if (!c2923918cP.LIZJ.LJ || nLEModelLJI.hasExtra("model_extra_is_sound_trim")) {
                    return true;
                }
                nLEModelLJI.setExtra("model_extra_is_sound_trim", "true");
                return true;
            }
        }, false);
    }

    public Function0<C2939918ez> v3() {
        return AFwS161S0000000_31_I1.get$arr$(292);
    }

    public final InterfaceC2939018eq v5() {
        return (InterfaceC2939018eq) this.LLJLLL.getValue(this, LLLIIIL[0]);
    }
}
