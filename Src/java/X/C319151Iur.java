package X;

import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319151Iur {
    public final FeatureAttachmentContent LIZ;
    public final BaseHeader LIZIZ;

    public C319151Iur(FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        this.LIZ = featureAttachmentContent;
        this.LIZIZ = baseHeader;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319151Iur)) {
            return false;
        }
        C319151Iur c319151Iur = (C319151Iur) obj;
        return Intrinsics.LJI(this.LIZ, c319151Iur.LIZ) && Intrinsics.LJI(this.LIZIZ, c319151Iur.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        BaseHeader baseHeader = this.LIZIZ;
        return iHashCode + (baseHeader == null ? 0 : baseHeader.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SharedFeedReplyConfig(featureAttachmentContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", baseHeader=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
