package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3E implements Serializable {
    public final String displayText;
    public final String mobValue;
    public final int priority;
    public final 1c3X uiConfig;

    public C1S3E(String str, String str2, int i, 1c3X r4) {
        this.displayText = str;
        this.mobValue = str2;
        this.priority = i;
        this.uiConfig = r4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S3E)) {
            return false;
        }
        C1S3E c1s3e = (C1S3E) obj;
        return Intrinsics.LJI(this.displayText, c1s3e.displayText) && Intrinsics.LJI(this.mobValue, c1s3e.mobValue) && this.priority == c1s3e.priority && Intrinsics.LJI(this.uiConfig, c1s3e.uiConfig);
    }

    public int hashCode() {
        int iHashCode = ((((this.displayText.hashCode() * 31) + this.mobValue.hashCode()) * 31) + this.priority) * 31;
        1c3X r0 = this.uiConfig;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatListDecorationChatLabel(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", mobValue=");
        sbLIZ.append(this.mobValue);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.uiConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
