package com.ss.android.ugc.aweme.tako.commentloading;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TakoCommentLoadingUiState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TakoCommentLoadingUiState[] $VALUES;
    public static final TakoCommentLoadingUiState HIDE = new TakoCommentLoadingUiState("HIDE", 0);
    public static final TakoCommentLoadingUiState THINKING = new TakoCommentLoadingUiState("THINKING", 1);
    public static final TakoCommentLoadingUiState TIMEOUT = new TakoCommentLoadingUiState("TIMEOUT", 2);

    public static final /* synthetic */ TakoCommentLoadingUiState[] $values() {
        return new TakoCommentLoadingUiState[]{HIDE, THINKING, TIMEOUT};
    }

    static {
        TakoCommentLoadingUiState[] takoCommentLoadingUiStateArr$values = $values();
        $VALUES = takoCommentLoadingUiStateArr$values;
        $ENTRIES = new 02yl(takoCommentLoadingUiStateArr$values);
    }

    public TakoCommentLoadingUiState(String str, int i) {
    }

    public static 02yk<TakoCommentLoadingUiState> getEntries() {
        return $ENTRIES;
    }

    public static TakoCommentLoadingUiState valueOf(String str) {
        return (TakoCommentLoadingUiState) 07Xq.LIZ(TakoCommentLoadingUiState.class, str);
    }

    public static TakoCommentLoadingUiState[] values() {
        return (TakoCommentLoadingUiState[]) $VALUES.clone();
    }
}
