package com.ss.android.ugc.aweme.creative.model.aichateditor;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.0YvE;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIChatEditorConversationContext implements Parcelable {
    public static final Parcelable.Creator<AIChatEditorConversationContext> CREATOR = new 0YvE();

    @03EW("aicreation_scene_name")
    public final String aiCreationSceneName;

    @03EW("auto_cut_ai_status")
    public final String autoCutAiStatus;

    @03EW("consumed_auto_cut_complete_cover_path")
    public final String consumedAutoCutCompleteCoverPath;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_unique_key")
    public final String conversationUniqueKey;

    @03EW("dialog_mae_round")
    public final Integer dialogMaeRound;

    @0Fll
    public final boolean isFromChatResult;

    @03EW("mae_effect_chain_type")
    public final String maeEffectChainType;

    @03EW("message_id")
    public final String messageId;

    @0Fll
    public final String nleEntryId;

    @0Fll
    public final String nleEntrySource;

    @03EW("parent_conversation_id")
    public final String parentConversationId;

    @03EW("pick_id")
    public final String pickId;

    @03EW("pick_method")
    public final String pickMethod;

    @03EW("pick_theme")
    public final String pickTheme;

    @03EW("pick_type")
    public final String pickType;

    @03EW("restorable_auto_cut_complete_cover_path")
    public final String restorableAutoCutCompleteCoverPath;

    @03EW("round_material_cnt")
    public final Integer roundMaterialCnt;

    @03EW("shown_auto_cut_min_left_bubble_task_key")
    public final String shownAutoCutMinLeftBubbleTaskKey;

    public AIChatEditorConversationContext() {
        this("", "", "", "", "", "", "", "", null, null, "", "", "", "", "", "", false, "", "");
    }

    public AIChatEditorConversationContext(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, Integer num2, String str9, String str10, String str11, String str12, String str13, String str14, boolean z, String str15, String str16) {
        this.conversationUniqueKey = str;
        this.messageId = str2;
        this.parentConversationId = str3;
        this.conversationId = str4;
        this.consumedAutoCutCompleteCoverPath = str5;
        this.shownAutoCutMinLeftBubbleTaskKey = str6;
        this.restorableAutoCutCompleteCoverPath = str7;
        this.autoCutAiStatus = str8;
        this.dialogMaeRound = num;
        this.roundMaterialCnt = num2;
        this.maeEffectChainType = str9;
        this.aiCreationSceneName = str10;
        this.pickId = str11;
        this.pickMethod = str12;
        this.pickType = str13;
        this.pickTheme = str14;
        this.isFromChatResult = z;
        this.nleEntryId = str15;
        this.nleEntrySource = str16;
    }

    public static AIChatEditorConversationContext LIZ(AIChatEditorConversationContext aIChatEditorConversationContext, String str, String str2, String str3, String str4, Integer num, Integer num2, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, int i) {
        String str13 = str12;
        String str14 = str10;
        String str15 = str9;
        String str16 = str7;
        String str17 = str6;
        Integer num3 = num;
        String str18 = str4;
        String str19 = str8;
        String str20 = str3;
        String str21 = str5;
        String str22 = str11;
        String str23 = str2;
        boolean z2 = z;
        Integer num4 = num2;
        String str24 = str;
        String str25 = (i & 1) != 0 ? aIChatEditorConversationContext.conversationUniqueKey : null;
        if ((i & 2) != 0) {
            str24 = aIChatEditorConversationContext.messageId;
        }
        if ((i & 4) != 0) {
            str23 = aIChatEditorConversationContext.parentConversationId;
        }
        String str26 = (i & 8) != 0 ? aIChatEditorConversationContext.conversationId : null;
        String str27 = (i & 16) != 0 ? aIChatEditorConversationContext.consumedAutoCutCompleteCoverPath : null;
        if ((i & 32) != 0) {
            str20 = aIChatEditorConversationContext.shownAutoCutMinLeftBubbleTaskKey;
        }
        String str28 = (i & 64) != 0 ? aIChatEditorConversationContext.restorableAutoCutCompleteCoverPath : null;
        if ((i & 128) != 0) {
            str18 = aIChatEditorConversationContext.autoCutAiStatus;
        }
        if ((i & 256) != 0) {
            num3 = aIChatEditorConversationContext.dialogMaeRound;
        }
        if ((i & 512) != 0) {
            num4 = aIChatEditorConversationContext.roundMaterialCnt;
        }
        if ((i & 1024) != 0) {
            str21 = aIChatEditorConversationContext.maeEffectChainType;
        }
        if ((i & 2048) != 0) {
            str17 = aIChatEditorConversationContext.aiCreationSceneName;
        }
        if ((i & 4096) != 0) {
            str16 = aIChatEditorConversationContext.pickId;
        }
        if ((i & 8192) != 0) {
            str19 = aIChatEditorConversationContext.pickMethod;
        }
        if ((i & 16384) != 0) {
            str15 = aIChatEditorConversationContext.pickType;
        }
        if ((32768 & i) != 0) {
            str14 = aIChatEditorConversationContext.pickTheme;
        }
        if ((65536 & i) != 0) {
            z2 = aIChatEditorConversationContext.isFromChatResult;
        }
        if ((131072 & i) != 0) {
            str22 = aIChatEditorConversationContext.nleEntryId;
        }
        if ((i & 262144) != 0) {
            str13 = aIChatEditorConversationContext.nleEntrySource;
        }
        return new AIChatEditorConversationContext(str25, str24, str23, str26, str27, str20, str28, str18, num3, num4, str21, str17, str16, str19, str15, str14, z2, str22, str13);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatEditorConversationContext)) {
            return false;
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = (AIChatEditorConversationContext) obj;
        return Intrinsics.LJI(this.conversationUniqueKey, aIChatEditorConversationContext.conversationUniqueKey) && Intrinsics.LJI(this.messageId, aIChatEditorConversationContext.messageId) && Intrinsics.LJI(this.parentConversationId, aIChatEditorConversationContext.parentConversationId) && Intrinsics.LJI(this.conversationId, aIChatEditorConversationContext.conversationId) && Intrinsics.LJI(this.consumedAutoCutCompleteCoverPath, aIChatEditorConversationContext.consumedAutoCutCompleteCoverPath) && Intrinsics.LJI(this.shownAutoCutMinLeftBubbleTaskKey, aIChatEditorConversationContext.shownAutoCutMinLeftBubbleTaskKey) && Intrinsics.LJI(this.restorableAutoCutCompleteCoverPath, aIChatEditorConversationContext.restorableAutoCutCompleteCoverPath) && Intrinsics.LJI(this.autoCutAiStatus, aIChatEditorConversationContext.autoCutAiStatus) && Intrinsics.LJI(this.dialogMaeRound, aIChatEditorConversationContext.dialogMaeRound) && Intrinsics.LJI(this.roundMaterialCnt, aIChatEditorConversationContext.roundMaterialCnt) && Intrinsics.LJI(this.maeEffectChainType, aIChatEditorConversationContext.maeEffectChainType) && Intrinsics.LJI(this.aiCreationSceneName, aIChatEditorConversationContext.aiCreationSceneName) && Intrinsics.LJI(this.pickId, aIChatEditorConversationContext.pickId) && Intrinsics.LJI(this.pickMethod, aIChatEditorConversationContext.pickMethod) && Intrinsics.LJI(this.pickType, aIChatEditorConversationContext.pickType) && Intrinsics.LJI(this.pickTheme, aIChatEditorConversationContext.pickTheme) && this.isFromChatResult == aIChatEditorConversationContext.isFromChatResult && Intrinsics.LJI(this.nleEntryId, aIChatEditorConversationContext.nleEntryId) && Intrinsics.LJI(this.nleEntrySource, aIChatEditorConversationContext.nleEntrySource);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.conversationUniqueKey.hashCode() * 31) + this.messageId.hashCode()) * 31) + this.parentConversationId.hashCode()) * 31) + this.conversationId.hashCode()) * 31) + this.consumedAutoCutCompleteCoverPath.hashCode()) * 31) + this.shownAutoCutMinLeftBubbleTaskKey.hashCode()) * 31) + this.restorableAutoCutCompleteCoverPath.hashCode()) * 31) + this.autoCutAiStatus.hashCode()) * 31;
        Integer num = this.dialogMaeRound;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.roundMaterialCnt;
        return ((((((((((((((((((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.maeEffectChainType.hashCode()) * 31) + this.aiCreationSceneName.hashCode()) * 31) + this.pickId.hashCode()) * 31) + this.pickMethod.hashCode()) * 31) + this.pickType.hashCode()) * 31) + this.pickTheme.hashCode()) * 31) + 00fM.T2(this.isFromChatResult)) * 31) + this.nleEntryId.hashCode()) * 31) + this.nleEntrySource.hashCode();
    }

    public final String toString() {
        return "AIChatEditorConversationContext(conversationUniqueKey=" + this.conversationUniqueKey + ", messageId=" + this.messageId + ", parentConversationId=" + this.parentConversationId + ", conversationId=" + this.conversationId + ", consumedAutoCutCompleteCoverPath=" + this.consumedAutoCutCompleteCoverPath + ", shownAutoCutMinLeftBubbleTaskKey=" + this.shownAutoCutMinLeftBubbleTaskKey + ", restorableAutoCutCompleteCoverPath=" + this.restorableAutoCutCompleteCoverPath + ", autoCutAiStatus=" + this.autoCutAiStatus + ", dialogMaeRound=" + this.dialogMaeRound + ", roundMaterialCnt=" + this.roundMaterialCnt + ", maeEffectChainType=" + this.maeEffectChainType + ", aiCreationSceneName=" + this.aiCreationSceneName + ", pickId=" + this.pickId + ", pickMethod=" + this.pickMethod + ", pickType=" + this.pickType + ", pickTheme=" + this.pickTheme + ", isFromChatResult=" + this.isFromChatResult + ", nleEntryId=" + this.nleEntryId + ", nleEntrySource=" + this.nleEntrySource + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.conversationUniqueKey);
        parcel.writeString(this.messageId);
        parcel.writeString(this.parentConversationId);
        parcel.writeString(this.conversationId);
        parcel.writeString(this.consumedAutoCutCompleteCoverPath);
        parcel.writeString(this.shownAutoCutMinLeftBubbleTaskKey);
        parcel.writeString(this.restorableAutoCutCompleteCoverPath);
        parcel.writeString(this.autoCutAiStatus);
        Integer num = this.dialogMaeRound;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.roundMaterialCnt;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.maeEffectChainType);
        parcel.writeString(this.aiCreationSceneName);
        parcel.writeString(this.pickId);
        parcel.writeString(this.pickMethod);
        parcel.writeString(this.pickType);
        parcel.writeString(this.pickTheme);
        parcel.writeInt(this.isFromChatResult ? 1 : 0);
        parcel.writeString(this.nleEntryId);
        parcel.writeString(this.nleEntrySource);
    }
}
