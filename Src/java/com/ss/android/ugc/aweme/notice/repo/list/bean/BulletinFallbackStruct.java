package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinFallbackStruct {

    @03EW("action")
    public final Integer action;

    @03EW("button_text")
    public final String buttonText;

    @03EW("content_kind")
    public final Integer contentKind;

    @03EW("fallback_type")
    public final int fallbackType;

    @03EW("origin_type")
    public final Integer originType;

    @03EW("style")
    public final Integer style;

    @03EW("text")
    public final String text;

    public BulletinFallbackStruct() {
        this(0, null, null, null, null, null, null);
    }

    public BulletinFallbackStruct(int i, Integer num, Integer num2, Integer num3, String str, String str2, Integer num4) {
        this.fallbackType = i;
        this.style = num;
        this.originType = num2;
        this.action = num3;
        this.text = str;
        this.buttonText = str2;
        this.contentKind = num4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinFallbackStruct)) {
            return false;
        }
        BulletinFallbackStruct bulletinFallbackStruct = (BulletinFallbackStruct) obj;
        return this.fallbackType == bulletinFallbackStruct.fallbackType && Intrinsics.LJI(this.style, bulletinFallbackStruct.style) && Intrinsics.LJI(this.originType, bulletinFallbackStruct.originType) && Intrinsics.LJI(this.action, bulletinFallbackStruct.action) && Intrinsics.LJI(this.text, bulletinFallbackStruct.text) && Intrinsics.LJI(this.buttonText, bulletinFallbackStruct.buttonText) && Intrinsics.LJI(this.contentKind, bulletinFallbackStruct.contentKind);
    }

    public int hashCode() {
        int i = this.fallbackType * 31;
        Integer num = this.style;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.originType;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.action;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.text;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.buttonText;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num4 = this.contentKind;
        return iHashCode5 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinFallbackStruct(fallbackType=");
        sbLIZ.append(this.fallbackType);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", originType=");
        sbLIZ.append(this.originType);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", contentKind=");
        sbLIZ.append(this.contentKind);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
