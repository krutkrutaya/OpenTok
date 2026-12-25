package com.ss.android.ugc.aweme.ad.feed.ibe;

import X.03z4;
import X.0BRF;
import X.0BRJ;
import X.0GZK;
import X.C276901RZy;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.content.Context;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ICommerceIBEService {
    0BRJ LIZ(0BRF r1);

    void LIZIZ(List<? extends Aweme> list, 0GZK r2, Integer num);

    boolean LIZJ(String str);

    void LIZLLL(IBEInfo iBEInfo, Context context, C276901RZy c276901RZy, Function1<? super SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> function1, Function0<Unit> function0);

    Object LJ(IBEInfo iBEInfo, C276901RZy c276901RZy, 03z4<? super Boolean> r3);
}
