package X;

import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0pJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163060pJo {
    public List<LyraxTranscoderFeature> LIZ;

    public final synchronized List<LyraxTranscoderFeature> LIZ() {
        return this.LIZ != null ? new ArrayList(this.LIZ) : null;
    }

    public final synchronized void LIZIZ(List<LyraxTranscoderFeature> list) {
        this.LIZ = list != null ? new ArrayList(list) : null;
    }
}
