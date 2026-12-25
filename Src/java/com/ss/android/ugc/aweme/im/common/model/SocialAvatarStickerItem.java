package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SocialAvatarStickerItem implements Serializable {

    @03EW("element_id")
    public final String elementId;

    @03EW("element_type")
    public final Integer elementType;

    @03EW("element_url")
    public final String elementUrl;

    @03EW("expression")
    public final String expression;

    @03EW("input")
    public final String input;

    @03EW("original_sa_sticker_id")
    public final Long originalSAStickerId;

    @03EW("prompt")
    public final String prompt;

    @03EW("user_id")
    public final Long userId;

    public SocialAvatarStickerItem() {
        this(null, null, null, null, null, null, null, null);
    }

    public SocialAvatarStickerItem(Long l, String str, Integer num, String str2, String str3, Long l2, String str4, String str5) {
        this.userId = l;
        this.expression = str;
        this.elementType = num;
        this.input = str2;
        this.prompt = str3;
        this.originalSAStickerId = l2;
        this.elementId = str4;
        this.elementUrl = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarStickerItem)) {
            return false;
        }
        SocialAvatarStickerItem socialAvatarStickerItem = (SocialAvatarStickerItem) obj;
        return Intrinsics.LJI(this.userId, socialAvatarStickerItem.userId) && Intrinsics.LJI(this.expression, socialAvatarStickerItem.expression) && Intrinsics.LJI(this.elementType, socialAvatarStickerItem.elementType) && Intrinsics.LJI(this.input, socialAvatarStickerItem.input) && Intrinsics.LJI(this.prompt, socialAvatarStickerItem.prompt) && Intrinsics.LJI(this.originalSAStickerId, socialAvatarStickerItem.originalSAStickerId) && Intrinsics.LJI(this.elementId, socialAvatarStickerItem.elementId) && Intrinsics.LJI(this.elementUrl, socialAvatarStickerItem.elementUrl);
    }

    public int hashCode() {
        Long l = this.userId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.expression;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.elementType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.input;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.prompt;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l2 = this.originalSAStickerId;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str4 = this.elementId;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.elementUrl;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarStickerItem(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", expression=");
        sbLIZ.append(this.expression);
        sbLIZ.append(", elementType=");
        sbLIZ.append(this.elementType);
        sbLIZ.append(", input=");
        sbLIZ.append(this.input);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(", originalSAStickerId=");
        sbLIZ.append(this.originalSAStickerId);
        sbLIZ.append(", elementId=");
        sbLIZ.append(this.elementId);
        sbLIZ.append(", elementUrl=");
        sbLIZ.append(this.elementUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
