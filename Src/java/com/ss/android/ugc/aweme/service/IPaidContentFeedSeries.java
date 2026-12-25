package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.039i;
import X.03FD;
import X.03dv;
import X.03e4;
import X.04Lu;
import X.087w;
import X.0AOH;
import X.0B79;
import X.0TIx;
import X.0l8A;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IPaidContentFeedSeries {
    boolean LIZ(Fragment fragment);

    Pair<Long, Boolean> LIZIZ(Aweme aweme);

    039i<? extends ReusedUIAssem<? extends 03dv>> LIZJ();

    boolean LIZLLL(Aweme aweme);

    Function0<039i<? extends ReusedUISlotAssem<?>>> LJ();

    039i<? extends 03e4> LJFF();

    Object LJI(0AOH r1);

    039i<? extends ReusedUIAssem<? extends 03dv>> LJII(String str);

    0TIx LJIIIIZZ(0TIx r1);

    boolean LJIIIZ(Aweme aweme);

    void LJIIJ();

    boolean LJIIJJI(Fragment fragment);

    boolean LJIIL(04Lu r1);

    Object LJIILIIL(0AOH r1);

    Object LJIILJJIL();

    boolean LJIILL(Aweme aweme);

    void LJIILLIIL();

    Boolean LJIIZILJ(Fragment fragment, Aweme aweme, String str);

    Object LJIJ(Object obj);

    Object LJIJI(Object obj);

    void LJIJJ(02LM r1, Context context, String str, Aweme aweme, String str2, Boolean bool, String str3, boolean z, Function1<? super SmartRoute, Unit> function1);

    0TIx LJIJJLI(0TIx r1, Context context, Aweme aweme);

    0B79 LJIL(0B79 r1, Context context, Aweme aweme);

    0B79 LJJ(0B79 r1);

    void LJJI(long j, boolean z);

    Object LJJIFFI();

    void LJJII();

    Object LJJIII(0AOH r1);

    039i LJJIIJ(087w r1);

    void LJJIIJZLJL(TuxTextView tuxTextView, List<String> list);

    039i<? extends ReusedUISlotAssem<? extends 03dv>> LJJIIZ(String str);

    void LJJIIZI(Activity activity, Aweme aweme, long j, boolean z, String str, 0l8A r7);

    039i LJJIJ();

    Object LJJIJIIJI();

    Object LJJIJIIJIL();

    03FD LJJIJIL();

    Object LJJIJL();

    Object LJJIJLIJ(Object obj);

    boolean LJJIL(Aweme aweme);
}
