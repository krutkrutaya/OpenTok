package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.voicemsg.VoiceMessageFeature;
import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.saas.publish.impl.voicemsg.SaasAudioMsgSender$EncodeWavBeforeUploadStep$execute$encoded$1", f = "SaasAudioMsgSender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209230vSp extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C209220vSo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209230vSp(String str, C209220vSo c209220vSo, 03z4<? super C209230vSp> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c209220vSo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209230vSp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("SaasAudioMsgSender$EncodeWavBeforeUploadStep@fa3d.execute$encoded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VoiceMessageFeature voiceMessageFeatureLIZ = VoiceMessageFeature.LIZ.LIZ();
        if (voiceMessageFeatureLIZ == null) {
            throw new IOException("voice feature unavailable");
        }
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        String str = this.LL;
        long j = this.LLJJIJI.LIZJ;
        if (j < 0) {
            j = 0;
        }
        02xh r0 = voiceMessageFeatureLIZ.LIZIZ((int) j, applicationContext, str);
        02xm.LIZIZ("SaasAudioMsgSender$EncodeWavBeforeUploadStep@fa3d.execute$encoded$1");
        return r0;
    }
}
