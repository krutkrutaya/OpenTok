package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3168619am extends AbstractC3169019aq {
    public final VoiceDetectionResult LIZ;

    public C3168619am(VoiceDetectionResult voiceDetectionResult) {
        this.LIZ = voiceDetectionResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3168619am) && Intrinsics.LJI(this.LIZ, ((C3168619am) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
