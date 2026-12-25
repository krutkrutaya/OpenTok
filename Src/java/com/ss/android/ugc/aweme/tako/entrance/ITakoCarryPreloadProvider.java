package com.ss.android.ugc.aweme.tako.entrance;

import X.1A0N;
import android.content.Context;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ITakoCarryPreloadProvider {
    void LIZ();

    void LIZIZ(String str);

    void LIZJ(Context context, String str, String str2);

    void LIZLLL(Context context, String str, Function0<TakoSearchCarryInItem> function0, String str2, Function1<? super TakoSearchCarryInItem, TakoEventTracker> function1, String str3, String str4, Function0<Unit> function02);

    void LJ(String str, AwS522S0100000_32_I1 awS522S0100000_32_I1, String str2, AwS553S0100000_32_I1 awS553S0100000_32_I1, String str3, String str4, 1A0N r7);

    boolean LJFF();

    boolean LJI();

    void LJII(String str, String str2, SmartSearchItem smartSearchItem);
}
