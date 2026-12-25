package com.bytedance.lynx.hybrid.i18n;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SparkI18nManager$Meta {
    public static final SparkI18nManager$ResDetail LIZ = new SparkI18nManager$ResDetail(null, null, null, null, 15, null);

    @03EW("channel")
    public final String channel;

    @03EW("detail")
    public final SparkI18nManager$ResDetail detail;

    @03EW("keyset_version")
    public final String keySetVersion;

    @03EW("page_keyset_version")
    public final String pageKeySetVersion;

    /* JADX WARN: Multi-variable type inference failed */
    public SparkI18nManager$Meta() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15, 0 == true ? 1 : 0);
    }

    public SparkI18nManager$Meta(String str, String str2, String str3, SparkI18nManager$ResDetail sparkI18nManager$ResDetail) {
        this.channel = str;
        this.keySetVersion = str2;
        this.pageKeySetVersion = str3;
        this.detail = sparkI18nManager$ResDetail;
    }

    public /* synthetic */ SparkI18nManager$Meta(String str, String str2, String str3, SparkI18nManager$ResDetail sparkI18nManager$ResDetail, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? LIZ : sparkI18nManager$ResDetail);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Meta(channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", keySetVersion=");
        sbLIZ.append(this.keySetVersion);
        sbLIZ.append(", pageKeySetVersion=");
        sbLIZ.append(this.pageKeySetVersion);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
