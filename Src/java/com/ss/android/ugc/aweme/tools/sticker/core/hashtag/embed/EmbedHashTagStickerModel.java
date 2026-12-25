package com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Aql;
import X.0G8W;
import X.0Hir;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.1Sxi;
import X.1T1O;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EmbedHashTagStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("content_text")
    public final String contentText;

    @03EW("editable")
    public final boolean editable;

    @03EW("hashtag_id")
    public final long hashtagId;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<EmbedHashTagStickerModel> CREATOR = new 1Sxi();
    public static final int $stable = 8;

    public EmbedHashTagStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), 0L, "", false, false, true);
    }

    public EmbedHashTagStickerModel(BaseStickerModel baseStickerModel, long j, String str, boolean z, boolean z2, boolean z3) {
        this.baseStickerModel = baseStickerModel;
        this.hashtagId = j;
        this.contentText = str;
        this.editable = z;
        this.clickable = z2;
        this.visible = z3;
    }

    public final EmbedHashTagStickerModel copy(BaseStickerModel baseStickerModel, long j, String str, boolean z, boolean z2, boolean z3) {
        return new EmbedHashTagStickerModel(baseStickerModel, j, str, z, z2, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EmbedHashTagStickerModel)) {
            return false;
        }
        EmbedHashTagStickerModel embedHashTagStickerModel = (EmbedHashTagStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, embedHashTagStickerModel.baseStickerModel) && this.hashtagId == embedHashTagStickerModel.hashtagId && Intrinsics.LJI(this.contentText, embedHashTagStickerModel.contentText) && this.editable == embedHashTagStickerModel.editable && this.clickable == embedHashTagStickerModel.clickable && this.visible == embedHashTagStickerModel.visible;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final String getContentText() {
        return this.contentText;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public final long getHashtagId() {
        return this.hashtagId;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        0Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = 0Hir.LIZLLL(this, false);
        HashtagStruct hashtagStruct = new HashtagStruct();
        hashtagStruct.setHashtagId("test");
        hashtagStruct.setHashtagName(this.contentText);
        interactStickerStructLIZLLL.setNoGlobal(true);
        interactStickerStructLIZLLL.setHashtagInfo(hashtagStruct);
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return (((((((((this.baseStickerModel.hashCode() * 31) + 00fM.S2(this.hashtagId)) * 31) + this.contentText.hashCode()) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.clickable)) * 31) + 00fM.T2(this.visible);
    }

    public boolean isNotEmptyModel() {
        return !c0.LJJJJJ(this.contentText);
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return new 1T1O(context, r4);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmbedHashTagStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", hashtagId=");
        sbLIZ.append(this.hashtagId);
        sbLIZ.append(", contentText=");
        sbLIZ.append(this.contentText);
        sbLIZ.append(", editable=");
        sbLIZ.append(this.editable);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.clickable);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeLong(this.hashtagId);
        parcel.writeString(this.contentText);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
    }
}
