package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGenerationType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AIGenerationType implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIGenerationType[] $VALUES;
    public static final AIGenerationType AI_TRANSITION;
    public static final Parcelable.Creator<AIGenerationType> CREATOR;
    public static final AIGenerationType IMAGE_TO_VIDEO;
    public static final AIGenerationType NONE;
    public static final AIGenerationType TEXT_TO_VIDEO;

    @03EW("displayName")
    public final String displayName;

    static {
        AIGenerationType aIGenerationType = new AIGenerationType("NONE", 0, "NONE");
        NONE = aIGenerationType;
        AIGenerationType aIGenerationType2 = new AIGenerationType("IMAGE_TO_VIDEO", 1, "Image to video");
        IMAGE_TO_VIDEO = aIGenerationType2;
        AIGenerationType aIGenerationType3 = new AIGenerationType("AI_TRANSITION", 2, "AI Transition");
        AI_TRANSITION = aIGenerationType3;
        AIGenerationType aIGenerationType4 = new AIGenerationType("TEXT_TO_VIDEO", 3, "Text to video");
        TEXT_TO_VIDEO = aIGenerationType4;
        AIGenerationType[] aIGenerationTypeArr = {aIGenerationType, aIGenerationType2, aIGenerationType3, aIGenerationType4};
        $VALUES = aIGenerationTypeArr;
        $ENTRIES = new 02yl(aIGenerationTypeArr);
        CREATOR = new Parcelable.Creator<AIGenerationType>() { // from class: X.18TU
            @Override // android.os.Parcelable.Creator
            public final AIGenerationType createFromParcel(Parcel parcel) {
                return AIGenerationType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AIGenerationType[] newArray(int i) {
                return new AIGenerationType[i];
            }
        };
    }

    public AIGenerationType(String str, int i, String str2) {
        this.displayName = str2;
    }

    public static 02yk<AIGenerationType> getEntries() {
        return $ENTRIES;
    }

    public static AIGenerationType valueOf(String str) {
        return (AIGenerationType) 07Xq.LIZ(AIGenerationType.class, str);
    }

    public static AIGenerationType[] values() {
        return (AIGenerationType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
