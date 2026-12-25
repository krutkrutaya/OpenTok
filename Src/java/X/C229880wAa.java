package X;

import com.ss.android.ugc.aweme.transcript.IMVoiceTranscribeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229880wAa implements InterfaceC229920wAe {
    public final IMVoiceTranscribeModel LIZ;

    public C229880wAa(IMVoiceTranscribeModel iMVoiceTranscribeModel) {
        this.LIZ = iMVoiceTranscribeModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C229880wAa) && Intrinsics.LJI(this.LIZ, ((C229880wAa) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(transcriptModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
