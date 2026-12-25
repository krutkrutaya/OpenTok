package com.ss.android.ugc.aweme.port.internal;

import X.C282111HcD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IFluencyService {
    public static final C282111HcD Companion = new Object() { // from class: X.1HcD
    };

    void endReport(String str);

    void getCurrentFluencyInfo(long j, Function1<? super JSONObject, Unit> function1, Function1<? super JSONObject, Unit> function12);

    void getSceneFluencyInfo(String str, long j, Function1<? super JSONObject, Unit> function1, Function1<? super JSONObject, Unit> function12);

    void sceneReport(String str);
}
