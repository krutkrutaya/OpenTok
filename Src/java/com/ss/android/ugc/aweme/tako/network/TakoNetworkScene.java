package com.ss.android.ugc.aweme.tako.network;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoNetworkScene {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TakoNetworkScene[] $VALUES;
    public static final TakoNetworkScene MIDDLE_PAGE = new TakoNetworkScene("MIDDLE_PAGE", 0);
    public static final TakoNetworkScene DRAWER = new TakoNetworkScene("DRAWER", 1);
    public static final TakoNetworkScene SWITCH_CONVERSATION = new TakoNetworkScene("SWITCH_CONVERSATION", 2);

    public static final /* synthetic */ TakoNetworkScene[] $values() {
        return new TakoNetworkScene[]{MIDDLE_PAGE, DRAWER, SWITCH_CONVERSATION};
    }

    static {
        TakoNetworkScene[] takoNetworkSceneArr$values = $values();
        $VALUES = takoNetworkSceneArr$values;
        $ENTRIES = new 02yl(takoNetworkSceneArr$values);
    }

    public TakoNetworkScene(String str, int i) {
    }

    public static 02yk<TakoNetworkScene> getEntries() {
        return $ENTRIES;
    }

    public static TakoNetworkScene valueOf(String str) {
        return (TakoNetworkScene) 07Xq.LIZ(TakoNetworkScene.class, str);
    }

    public static TakoNetworkScene[] values() {
        return (TakoNetworkScene[]) $VALUES.clone();
    }
}
