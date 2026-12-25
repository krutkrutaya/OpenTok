package X;

import Y.ARunnableS80S0100000_31_I1;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.ugc.android.editor.base.viewmodel.AudioViewModel;
import com.ss.ugc.android.editor.components.base.model.SelectedMusicInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import pop.t;

/* renamed from: X.18K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18K4 implements InterfaceC2895118Ur {
    public final C18LM LIZ;
    public final SafeHandler LIZIZ;
    public final List<SoundEffect> LIZJ = new ArrayList();
    public long LIZLLL = System.currentTimeMillis();

    public C18K4(02nn r3, C18U6 c18u6, C18LM c18lm) {
        this.LIZ = c18lm;
        this.LIZIZ = new SafeHandler(c18u6.LLJJIJI);
    }

    public static void LJFF(C18K4 c18k4) {
        C18LM c18lm = c18k4.LIZ;
        if (c18lm != null) {
            List listLIZJ = 0ov7.LIZJ(0p33.LJI(c18lm));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator it2 = ((ArrayList) listLIZJ).iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((NLETrack) it2.next()).getSortedSlots().size()));
            }
            if (03SI.LLFII(arrayList) != ((ArrayList) c18k4.LIZJ).size()) {
                List listLIZJ2 = 0ov7.LIZJ(0p33.LJI(c18lm));
                ((ArrayList) c18k4.LIZJ).clear();
                Iterator it3 = ((ArrayList) listLIZJ2).iterator();
                while (it3.hasNext()) {
                    VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it3.next()).getSortedSlots();
                    if (sortedSlots != null) {
                        Iterator<NLETrackSlot> it4 = sortedSlots.iterator();
                        while (it4.hasNext()) {
                            SoundEffect soundEffectLIZIZ = 0orB.LIZIZ(it4.next().getExtra("ep_audio_music_id"));
                            if (soundEffectLIZIZ != null) {
                                ((ArrayList) c18k4.LIZJ).add(soundEffectLIZIZ);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC2895118Ur
    public final void LIZ() {
        this.LIZIZ.post(new ARunnableS80S0100000_31_I1(this, 88));
    }

    @Override // X.InterfaceC2895118Ur
    public final void LIZIZ() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.LIZ;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || !0ov7.LJI(nLETrackSlotLLZZZIL, c18lm)) {
            return;
        }
        if (nLETrackSlotLLZZZIL.hasExtra("ep_audio_music_id")) {
            nLETrackSlotLLZZZIL.getExtra("ep_audio_music_id");
        }
        AudioViewModel.Companion.getClass();
        a.LIZ.getClass();
        boolean zDeleteAudio = ((AudioViewModel) a.LIZIZ(AudioViewModel.class)).deleteAudio(nLETrackSlotLLZZZIL, c18lm);
        Iterator it2 = ((ArrayList) 0ov7.LIZJ(0p33.LJI(c18lm))).iterator();
        boolean z = false;
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it2.next()).getSlots();
            if (slots != null && slots.contains(nLETrackSlotLLZZZIL)) {
                z = true;
            }
        }
        if (!zDeleteAudio || z) {
            0osM.LIZIZ(0os7.LIZIZ, "deleteSound", "delete Sound failed.");
            return;
        }
        0ov7.LJII(0p33.LJI(c18lm));
        LJFF(this);
        C2862718If.LIZIZ(c18lm, C18KR.DELETE.getNameId());
    }

    @Override // X.InterfaceC2895118Ur
    public final void LIZJ() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm;
        C18LM c18lm2 = this.LIZ;
        if (c18lm2 == null || (nLETrackSlotLLZZZIL = c18lm2.LLZZZIL()) == null || !0ov7.LJI(nLETrackSlotLLZZZIL, this.LIZ) || (c18lm = this.LIZ) == null) {
            return;
        }
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL.deepClone(true));
        t tVar = t.LIZ;
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        List listLIZJ = 0ov7.LIZJ(0p33.LJI(c18lm));
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(c18lm, 1124);
        tVar.getClass();
        t.LJIIIIZZ(nLEModelLJI, nLETrackSlotDynamicCast, listLIZJ, awS512S0100000_22_I1, false);
        c18lm.Tl().LIZJ(new C18UM(nLETrackSlotDynamicCast, 0, null, false, 0, 254), "selected_audio_track_slot", true);
        C2862718If.LIZIZ(c18lm, C18KR.COPY_SOUND_EFFECT.getNameId());
    }

    @Override // X.InterfaceC2895118Ur
    public final void LIZLLL(SoundEffect soundEffect, String str) {
        Integer num;
        0orB.LIZ(soundEffect);
        long musicDuration = soundEffect.fileDuration;
        if (musicDuration <= 0) {
            musicDuration = 04ND.LIZ.getMusicService().getMusicDuration(str);
        }
        C18LM c18lm = this.LIZ;
        long jCc = (c18lm != null ? c18lm.getPlayer().Cc() : 0L) * 1000;
        long j = jCc + (musicDuration * 1000);
        String str2 = soundEffect.musicName;
        if (str2 == null) {
            str2 = "";
        }
        SelectedMusicInfo selectedMusicInfo = new SelectedMusicInfo(str2, str, String.valueOf(soundEffect.id), C18K5.SONG);
        AVMusic aVMusicLIZ = 0OaC.LIZ(soundEffect);
        0PQa r3 = 0PQa.LL;
        AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(aVMusicLIZ, new C18K3(this, selectedMusicInfo, jCc, j, soundEffect), 147);
        if (str == null || str.length() == 0) {
            awS372S0200000_31_I1.invoke(0);
            return;
        }
        if (str != null && (num = C2881318Pj.LIZ.get(str)) != null && num.intValue() > 0) {
            awS372S0200000_31_I1.invoke(0);
            return;
        }
        if (0ose.LIZ() && aVMusicLIZ.getDuration() > 0) {
            awS372S0200000_31_I1.invoke(Integer.valueOf(aVMusicLIZ.getDuration()));
            return;
        }
        String strLJIIIIZZ = C2881318Pj.LJIIIIZZ(str);
        if (strLJIIIIZZ == null || strLJIIIIZZ.length() == 0) {
            awS372S0200000_31_I1.invoke(0);
        } else {
            0PQa.LLJJIJIL = 040A.LIZLLL(r3, 03M1.LIZJ, (040F) null, new 0ymN(str, awS372S0200000_31_I1, (03z4) null), 2);
        }
    }

    @Override // X.InterfaceC2895118Ur
    public final void LJ(float f) {
        C18LM c18lm = this.LIZ;
        if (c18lm == null) {
            return;
        }
        Iterator it2 = ((ArrayList) 0ov7.LIZJ(0p33.LJI(c18lm))).iterator();
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it3 = ((NLETrack) it2.next()).getSortedSlots().iterator();
            while (it3.hasNext()) {
                NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, it3.next().getMainSegment());
                if (nLESegmentAudio != null) {
                    nLESegmentAudio.setVolume(f);
                }
            }
        }
        0p33.LIZ(c18lm, false);
    }

    @Override // X.InterfaceC2895118Ur
    public final void u0() {
        LJFF(this);
    }
}
