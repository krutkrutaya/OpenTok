package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector$detect$2", f = "StandaloneAedDetector.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0cPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cPU extends 03z8 implements Function2<033M, 03z4<? super VoiceDetectionResult>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StandaloneAedDetector LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cPU(StandaloneAedDetector standaloneAedDetector, String str, String str2, 03z4<? super C0cPU> r5) {
        super(2, r5);
        this.LLJJIJIL = standaloneAedDetector;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0cPU c0cPU = new C0cPU(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c0cPU.LLJJIJIIJIL = obj;
        return c0cPU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c6  */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.0cPW] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r48) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cPU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
