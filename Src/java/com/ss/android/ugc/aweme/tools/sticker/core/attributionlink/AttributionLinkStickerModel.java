package com.ss.android.ugc.aweme.tools.sticker.core.attributionlink;

import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0Hir;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkShareFormat;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkScenario;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkStickerModel;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AttributionLinkStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("editable")
    public final boolean editable;

    @03EW("media_size")
    public final int mediaSize;

    @03EW("scenario")
    public final AttributionLinkScenario scenario;

    @03EW("share_format")
    public final AttributionLinkShareFormat shareFormat;

    @03EW("title")
    public final String title;

    @03EW("url")
    public final String url;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<AttributionLinkStickerModel> CREATOR = new Parcelable.Creator<AttributionLinkStickerModel>() { // from class: X.1J6u
        @Override // android.os.Parcelable.Creator
        public final AttributionLinkStickerModel createFromParcel(Parcel parcel) {
            return new AttributionLinkStickerModel(BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, AttributionLinkScenario.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), AttributionLinkShareFormat.valueOf(parcel.readString()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AttributionLinkStickerModel[] newArray(int i) {
            return new AttributionLinkStickerModel[i];
        }
    };
    public static final int $stable = 8;

    public AttributionLinkStickerModel() {
        this(new BaseStickerModel(0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -1, 31, null), true, false, false, AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_UNKNOWN, null, null, AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN, 0);
    }

    public AttributionLinkStickerModel(BaseStickerModel baseStickerModel, boolean z, boolean z2, boolean z3, AttributionLinkScenario attributionLinkScenario, String str, String str2, AttributionLinkShareFormat attributionLinkShareFormat, int i) {
        this.baseStickerModel = baseStickerModel;
        this.visible = z;
        this.editable = z2;
        this.clickable = z3;
        this.scenario = attributionLinkScenario;
        this.title = str;
        this.url = str2;
        this.shareFormat = attributionLinkShareFormat;
        this.mediaSize = i;
    }

    public final AttributionLinkStickerModel copy(BaseStickerModel baseStickerModel, boolean z, boolean z2, boolean z3, AttributionLinkScenario attributionLinkScenario, String str, String str2, AttributionLinkShareFormat attributionLinkShareFormat, int i) {
        return new AttributionLinkStickerModel(baseStickerModel, z, z2, z3, attributionLinkScenario, str, str2, attributionLinkShareFormat, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AttributionLinkStickerModel)) {
            return false;
        }
        AttributionLinkStickerModel attributionLinkStickerModel = (AttributionLinkStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, attributionLinkStickerModel.baseStickerModel) && this.visible == attributionLinkStickerModel.visible && this.editable == attributionLinkStickerModel.editable && this.clickable == attributionLinkStickerModel.clickable && this.scenario == attributionLinkStickerModel.scenario && Intrinsics.LJI(this.title, attributionLinkStickerModel.title) && Intrinsics.LJI(this.url, attributionLinkStickerModel.url) && this.shareFormat == attributionLinkStickerModel.shareFormat && this.mediaSize == attributionLinkStickerModel.mediaSize;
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

    public final boolean getEditable() {
        return this.editable;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        0Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = 0Hir.LIZLLL(this, false);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        interactStickerStructLIZLLL.setAttributionLinkStickerStruct(new AttributionLinkStickerStruct(this.scenario.getValue(), this.title, this.url, this.shareFormat.getValue(), 0));
        return interactStickerStructLIZLLL;
    }

    public final int getMediaSize() {
        return this.mediaSize;
    }

    public final AttributionLinkScenario getScenario() {
        return this.scenario;
    }

    public final AttributionLinkShareFormat getShareFormat() {
        return this.shareFormat;
    }

    public 0Aql getStickerType() {
        return 0Aql.ATTRIBUTION_LINK;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = ((((((((this.baseStickerModel.hashCode() * 31) + C128000fM.T2(this.visible)) * 31) + C128000fM.T2(this.editable)) * 31) + C128000fM.T2(this.clickable)) * 31) + this.scenario.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.url;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.shareFormat.hashCode()) * 31) + this.mediaSize;
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(this.title) && 03Tx.LIZ(this.url);
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AttributionLinkStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", editable=");
        sbLIZ.append(this.editable);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.clickable);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.scenario);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", shareFormat=");
        sbLIZ.append(this.shareFormat);
        sbLIZ.append(", mediaSize=");
        sbLIZ.append(this.mediaSize);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeString(this.scenario.name());
        parcel.writeString(this.title);
        parcel.writeString(this.url);
        parcel.writeString(this.shareFormat.name());
        parcel.writeInt(this.mediaSize);
    }
}
