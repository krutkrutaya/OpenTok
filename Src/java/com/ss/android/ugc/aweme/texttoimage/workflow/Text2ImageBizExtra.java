package com.ss.android.ugc.aweme.texttoimage.workflow;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Text2ImageBizExtra implements Serializable {
    public static final int $stable = 0;

    @03EW("content_source")
    public final String contentSource;

    @03EW("create_time")
    public final long createTime;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("entrance")
    public final String entrance;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("template_id")
    public final String templateId;

    /* JADX WARN: Illegal instructions before constructor call */
    public Text2ImageBizExtra() {
        String str = null;
        this(str, str, str, str, str, 0L, 63, str);
    }

    public Text2ImageBizExtra(String str, String str2, String str3, String str4, String str5, long j) {
        this.enterFrom = str;
        this.contentSource = str2;
        this.shootWay = str3;
        this.entrance = str4;
        this.templateId = str5;
        this.createTime = j;
    }

    public /* synthetic */ Text2ImageBizExtra(String str, String str2, String str3, String str4, String str5, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) == 0 ? str5 : null, (i & 32) != 0 ? 0L : j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Text2ImageBizExtra)) {
            return false;
        }
        Text2ImageBizExtra text2ImageBizExtra = (Text2ImageBizExtra) obj;
        return Intrinsics.LJI(this.enterFrom, text2ImageBizExtra.enterFrom) && Intrinsics.LJI(this.contentSource, text2ImageBizExtra.contentSource) && Intrinsics.LJI(this.shootWay, text2ImageBizExtra.shootWay) && Intrinsics.LJI(this.entrance, text2ImageBizExtra.entrance) && Intrinsics.LJI(this.templateId, text2ImageBizExtra.templateId) && this.createTime == text2ImageBizExtra.createTime;
    }

    public int hashCode() {
        String str = this.enterFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.contentSource;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shootWay;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.entrance;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.templateId;
        return ((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.S2(this.createTime);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text2ImageBizExtra(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", contentSource=");
        sbLIZ.append(this.contentSource);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.entrance);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
