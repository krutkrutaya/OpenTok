package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.04q1;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MessageReactionsState$Companion$ReactionData$compareTo$$inlined$thenBy$1<T> implements Comparator {
    public final /* synthetic */ Comparator $this_thenBy;

    public MessageReactionsState$Companion$ReactionData$compareTo$$inlined$thenBy$1(Comparator comparator) {
        this.$this_thenBy = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.$this_thenBy.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((MessageReactionsState.Companion.ReactionData) t).getLastUpdateTime()), Long.valueOf(((MessageReactionsState.Companion.ReactionData) t2).getLastUpdateTime())) : iCompare;
    }
}
