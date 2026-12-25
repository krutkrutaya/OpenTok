package com.ss.android.ugc.aweme.zerorating.internal.state;

import X.02y8;
import X.02yk;
import X.02yl;
import X.0305;
import X.03EW;
import X.07Xq;
import X.0N4D;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StateSource {

    @03EW("CONDITION_CHECK")
    public static final StateSource CONDITION_CHECK;
    public static final 0N4D Companion;

    @03EW("DATA_ALERT")
    public static final StateSource DATA_ALERT;
    public static final /* synthetic */ StateSource[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("LOCAL")
    public static final StateSource LOCAL;

    @03EW("OPT_IN")
    public static final StateSource OPT_IN;

    @03EW("WEBSOCKET")
    public static final StateSource WEBSOCKET;
    public static final Map<String, StateSource> map;
    public final String LL;

    static {
        StateSource stateSource = new StateSource("CONDITION_CHECK", 0, "CONDITION_CHECK");
        CONDITION_CHECK = stateSource;
        StateSource stateSource2 = new StateSource("WEBSOCKET", 1, "WEBSOCKET");
        WEBSOCKET = stateSource2;
        StateSource stateSource3 = new StateSource("OPT_IN", 2, "OPT_IN");
        OPT_IN = stateSource3;
        StateSource stateSource4 = new StateSource("DATA_ALERT", 3, "DATA_ALERT");
        DATA_ALERT = stateSource4;
        StateSource stateSource5 = new StateSource("LOCAL", 4, "LOCAL");
        LOCAL = stateSource5;
        StateSource[] stateSourceArr = {stateSource, stateSource2, stateSource3, stateSource4, stateSource5};
        LLJJIJI = stateSourceArr;
        LLJJIJIIJIL = new 02yl(stateSourceArr);
        Companion = new 0N4D();
        02yk<StateSource> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(((StateSource) obj).LL, obj);
        }
        map = linkedHashMap;
    }

    public StateSource(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<StateSource> getEntries() {
        return LLJJIJIIJIL;
    }

    public static StateSource valueOf(String str) {
        return (StateSource) 07Xq.LIZ(StateSource.class, str);
    }

    public static StateSource[] values() {
        return (StateSource[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
