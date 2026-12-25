package com.ss.android.ugc.aweme.tools.sticker.core.chatroom;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03Tx;
import X.0Adm;
import X.0Aql;
import X.0Fll;
import X.0OTw;
import X.0o82;
import X.0oPt;
import X.0oWQ;
import X.0onY;
import X.1UsJ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.groupchat.DMGroupChatStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMGroupChatStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("event_tracking")
    public final Map<String, String> eventTracking;

    @03EW("group_info")
    public final DMGroupChatStickerGroupInfo groupInfo;

    @0Fll
    public final boolean isAutoAdded;

    @03EW("ui_style")
    public final int uiStyle;

    @03EW("use_new_tool_tip")
    public final boolean useNewToolTip;
    public static final 0o82 Companion = new 0o82();
    public static final Parcelable.Creator<DMGroupChatStickerModel> CREATOR = new 0onY();
    public static final int $stable = 8;

    public DMGroupChatStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.DM_GROUP_CHAT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), null, 1UsJ.STICKER_WITH_BUTTON_WITH_WHITE.getValue(), false, false, 02y9.LJII());
    }

    public DMGroupChatStickerModel(BaseStickerModel baseStickerModel, DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo, int i, boolean z, boolean z2, Map<String, String> map) {
        this.baseStickerModel = baseStickerModel;
        this.groupInfo = dMGroupChatStickerGroupInfo;
        this.uiStyle = i;
        this.useNewToolTip = z;
        this.isAutoAdded = z2;
        this.eventTracking = map;
    }

    public final DMGroupChatStickerModel copy(BaseStickerModel baseStickerModel, DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo, int i, boolean z, boolean z2, Map<String, String> map) {
        return new DMGroupChatStickerModel(baseStickerModel, dMGroupChatStickerGroupInfo, i, z, z2, map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMGroupChatStickerModel)) {
            return false;
        }
        DMGroupChatStickerModel dMGroupChatStickerModel = (DMGroupChatStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, dMGroupChatStickerModel.baseStickerModel) && Intrinsics.LJI(this.groupInfo, dMGroupChatStickerModel.groupInfo) && this.uiStyle == dMGroupChatStickerModel.uiStyle && this.useNewToolTip == dMGroupChatStickerModel.useNewToolTip && this.isAutoAdded == dMGroupChatStickerModel.isAutoAdded && Intrinsics.LJI(this.eventTracking, dMGroupChatStickerModel.eventTracking);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final Map<String, String> getEventTracking() {
        return this.eventTracking;
    }

    public final DMGroupChatStickerGroupInfo getGroupInfo() {
        return this.groupInfo;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() throws JSONException {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        JSONObject jSONObject = new JSONObject();
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo = this.groupInfo;
        jSONObject.put("group_type", dMGroupChatStickerGroupInfo != null ? dMGroupChatStickerGroupInfo.getEtGroupType() : null);
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo2 = this.groupInfo;
        jSONObject.put("group_owner_account_type", dMGroupChatStickerGroupInfo2 != null ? dMGroupChatStickerGroupInfo2.getGroupOwnerAccountType() : null);
        for (Map.Entry<String, String> entry : this.eventTracking.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if ((!c0.LJJJJJ(key)) && value != null && !c0.LJJJJJ(value)) {
                jSONObject.put(key, value);
            }
        }
        String strI3 = 00fM.I3(jSONObject);
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo3 = this.groupInfo;
        Long conversationShortId = dMGroupChatStickerGroupInfo3 != null ? dMGroupChatStickerGroupInfo3.getConversationShortId() : null;
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo4 = this.groupInfo;
        String groupName = dMGroupChatStickerGroupInfo4 != null ? dMGroupChatStickerGroupInfo4.getGroupName() : null;
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo5 = this.groupInfo;
        String groupAvatar = dMGroupChatStickerGroupInfo5 != null ? dMGroupChatStickerGroupInfo5.getGroupAvatar() : null;
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo6 = this.groupInfo;
        String accessCriteriaCopy = dMGroupChatStickerGroupInfo6 != null ? dMGroupChatStickerGroupInfo6.getAccessCriteriaCopy() : null;
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo7 = this.groupInfo;
        Integer groupStatus = dMGroupChatStickerGroupInfo7 != null ? dMGroupChatStickerGroupInfo7.getGroupStatus() : null;
        Integer numValueOf = Integer.valueOf(this.uiStyle);
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo8 = this.groupInfo;
        Integer groupMemberCount = dMGroupChatStickerGroupInfo8 != null ? dMGroupChatStickerGroupInfo8.getGroupMemberCount() : null;
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo9 = this.groupInfo;
        interactStickerStructLIZLLL.setGroupChatStickerStruct(new DMGroupChatStickerStruct(conversationShortId, groupName, groupAvatar, accessCriteriaCopy, groupStatus, numValueOf, strI3, groupMemberCount, dMGroupChatStickerGroupInfo9 != null ? dMGroupChatStickerGroupInfo9.getGroupDesc() : null));
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return 0Aql.DM_GROUP_CHAT;
    }

    public final int getUiStyle() {
        return this.uiStyle;
    }

    public final boolean getUseNewToolTip() {
        return this.useNewToolTip;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo = this.groupInfo;
        return ((((((((iHashCode + (dMGroupChatStickerGroupInfo == null ? 0 : dMGroupChatStickerGroupInfo.hashCode())) * 31) + this.uiStyle) * 31) + 00fM.T2(this.useNewToolTip)) * 31) + 00fM.T2(this.isAutoAdded)) * 31) + this.eventTracking.hashCode();
    }

    public final boolean isAutoAdded() {
        return this.isAutoAdded;
    }

    public boolean isNotEmptyModel() {
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo = this.groupInfo;
        if (!0Adm.LIZIZ(dMGroupChatStickerGroupInfo != null ? dMGroupChatStickerGroupInfo.getConversationShortId() : null)) {
            return false;
        }
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo2 = this.groupInfo;
        return 03Tx.LIZ(dMGroupChatStickerGroupInfo2 != null ? dMGroupChatStickerGroupInfo2.getGroupName() : null);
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMGroupChatStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", groupInfo=");
        sbLIZ.append(this.groupInfo);
        sbLIZ.append(", uiStyle=");
        sbLIZ.append(this.uiStyle);
        sbLIZ.append(", useNewToolTip=");
        sbLIZ.append(this.useNewToolTip);
        sbLIZ.append(", isAutoAdded=");
        sbLIZ.append(this.isAutoAdded);
        sbLIZ.append(", eventTracking=");
        sbLIZ.append(this.eventTracking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo = this.groupInfo;
        if (dMGroupChatStickerGroupInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dMGroupChatStickerGroupInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.uiStyle);
        parcel.writeInt(this.useNewToolTip ? 1 : 0);
        parcel.writeInt(this.isAutoAdded ? 1 : 0);
        Map<String, String> map = this.eventTracking;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
