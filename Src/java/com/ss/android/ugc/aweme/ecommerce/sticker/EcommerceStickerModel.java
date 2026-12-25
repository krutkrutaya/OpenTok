package com.ss.android.ugc.aweme.ecommerce.sticker;

import X.03EW;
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
import com.ss.android.ugc.aweme.ecommerce.sticker.EcommerceStickerModel;
import com.ss.android.ugc.aweme.sticker.data.EcommerceStickerBg;
import com.ss.android.ugc.aweme.sticker.data.EcommerceStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.EcommerceStickerTitle;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EcommerceStickerModel implements StickerModel, Parcelable, Serializable {
    public static final Parcelable.Creator<EcommerceStickerModel> CREATOR = new Parcelable.Creator<EcommerceStickerModel>() { // from class: X.1J5W
        @Override // android.os.Parcelable.Creator
        public final EcommerceStickerModel createFromParcel(Parcel parcel) {
            return new EcommerceStickerModel((BaseStickerModel) parcel.readParcelable(EcommerceStickerModel.class.getClassLoader()), (EcommerceStickerStruct) parcel.readSerializable(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EcommerceStickerModel[] newArray(int i) {
            return new EcommerceStickerModel[i];
        }
    };

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("ecommerce_sticker")
    public final EcommerceStickerStruct ecommerceSticker;

    public EcommerceStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.ECOMMERCE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -5, 31, null), new EcommerceStickerStruct(null, null, null), false);
    }

    public EcommerceStickerModel(BaseStickerModel baseStickerModel, EcommerceStickerStruct ecommerceStickerStruct, boolean z) {
        this.baseStickerModel = baseStickerModel;
        this.ecommerceSticker = ecommerceStickerStruct;
        this.clickable = z;
    }

    public final EcommerceStickerModel copy(BaseStickerModel baseStickerModel, EcommerceStickerStruct ecommerceStickerStruct, boolean z) {
        return new EcommerceStickerModel(baseStickerModel, ecommerceStickerStruct, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcommerceStickerModel)) {
            return false;
        }
        EcommerceStickerModel ecommerceStickerModel = (EcommerceStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, ecommerceStickerModel.baseStickerModel) && Intrinsics.LJI(this.ecommerceSticker, ecommerceStickerModel.ecommerceSticker) && this.clickable == ecommerceStickerModel.clickable;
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

    public final EcommerceStickerStruct getEcommerceSticker() {
        return this.ecommerceSticker;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        0Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = 0Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setEcommerceStickerStruct(this.ecommerceSticker);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public int hashCode() {
        return (((this.baseStickerModel.hashCode() * 31) + this.ecommerceSticker.hashCode()) * 31) + C128000fM.T2(this.clickable);
    }

    public boolean isNotEmptyModel() {
        String str;
        EcommerceStickerTitle title = this.ecommerceSticker.getTitle();
        String str2 = title != null ? title.text : null;
        if (str2 != null && str2.length() != 0) {
            return true;
        }
        EcommerceStickerBg bg = this.ecommerceSticker.getBg();
        return (bg == null || (str = bg.url) == null || str.length() == 0) ? false : true;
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
        sbLIZ.append("EcommerceStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", ecommerceSticker=");
        sbLIZ.append(this.ecommerceSticker);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.clickable);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, pair.getFirst().intValue(), pair.getSecond().intValue(), false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -24577, 31, null), this.ecommerceSticker, this.clickable);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.baseStickerModel, i);
        parcel.writeSerializable(this.ecommerceSticker);
        parcel.writeInt(this.clickable ? 1 : 0);
    }
}
