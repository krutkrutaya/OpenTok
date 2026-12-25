package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.1HFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFY extends AbstractC275311HFd {
    public final NLEModel LIZIZ;
    public final AVMusic LIZJ;
    public AVMusic LIZLLL;

    public C1HFY(NLEModel nLEModel, AVMusic aVMusic) {
        this.LIZIZ = nLEModel;
        this.LIZJ = aVMusic;
    }

    @Override // X.AbstractC275311HFd
    public final String LIZ() {
        AVMusic aVMusic = this.LIZJ;
        if (aVMusic != null) {
            return aVMusic.path;
        }
        return null;
    }

    @Override // X.AbstractC275311HFd
    public final long LIZIZ() {
        return C1HFZ.LIZ(this.LIZJ);
    }
}
