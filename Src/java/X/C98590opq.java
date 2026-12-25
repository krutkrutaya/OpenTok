package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import krp.h;

/* renamed from: X.0opq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98590opq implements 0N9u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.VOICE_CONVERSION;
    public final 0ykD LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(C98590opq.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C98590opq(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, InterfaceC87390oUs.class, (String) null);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        0NGP r0;
        189K r02;
        if (!this.LLJJIJIL) {
            return false;
        }
        this.LLJJIJIL = false;
        AudioEffectParam veAudioEffectParam = c99050oqa.LIZIZ.getVeAudioEffectParam();
        if (veAudioEffectParam != null && (r0 = (0NGP) this.LLJJIJIIJIL.getValue(this, LLJJJ[0])) != null && (r02 = r0.z9()) != null) {
            r02.LJJIIZI(veAudioEffectParam);
        }
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        h hVar = h.LIZ;
        VoiceConversionModel voiceConversionModel = c99050oqa.LIZIZ.creativeModel.voiceConversionModel;
        NLEModel nLEModel = c99050oqa.LIZ;
        hVar.getClass();
        C98820oqD.LIZIZ(voiceConversionModel, nLEModel, true);
        VideoPublishEditModel videoPublishEditModel = c99050oqa.LIZIZ;
        C98820oqD.LIZ(videoPublishEditModel, videoPublishEditModel, c99050oqa.LIZ, true);
        this.LLJJIJIL = true;
        if (!C0o8Z.LIZ()) {
            return Unit.LIZ;
        }
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(c99290oqy, 03Nw.LIZ, new C81400o7r(this, null));
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "AUDIO_RECORD") || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION");
    }

    public final void LJ(C99050oqa c99050oqa) {
        if (C98790oqA.LIZ()) {
            this.LLJJIJIL = true;
        }
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
