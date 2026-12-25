package X;

import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$startDetectVoiceActivity$3$result$1", f = "VoiceDetectorService.kt", l = {239, 240, 250}, m = "invokeSuspend")
/* renamed from: X.19aE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3165219aE extends 03z8 implements Function2<033M, 03z4<? super VoiceDetectionResult>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ VoiceDetectionParam LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ VoiceDetectorService LLJJJJ;
    public final /* synthetic */ IVoiceDetectorConfig LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3165219aE(VoiceDetectionParam voiceDetectionParam, long j, VoiceDetectorService voiceDetectorService, IVoiceDetectorConfig iVoiceDetectorConfig, 03z4<? super C3165219aE> r7) {
        super(2, r7);
        this.LLJJJ = voiceDetectionParam;
        this.LLJJJIL = j;
        this.LLJJJJ = voiceDetectorService;
        this.LLJJJJJIL = iVoiceDetectorConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C3165219aE c3165219aE = new C3165219aE(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c3165219aE.LLJJIJIL = obj;
        return c3165219aE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0107 A[LOOP:0: B:44:0x0101->B:46:0x0107, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r50) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3165219aE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
