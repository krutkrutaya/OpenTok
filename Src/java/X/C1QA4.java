package X;

import com.bytedance.speech.speechengine.SpeechEngine;

/* renamed from: X.1QA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QA4 implements C1QA5 {
    public final /* synthetic */ C1QA5 LIZ;
    public final /* synthetic */ C1QA3 LIZIZ;

    public C1QA4(0mql r1, C1QA3 c1qa3) {
        this.LIZ = r1;
        this.LIZIZ = c1qa3;
    }

    @Override // X.C1QA5
    public final void LIZ(SpeechEngine speechEngine) {
        C1QA3 c1qa3 = this.LIZIZ;
        c1qa3.LIZ = speechEngine;
        speechEngine.setListener(c1qa3);
        this.LIZ.LIZ(speechEngine);
    }

    @Override // X.C1QA5
    public final void onFailure(Throwable th) {
        this.LIZ.onFailure(th);
    }
}
