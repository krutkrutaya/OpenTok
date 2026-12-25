package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.0k5F;
import X.0kW9;
import X.1NTT;
import X.1NTU;
import X.1Nga;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICartService {
    public static final 1NTT LJJJLZIJ = 1NTT.LIZ;

    void LIZ(Function1<? super CartRefreshEvent, Unit> function1);

    1Nga LIZIZ();

    1NTU LIZJ(Context context);

    void LIZLLL(View view, 0k5F r2, 0kW9 r3, boolean z, EnterCartParam enterCartParam);

    void LJ(Context context, String str, String str2, Map map, String str3);

    void LJFF(Function1<? super CartRefreshEvent, Unit> function1);
}
