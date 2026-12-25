package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationSubType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AIGCGenerationSubType implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIGCGenerationSubType[] $VALUES;
    public static final AIGCGenerationSubType AI_TRANSITION;
    public static final Parcelable.Creator<AIGCGenerationSubType> CREATOR;

    static {
        AIGCGenerationSubType aIGCGenerationSubType = new AIGCGenerationSubType();
        AI_TRANSITION = aIGCGenerationSubType;
        AIGCGenerationSubType[] aIGCGenerationSubTypeArr = {aIGCGenerationSubType};
        $VALUES = aIGCGenerationSubTypeArr;
        $ENTRIES = new 02yl(aIGCGenerationSubTypeArr);
        CREATOR = new Parcelable.Creator<AIGCGenerationSubType>() { // from class: X.18TJ
            @Override // android.os.Parcelable.Creator
            public final AIGCGenerationSubType createFromParcel(Parcel parcel) {
                return AIGCGenerationSubType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AIGCGenerationSubType[] newArray(int i) {
                return new AIGCGenerationSubType[i];
            }
        };
    }

    public static 02yk<AIGCGenerationSubType> getEntries() {
        return $ENTRIES;
    }

    public static AIGCGenerationSubType valueOf(String str) {
        return (AIGCGenerationSubType) 07Xq.LIZ(AIGCGenerationSubType.class, str);
    }

    public static AIGCGenerationSubType[] values() {
        return (AIGCGenerationSubType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
