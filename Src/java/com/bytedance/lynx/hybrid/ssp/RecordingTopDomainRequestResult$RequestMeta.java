package com.bytedance.lynx.hybrid.ssp;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RecordingTopDomainRequestResult$RequestMeta {

    @03EW("cdn_url")
    public final String url;

    @03EW("version")
    public final long version;

    /* JADX WARN: Illegal instructions before constructor call */
    public RecordingTopDomainRequestResult$RequestMeta() {
        String str = null;
        this(str, 0L, 3, str);
    }

    public RecordingTopDomainRequestResult$RequestMeta(String str, long j) {
        this.url = str;
        this.version = j;
    }

    public /* synthetic */ RecordingTopDomainRequestResult$RequestMeta(String str, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0L : j);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestMeta(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
