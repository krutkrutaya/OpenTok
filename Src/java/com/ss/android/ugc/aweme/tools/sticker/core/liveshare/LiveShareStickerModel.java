package com.ss.android.ugc.aweme.tools.sticker.core.liveshare;

import X.02y4;
import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0Fll;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.19O2;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.live.model.LiveShareStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveShareStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public BaseStickerModel baseStickerModel;

    @03EW("live_owner_name")
    public String liveOwnerName;

    @0Fll
    public LiveRoomStruct liveRoomStruct;

    @03EW("room_id")
    public String roomId;
    public static final Parcelable.Creator<LiveShareStickerModel> CREATOR = new 19O2();
    public static final int $stable = 8;

    public LiveShareStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.LIVE_SHARE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), "", "", null);
    }

    public LiveShareStickerModel(BaseStickerModel baseStickerModel, String str, String str2, LiveRoomStruct liveRoomStruct) {
        this.baseStickerModel = baseStickerModel;
        this.roomId = str;
        this.liveOwnerName = str2;
        this.liveRoomStruct = liveRoomStruct;
    }

    public final LiveShareStickerModel copy(BaseStickerModel baseStickerModel, String str, String str2, LiveRoomStruct liveRoomStruct) {
        return new LiveShareStickerModel(baseStickerModel, str, str2, liveRoomStruct);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveShareStickerModel)) {
            return false;
        }
        LiveShareStickerModel liveShareStickerModel = (LiveShareStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, liveShareStickerModel.baseStickerModel) && Intrinsics.LJI(this.roomId, liveShareStickerModel.roomId) && Intrinsics.LJI(this.liveOwnerName, liveShareStickerModel.liveOwnerName) && Intrinsics.LJI(this.liveRoomStruct, liveShareStickerModel.liveRoomStruct);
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
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        String str = this.roomId;
        interactStickerStructLIZLLL.setLiveShareStickerStruct(new LiveShareStickerStruct(str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null, this.liveOwnerName));
        return interactStickerStructLIZLLL;
    }

    public final String getLiveOwnerName() {
        return this.liveOwnerName;
    }

    public final LiveRoomStruct getLiveRoomStruct() {
        return this.liveRoomStruct;
    }

    public final String getRoomId() {
        return this.roomId;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.roomId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.liveOwnerName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        LiveRoomStruct liveRoomStruct = this.liveRoomStruct;
        return iHashCode3 + (liveRoomStruct != null ? liveRoomStruct.hashCode() : 0);
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(this.roomId) && 03Tx.LIZ(this.liveOwnerName);
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setBaseStickerModel(BaseStickerModel baseStickerModel) {
        this.baseStickerModel = baseStickerModel;
    }

    public final void setLiveOwnerName(String str) {
        this.liveOwnerName = str;
    }

    public final void setLiveRoomStruct(LiveRoomStruct liveRoomStruct) {
        this.liveRoomStruct = liveRoomStruct;
    }

    public final void setRoomId(String str) {
        this.roomId = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShareStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", liveOwnerName=");
        sbLIZ.append(this.liveOwnerName);
        sbLIZ.append(", liveRoomStruct=");
        sbLIZ.append(this.liveRoomStruct);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.roomId);
        parcel.writeString(this.liveOwnerName);
        parcel.writeSerializable(this.liveRoomStruct);
    }
}
