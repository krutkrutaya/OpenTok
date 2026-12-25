package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0Aql;
import X.0b9y;
import X.0p0H;
import X.C0G8W;
import X.C43460Hir;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TextHashtagModel implements Serializable, Parcelable {

    @03EW("base_sticker_model")
    public BaseStickerModel baseStickerModel;

    @03EW("bottom")
    public final int bottom;

    @03EW("end_index")
    public final int endIndex;

    @03EW("hashtag_id")
    public String hashtagId;

    @03EW("left")
    public final int left;

    @03EW("right")
    public final int right;

    @03EW("start_index")
    public final int startIndex;

    @03EW("text")
    public final String text;

    @03EW("top")
    public final int top;
    public static final Parcelable.Creator<TextHashtagModel> CREATOR = new 0b9y();
    public static final int $stable = 8;

    public TextHashtagModel() {
        this(null, "", 0, 0, 0, 0, 0, 0, null);
    }

    public TextHashtagModel(String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, BaseStickerModel baseStickerModel) {
        this.text = str;
        this.hashtagId = str2;
        this.left = i;
        this.top = i2;
        this.right = i3;
        this.bottom = i4;
        this.startIndex = i5;
        this.endIndex = i6;
        this.baseStickerModel = baseStickerModel;
    }

    public final TextHashtagModel copy(String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, BaseStickerModel baseStickerModel) {
        return new TextHashtagModel(str, str2, i, i2, i3, i4, i5, i6, baseStickerModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextHashtagModel)) {
            return false;
        }
        TextHashtagModel textHashtagModel = (TextHashtagModel) obj;
        return Intrinsics.LJI(this.text, textHashtagModel.text) && Intrinsics.LJI(this.hashtagId, textHashtagModel.hashtagId) && this.left == textHashtagModel.left && this.top == textHashtagModel.top && this.right == textHashtagModel.right && this.bottom == textHashtagModel.bottom && this.startIndex == textHashtagModel.startIndex && this.endIndex == textHashtagModel.endIndex && Intrinsics.LJI(this.baseStickerModel, textHashtagModel.baseStickerModel);
    }

    public final BaseStickerModel getBaseModel() {
        BaseStickerModel baseStickerModel = this.baseStickerModel;
        return baseStickerModel == null ? new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null) : baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final int getBottom() {
        return this.bottom;
    }

    public final int getEndIndex() {
        return this.endIndex;
    }

    public final String getHashtagId() {
        return this.hashtagId;
    }

    public final InteractStickerStruct getInteractStickerStruct() {
        C43460Hir c43460Hir = C43460Hir.LIZ;
        int type = 0Aql.HASH_TAG.getType();
        BaseStickerModel baseModel = getBaseModel();
        c43460Hir.getClass();
        InteractStickerStruct interactStickerStructLIZJ = C43460Hir.LIZJ(type, baseModel, true);
        interactStickerStructLIZJ.setNoGlobal(true);
        interactStickerStructLIZJ.setHashtagInfo(new HashtagStruct(this.hashtagId, this.text));
        interactStickerStructLIZJ.setIndex(getBaseModel().getZIndex());
        HashMap map = new HashMap();
        map.put("is_text_hashtag", "true");
        interactStickerStructLIZJ.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), map));
        return interactStickerStructLIZJ;
    }

    public final int getLeft() {
        return this.left;
    }

    public final int getRight() {
        return this.right;
    }

    public final int getStartIndex() {
        return this.startIndex;
    }

    public final String getText() {
        return this.text;
    }

    public final int getTop() {
        return this.top;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (((((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.hashtagId.hashCode()) * 31) + this.left) * 31) + this.top) * 31) + this.right) * 31) + this.bottom) * 31) + this.startIndex) * 31) + this.endIndex) * 31;
        BaseStickerModel baseStickerModel = this.baseStickerModel;
        return iHashCode + (baseStickerModel != null ? baseStickerModel.hashCode() : 0);
    }

    public final void setBaseSticker(BaseStickerModel baseStickerModel) {
        float width = (((this.left + this.right) / 2.0f) - (baseStickerModel.getWidth() / 2)) * baseStickerModel.getScale();
        float height = (((this.top + this.bottom) / 2.0f) - (baseStickerModel.getHeight() / 2)) * baseStickerModel.getScale();
        double radians = Math.toRadians(baseStickerModel.getRotation());
        double d = width;
        double d2 = height;
        this.baseStickerModel = new BaseStickerModel(0, 0, 0Aql.MENTION, 0, 0, 0.0f, 0.0f, this.right - this.left, this.bottom - this.top, 0, 0, 0, 0, baseStickerModel.getMediaWidth(), baseStickerModel.getMediaHeight(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, (float) (baseStickerModel.getTranslateX() + ((Math.cos(radians) * d) - (Math.sin(radians) * d2))), (float) (baseStickerModel.getTranslateY() + (d * Math.sin(radians)) + (d2 * Math.cos(radians))), baseStickerModel.getScale(), baseStickerModel.getRotation(), baseStickerModel.getStartTime(), baseStickerModel.getEndTime(), false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -132145541, 31, (DefaultConstructorMarker) null);
    }

    public final void setBaseStickerModel(BaseStickerModel baseStickerModel) {
        this.baseStickerModel = baseStickerModel;
    }

    public final void setHashtagId(String str) {
        this.hashtagId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextHashtagModel(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", hashtagId=");
        sbLIZ.append(this.hashtagId);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", startIndex=");
        sbLIZ.append(this.startIndex);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(this.endIndex);
        sbLIZ.append(", baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.hashtagId);
        parcel.writeInt(this.left);
        parcel.writeInt(this.top);
        parcel.writeInt(this.right);
        parcel.writeInt(this.bottom);
        parcel.writeInt(this.startIndex);
        parcel.writeInt(this.endIndex);
        BaseStickerModel baseStickerModel = this.baseStickerModel;
        if (baseStickerModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseStickerModel.writeToParcel(parcel, i);
        }
    }
}
