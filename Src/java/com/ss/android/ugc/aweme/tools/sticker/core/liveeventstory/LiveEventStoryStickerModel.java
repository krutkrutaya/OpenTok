package com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03SI;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.19O1;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.BackgroundMessage;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveEventStoryStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("end_time")
    public final long endTime;

    @03EW("event_id")
    public final long eventId;

    @03EW("is_subscribed")
    public Boolean subscribe;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<LiveEventStoryStickerModel> CREATOR = new 19O1();
    public static final int $stable = 8;

    public LiveEventStoryStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.LIVE_EVENT_STORY, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -100663301, 31, (DefaultConstructorMarker) null), null, 0L, Boolean.FALSE, 0L, null);
    }

    public LiveEventStoryStickerModel(BaseStickerModel baseStickerModel, String str, long j, Boolean bool, long j2, String str2) {
        this.baseStickerModel = baseStickerModel;
        this.title = str;
        this.endTime = j;
        this.subscribe = bool;
        this.eventId = j2;
        this.backgroundColor = str2;
    }

    public final LiveEventStoryStickerModel copy(BaseStickerModel baseStickerModel, String str, long j, Boolean bool, long j2, String str2) {
        return new LiveEventStoryStickerModel(baseStickerModel, str, j, bool, j2, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveEventStoryStickerModel)) {
            return false;
        }
        LiveEventStoryStickerModel liveEventStoryStickerModel = (LiveEventStoryStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, liveEventStoryStickerModel.baseStickerModel) && Intrinsics.LJI(this.title, liveEventStoryStickerModel.title) && this.endTime == liveEventStoryStickerModel.endTime && Intrinsics.LJI(this.subscribe, liveEventStoryStickerModel.subscribe) && this.eventId == liveEventStoryStickerModel.eventId && Intrinsics.LJI(this.backgroundColor, liveEventStoryStickerModel.backgroundColor);
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getEventId() {
        return this.eventId;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        List listLJJLIIIJLLLLLLLZ;
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        CountDownStickerStruct countDownStickerStruct = new CountDownStickerStruct(this.title, this.endTime, 0L, this.subscribe, "", "", "");
        countDownStickerStruct.setEventId(this.eventId);
        String str = this.backgroundColor;
        countDownStickerStruct.setBackgroundMessage((str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) ? null : new BackgroundMessage((String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ), (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ)));
        interactStickerStructLIZLLL.setCountDownStickerStruct(countDownStickerStruct);
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final Boolean getSubscribe() {
        return this.subscribe;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.endTime)) * 31;
        Boolean bool = this.subscribe;
        int iHashCode3 = (((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.S2(this.eventId)) * 31;
        String str2 = this.backgroundColor;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public boolean isNotEmptyModel() {
        return this.eventId != 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setSubscribe(Boolean bool) {
        this.subscribe = bool;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveEventStoryStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", subscribe=");
        sbLIZ.append(this.subscribe);
        sbLIZ.append(", eventId=");
        sbLIZ.append(this.eventId);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.title);
        parcel.writeLong(this.endTime);
        Boolean bool = this.subscribe;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeLong(this.eventId);
        parcel.writeString(this.backgroundColor);
    }
}
