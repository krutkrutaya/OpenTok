package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import X.086f;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcommerceStickerStruct implements Serializable, 086f {

    @03EW("bg")
    public final EcommerceStickerBg bg;

    @03EW("da_info")
    public final String daInfo;

    @03EW("title")
    public final EcommerceStickerTitle title;

    public EcommerceStickerStruct() {
        this(null, null, null);
    }

    public EcommerceStickerStruct(EcommerceStickerBg ecommerceStickerBg, EcommerceStickerTitle ecommerceStickerTitle, String str) {
        this.bg = ecommerceStickerBg;
        this.title = ecommerceStickerTitle;
        this.daInfo = str;
    }

    public final EcommerceStickerStruct copy(EcommerceStickerBg ecommerceStickerBg, EcommerceStickerTitle ecommerceStickerTitle, String str) {
        return new EcommerceStickerStruct(ecommerceStickerBg, ecommerceStickerTitle, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcommerceStickerStruct)) {
            return false;
        }
        EcommerceStickerStruct ecommerceStickerStruct = (EcommerceStickerStruct) obj;
        return Intrinsics.LJI(this.bg, ecommerceStickerStruct.bg) && Intrinsics.LJI(this.title, ecommerceStickerStruct.title) && Intrinsics.LJI(this.daInfo, ecommerceStickerStruct.daInfo);
    }

    public final EcommerceStickerBg getBg() {
        return this.bg;
    }

    public final String getDaInfo() {
        return this.daInfo;
    }

    public final EcommerceStickerTitle getTitle() {
        return this.title;
    }

    public int hashCode() {
        EcommerceStickerBg ecommerceStickerBg = this.bg;
        int iHashCode = (ecommerceStickerBg == null ? 0 : ecommerceStickerBg.hashCode()) * 31;
        EcommerceStickerTitle ecommerceStickerTitle = this.title;
        int iHashCode2 = (iHashCode + (ecommerceStickerTitle == null ? 0 : ecommerceStickerTitle.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EcommerceStickerStruct(bg=");
        sbLIZ.append(this.bg);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
