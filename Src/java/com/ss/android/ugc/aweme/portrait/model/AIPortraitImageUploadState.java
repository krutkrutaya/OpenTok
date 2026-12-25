package com.ss.android.ugc.aweme.portrait.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIPortraitImageUploadState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIPortraitImageUploadState[] $VALUES;
    public static final AIPortraitImageUploadState UPLOADING = new AIPortraitImageUploadState("UPLOADING", 0);
    public static final AIPortraitImageUploadState SUCCESS = new AIPortraitImageUploadState("SUCCESS", 1);
    public static final AIPortraitImageUploadState FAILED = new AIPortraitImageUploadState("FAILED", 2);

    public static final /* synthetic */ AIPortraitImageUploadState[] $values() {
        return new AIPortraitImageUploadState[]{UPLOADING, SUCCESS, FAILED};
    }

    static {
        AIPortraitImageUploadState[] aIPortraitImageUploadStateArr$values = $values();
        $VALUES = aIPortraitImageUploadStateArr$values;
        $ENTRIES = new 02yl(aIPortraitImageUploadStateArr$values);
    }

    public AIPortraitImageUploadState(String str, int i) {
    }

    public static 02yk<AIPortraitImageUploadState> getEntries() {
        return $ENTRIES;
    }

    public static AIPortraitImageUploadState valueOf(String str) {
        return (AIPortraitImageUploadState) 07Xq.LIZ(AIPortraitImageUploadState.class, str);
    }

    public static AIPortraitImageUploadState[] values() {
        return (AIPortraitImageUploadState[]) $VALUES.clone();
    }
}
