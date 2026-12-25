package com.ss.android.ugc.aweme.offline.feed.debug;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DebugSubtitleDumpItem {

    @03EW("content")
    public final String content;

    @03EW("error")
    public final String error;

    @03EW("format")
    public final String format;

    @03EW("isOriginal")
    public final boolean isOriginal;

    @03EW("languageCode")
    public final String languageCode;

    @03EW("languageId")
    public final long languageId;

    @03EW("localPath")
    public final String localPath;

    @03EW("source")
    public final String source;

    @03EW("subId")
    public final int subId;

    @03EW("url")
    public final String url;

    public DebugSubtitleDumpItem(String str, long j, boolean z, String str2, String str3, int i, String str4, String str5, String str6, String str7) {
        this.languageCode = str;
        this.languageId = j;
        this.isOriginal = z;
        this.format = str2;
        this.url = str3;
        this.subId = i;
        this.content = str4;
        this.source = str5;
        this.localPath = str6;
        this.error = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DebugSubtitleDumpItem)) {
            return false;
        }
        DebugSubtitleDumpItem debugSubtitleDumpItem = (DebugSubtitleDumpItem) obj;
        return Intrinsics.LJI(this.languageCode, debugSubtitleDumpItem.languageCode) && this.languageId == debugSubtitleDumpItem.languageId && this.isOriginal == debugSubtitleDumpItem.isOriginal && Intrinsics.LJI(this.format, debugSubtitleDumpItem.format) && Intrinsics.LJI(this.url, debugSubtitleDumpItem.url) && this.subId == debugSubtitleDumpItem.subId && Intrinsics.LJI(this.content, debugSubtitleDumpItem.content) && Intrinsics.LJI(this.source, debugSubtitleDumpItem.source) && Intrinsics.LJI(this.localPath, debugSubtitleDumpItem.localPath) && Intrinsics.LJI(this.error, debugSubtitleDumpItem.error);
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.languageCode.hashCode() * 31) + 00fM.S2(this.languageId)) * 31) + 00fM.T2(this.isOriginal)) * 31) + this.format.hashCode()) * 31) + this.url.hashCode()) * 31) + this.subId) * 31;
        String str = this.content;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.source.hashCode()) * 31;
        String str2 = this.localPath;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.error;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isOriginal() {
        return this.isOriginal;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DebugSubtitleDumpItem(languageCode=");
        sbLIZ.append(this.languageCode);
        sbLIZ.append(", languageId=");
        sbLIZ.append(this.languageId);
        sbLIZ.append(", isOriginal=");
        sbLIZ.append(this.isOriginal);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", subId=");
        sbLIZ.append(this.subId);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.localPath);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
