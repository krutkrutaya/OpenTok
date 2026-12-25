package com.ss.android.ugc.aweme.tools.sticker.core.dmsticker;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Aql;
import X.0I0x;
import X.0OTw;
import X.0cv3;
import X.0oPt;
import X.0oWQ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.DMStickerInfoStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMStickerModel implements StickerModel {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("is_animated")
    public final boolean isAnimated;

    @0I0x
    @03EW("resource_path")
    public final String resourcePath;

    @03EW("sticker_id")
    public final long stickerId;

    @03EW("sticker_type")
    public final int stickerType;

    @03EW("third_party_sticker_id")
    public final String thirdPartyStickerId;
    public static final Parcelable.Creator<DMStickerModel> CREATOR = new 0cv3();
    public static final int $stable = 8;

    public DMStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.DM_STICKER, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), 0L, null, 0, false, null);
    }

    public DMStickerModel(BaseStickerModel baseStickerModel, long j, String str, int i, boolean z, String str2) {
        this.baseStickerModel = baseStickerModel;
        this.stickerId = j;
        this.thirdPartyStickerId = str;
        this.stickerType = i;
        this.isAnimated = z;
        this.resourcePath = str2;
    }

    public final DMStickerModel copy(BaseStickerModel baseStickerModel, long j, String str, int i, boolean z, String str2) {
        return new DMStickerModel(baseStickerModel, j, str, i, z, str2);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMStickerModel)) {
            return false;
        }
        DMStickerModel dMStickerModel = (DMStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, dMStickerModel.baseStickerModel) && this.stickerId == dMStickerModel.stickerId && Intrinsics.LJI(this.thirdPartyStickerId, dMStickerModel.thirdPartyStickerId) && this.stickerType == dMStickerModel.stickerType && this.isAnimated == dMStickerModel.isAnimated && Intrinsics.LJI(this.resourcePath, dMStickerModel.resourcePath);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        String string;
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(m152getStickerType().getType());
        Long lValueOf = Long.valueOf(this.stickerId);
        if (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) {
            string = "0";
        }
        String str = this.thirdPartyStickerId;
        if (str == null) {
            str = "";
        }
        interactStickerStructLIZLLL.setDmStickerInfo(new DMStickerInfoStruct(string, str, this.stickerType, (Boolean) null));
        return interactStickerStructLIZLLL;
    }

    public final String getResourcePath() {
        return this.resourcePath;
    }

    public final long getStickerId() {
        return this.stickerId;
    }

    public final int getStickerType() {
        return this.stickerType;
    }

    /* renamed from: getStickerType, reason: collision with other method in class */
    public 0Aql m152getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final String getThirdPartyStickerId() {
        return this.thirdPartyStickerId;
    }

    public int hashCode() {
        int iHashCode = ((this.baseStickerModel.hashCode() * 31) + 00fM.S2(this.stickerId)) * 31;
        String str = this.thirdPartyStickerId;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.stickerType) * 31) + 00fM.T2(this.isAnimated)) * 31;
        String str2 = this.resourcePath;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isAnimated() {
        return this.isAnimated;
    }

    public boolean isNotEmptyModel() {
        String str;
        String str2;
        return ((this.stickerId <= 0 && ((str2 = this.thirdPartyStickerId) == null || str2.length() == 0)) || (str = this.resourcePath) == null || str.length() == 0) ? false : true;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r9, 0OTw r10, String str2) {
        IDMStickerComponentProvider iDMStickerComponentProvider = (IDMStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IDMStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iDMStickerComponentProvider != null) {
            return iDMStickerComponentProvider.LIZJ(context, str, r9);
        }
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", thirdPartyStickerId=");
        sbLIZ.append(this.thirdPartyStickerId);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(", isAnimated=");
        sbLIZ.append(this.isAnimated);
        sbLIZ.append(", resourcePath=");
        sbLIZ.append(this.resourcePath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.stickerId, this.thirdPartyStickerId, this.stickerType, this.isAnimated, this.resourcePath);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeLong(this.stickerId);
        parcel.writeString(this.thirdPartyStickerId);
        parcel.writeInt(this.stickerType);
        parcel.writeInt(this.isAnimated ? 1 : 0);
        parcel.writeString(this.resourcePath);
    }
}
