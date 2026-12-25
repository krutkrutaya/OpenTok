package com.ss.android.ugc.aweme.creative.model.aigc;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.AIRemixModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGCBusinessModelSet implements Parcelable {
    public static final Parcelable.Creator<AIGCBusinessModelSet> CREATOR = new Parcelable.Creator<AIGCBusinessModelSet>() { // from class: X.0I3N
        @Override // android.os.Parcelable.Creator
        public final AIGCBusinessModelSet createFromParcel(Parcel parcel) {
            return new AIGCBusinessModelSet(parcel.readParcelable(AIGCBusinessModelSet.class.getClassLoader()), parcel.readParcelable(AIGCBusinessModelSet.class.getClassLoader()), parcel.readParcelable(AIGCBusinessModelSet.class.getClassLoader()), parcel.readParcelable(AIGCBusinessModelSet.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCBusinessModelSet[] newArray(int i) {
            return new AIGCBusinessModelSet[i];
        }
    };

    @03EW("ai_chat_edit_model")
    public AiChatEditModel aiChatEditModel;

    @03EW("ai_portrait_model")
    public AIPortraitModel aiPortraitModel;

    @03EW("ai_remix_model")
    public AIRemixModel aiRemixModel;

    @03EW(alternate = {"chat_room_model"}, value = "ai_theater_model")
    public AITheaterModel aiTheaterModel;

    /* JADX WARN: Illegal instructions before constructor call */
    public AIGCBusinessModelSet() {
        AITheaterModel aITheaterModel = null;
        this(aITheaterModel, aITheaterModel, aITheaterModel, aITheaterModel, 15, aITheaterModel);
    }

    public AIGCBusinessModelSet(AITheaterModel aITheaterModel, AIRemixModel aIRemixModel, AiChatEditModel aiChatEditModel, AIPortraitModel aIPortraitModel) {
        this.aiTheaterModel = aITheaterModel;
        this.aiRemixModel = aIRemixModel;
        this.aiChatEditModel = aiChatEditModel;
        this.aiPortraitModel = aIPortraitModel;
    }

    public /* synthetic */ AIGCBusinessModelSet(AITheaterModel aITheaterModel, AIRemixModel aIRemixModel, AiChatEditModel aiChatEditModel, AIPortraitModel aIPortraitModel, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : aITheaterModel, (i & 2) != 0 ? null : aIRemixModel, (i & 4) != 0 ? null : aiChatEditModel, (i & 8) != 0 ? null : aIPortraitModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCBusinessModelSet)) {
            return false;
        }
        AIGCBusinessModelSet aIGCBusinessModelSet = (AIGCBusinessModelSet) obj;
        return Intrinsics.LJI(this.aiTheaterModel, aIGCBusinessModelSet.aiTheaterModel) && Intrinsics.LJI(this.aiRemixModel, aIGCBusinessModelSet.aiRemixModel) && Intrinsics.LJI(this.aiChatEditModel, aIGCBusinessModelSet.aiChatEditModel) && Intrinsics.LJI(this.aiPortraitModel, aIGCBusinessModelSet.aiPortraitModel);
    }

    public final int hashCode() {
        AITheaterModel aITheaterModel = this.aiTheaterModel;
        int iHashCode = (aITheaterModel == null ? 0 : aITheaterModel.hashCode()) * 31;
        AIRemixModel aIRemixModel = this.aiRemixModel;
        int iHashCode2 = (iHashCode + (aIRemixModel == null ? 0 : aIRemixModel.hashCode())) * 31;
        AiChatEditModel aiChatEditModel = this.aiChatEditModel;
        int iHashCode3 = (iHashCode2 + (aiChatEditModel == null ? 0 : aiChatEditModel.hashCode())) * 31;
        AIPortraitModel aIPortraitModel = this.aiPortraitModel;
        return iHashCode3 + (aIPortraitModel != null ? aIPortraitModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCBusinessModelSet(aiTheaterModel=");
        sbLIZ.append(this.aiTheaterModel);
        sbLIZ.append(", aiRemixModel=");
        sbLIZ.append(this.aiRemixModel);
        sbLIZ.append(", aiChatEditModel=");
        sbLIZ.append(this.aiChatEditModel);
        sbLIZ.append(", aiPortraitModel=");
        sbLIZ.append(this.aiPortraitModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.aiTheaterModel, i);
        parcel.writeParcelable(this.aiRemixModel, i);
        parcel.writeParcelable(this.aiChatEditModel, i);
        parcel.writeParcelable(this.aiPortraitModel, i);
    }
}
