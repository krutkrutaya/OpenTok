package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234430zrc implements Serializable {
    public final List<String> avatarUrls;
    public final boolean isExpanded;
    public final String sentiment;
    public final String sourceCountText;
    public final String summary;
    public final List<C233750zqW> tags;

    public C234430zrc(String str, String str2, List<C233750zqW> list, String str3, List<String> list2, boolean z) {
        this.summary = str;
        this.sentiment = str2;
        this.tags = list;
        this.sourceCountText = str3;
        this.avatarUrls = list2;
        this.isExpanded = z;
    }

    public final C234430zrc copy(String str, String str2, List<C233750zqW> list, String str3, List<String> list2, boolean z) {
        return new C234430zrc(str, str2, list, str3, list2, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234430zrc)) {
            return false;
        }
        C234430zrc c234430zrc = (C234430zrc) obj;
        return Intrinsics.LJI(this.summary, c234430zrc.summary) && Intrinsics.LJI(this.sentiment, c234430zrc.sentiment) && Intrinsics.LJI(this.tags, c234430zrc.tags) && Intrinsics.LJI(this.sourceCountText, c234430zrc.sourceCountText) && Intrinsics.LJI(this.avatarUrls, c234430zrc.avatarUrls) && this.isExpanded == c234430zrc.isExpanded;
    }

    public int hashCode() {
        String str = this.summary;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.sentiment;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.tags.hashCode()) * 31;
        String str3 = this.sourceCountText;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.avatarUrls.hashCode()) * 31) + 00fM.T2(this.isExpanded);
    }

    public final boolean isExpanded() {
        return this.isExpanded;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiOverviewState(summary=");
        sbLIZ.append(this.summary);
        sbLIZ.append(", sentiment=");
        sbLIZ.append(this.sentiment);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(", sourceCountText=");
        sbLIZ.append(this.sourceCountText);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.avatarUrls);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.isExpanded);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
