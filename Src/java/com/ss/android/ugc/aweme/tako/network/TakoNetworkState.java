package com.ss.android.ugc.aweme.tako.network;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoNetworkState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TakoNetworkState[] $VALUES;
    public static final TakoNetworkState OFFLINE = new TakoNetworkState("OFFLINE", 0);
    public static final TakoNetworkState WEAK = new TakoNetworkState("WEAK", 1);
    public static final TakoNetworkState STRONG = new TakoNetworkState("STRONG", 2);
    public static final TakoNetworkState FAKE = new TakoNetworkState("FAKE", 3);

    public static final /* synthetic */ TakoNetworkState[] $values() {
        return new TakoNetworkState[]{OFFLINE, WEAK, STRONG, FAKE};
    }

    static {
        TakoNetworkState[] takoNetworkStateArr$values = $values();
        $VALUES = takoNetworkStateArr$values;
        $ENTRIES = new 02yl(takoNetworkStateArr$values);
    }

    public TakoNetworkState(String str, int i) {
    }

    public static 02yk<TakoNetworkState> getEntries() {
        return $ENTRIES;
    }

    public static TakoNetworkState valueOf(String str) {
        return (TakoNetworkState) 07Xq.LIZ(TakoNetworkState.class, str);
    }

    public static TakoNetworkState[] values() {
        return (TakoNetworkState[]) $VALUES.clone();
    }

    public final boolean isConnected() {
        return this == STRONG || this == WEAK;
    }

    public final boolean isDegraded() {
        return this == OFFLINE || this == WEAK;
    }
}
