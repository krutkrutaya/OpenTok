package com.ss.android.ugc.aweme.offline.feed.debug;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DebugSubtitleDumpResult {

    @03EW("awemeId")
    public final String awemeId;

    @03EW("items")
    public final List<DebugSubtitleDumpItem> items;

    @03EW("targetLanguage")
    public final String targetLanguage;

    public DebugSubtitleDumpResult(String str, String str2, List<DebugSubtitleDumpItem> list) {
        this.awemeId = str;
        this.targetLanguage = str2;
        this.items = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DebugSubtitleDumpResult)) {
            return false;
        }
        DebugSubtitleDumpResult debugSubtitleDumpResult = (DebugSubtitleDumpResult) obj;
        return Intrinsics.LJI(this.awemeId, debugSubtitleDumpResult.awemeId) && Intrinsics.LJI(this.targetLanguage, debugSubtitleDumpResult.targetLanguage) && Intrinsics.LJI(this.items, debugSubtitleDumpResult.items);
    }

    public int hashCode() {
        int iHashCode = this.awemeId.hashCode() * 31;
        String str = this.targetLanguage;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.items.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DebugSubtitleDumpResult(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", targetLanguage=");
        sbLIZ.append(this.targetLanguage);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
