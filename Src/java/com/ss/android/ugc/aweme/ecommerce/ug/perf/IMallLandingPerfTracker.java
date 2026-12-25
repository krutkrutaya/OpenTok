package com.ss.android.ugc.aweme.ecommerce.ug.perf;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IMallLandingPerfTracker {
    void LIZ(String str, String str2, Map map);

    void LIZIZ(String str);

    void LIZJ(Long l, String str);

    void LIZLLL(Long l, String str);

    void LJ(Long l, String str, Map map);

    boolean LJFF();

    void LJI(Long l, String str, String str2);

    void LJII(Long l, String str);

    void LJIIIIZZ(Long l, String str);

    String newPerfId();

    void onClickMallEntry(String str, Long l);

    void onLandingFinished(String str, String str2, Map<String, ? extends Object> map, int i);

    void onSearchMixLandingFinished(String str, long j, String str2);

    void onStartJumpToMall(String str, Long l, boolean z);
}
