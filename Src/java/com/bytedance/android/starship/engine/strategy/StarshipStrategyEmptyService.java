package com.bytedance.android.starship.engine.strategy;

import X.06a7;
import X.06mP;
import X.07z2;
import X.0GEL;
import X.0GEs;
import X.0ijH;
import X.C103640Zo4;
import com.bytedance.android.starship.strategy.CancelableJob;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarshipStrategyEmptyService implements IStarShipStrategy {
    @06mP
    public final <T> C103640Zo4<T> LIZJ(String str, String str2, Type type) {
        return null;
    }

    @06mP
    public final void LJIIJJI(06a7 r1, 0ijH r2) {
    }

    public final boolean addDataProvider(07z2 r2) {
        return false;
    }

    @06mP
    public final C103640Zo4<Map<String, Object>> cq(String str, String str2) {
        return null;
    }

    public final void getStrategyResult(0GEL r1, Function1<? super 0GEs, Unit> function1) {
    }

    public final String getStrategyVersion(String str) {
        return null;
    }

    public final boolean isStrategyLoaded(String str) {
        return false;
    }

    public final void loadStarShipStrategy() {
    }

    public final CancelableJob registerStrategyCallback(0GEL r2, Function1<? super 0GEs, Unit> function1) {
        return null;
    }

    public final boolean removeDataProvider(String str) {
        return false;
    }

    public final void runStrategy(0GEL r1, Function1<? super 0GEs, Unit> function1) {
    }

    public final 0GEs runStrategySync(0GEL r2) {
        return new 0GEs();
    }

    public final 0GEs runStrategyWithEvent(0GEL r2) {
        return new 0GEs();
    }

    public final void sendEvent(String str, Map<String, ? extends Object> map) {
    }
}
