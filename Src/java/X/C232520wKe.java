package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.voicemsg.VoiceMessageFeature;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.voicemsg.TikTokVoiceMessageRecorder$stopRecording$4", f = "TikTokVoiceMessageRecorder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232520wKe extends 03z8 implements Function2<033M, 03z4<? super C232540wKg>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 19By LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232520wKe(Context context, String str, long j, 19By r6, 03z4<? super C232520wKe> r7) {
        super(2, r7);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C232520wKe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C232540wKg c232540wKg;
        VoiceMessageFeature voiceMessageFeatureLIZ;
        02xm.LIZ("TikTokVoiceMessageRecorder@fef0.stopRecording$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            voiceMessageFeatureLIZ = VoiceMessageFeature.LIZ.LIZ();
        } catch (IOException e) {
            19By r2 = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to process voice message: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            19By.LJIIIIZZ();
            new C0wK5(2, this.LLJJIJIIJIL / 1000.0f, null, 246).LIZIZ();
            c232540wKg = new C232540wKg("", this.LLJJIJIIJIL, 03SI.LLIIL(this.LLJJIJIL.LIZLLL), 33.0f);
        }
        if (voiceMessageFeatureLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Context context = this.LL;
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        02xh r0 = voiceMessageFeatureLIZ.LIZIZ((int) this.LLJJIJIIJIL, context, str);
        String absolutePath = r0.getAbsolutePath();
        19By r1 = this.LLJJIJIL;
        String absolutePath2 = r0.getAbsolutePath();
        r1.getClass();
        c232540wKg = new C232540wKg(absolutePath, 19By.LJII(absolutePath2), 03SI.LLIIL(this.LLJJIJIL.LIZLLL), 33.0f);
        02xm.LIZIZ("TikTokVoiceMessageRecorder@fef0.stopRecording$4");
        return c232540wKg;
    }
}
