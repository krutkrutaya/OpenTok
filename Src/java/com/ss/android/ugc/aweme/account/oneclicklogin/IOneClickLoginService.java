package com.ss.android.ugc.aweme.account.oneclicklogin;

import X.03Bu;
import X.03LW;
import X.0emS;
import X.0ene;
import X.141w;
import X.14BD;
import X.C02LM;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IOneClickLoginService {
    03Bu LIZ(C02LM c02lm, BaseLoginMethod baseLoginMethod, 14BD r3, Map map, Function0 function0, Function1 function1);

    void LIZIZ(Function0 function0, Function1 function1);

    void LIZJ(141w r1, String str, String str2, Function0<Unit> function0, Function1<? super Integer, Unit> function1);

    boolean LIZLLL();

    boolean LJ();

    void LJFF(String str, String str2, boolean z, 0ene r4, String str3, Function0 function0, Function1 function1);

    void LJI(String str);

    boolean LJII();

    List<BaseLoginMethod> LJIIIIZZ();

    void LJIIIZ(String str, String str2, String str3, String str4, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, boolean z2, String str5, String str6);

    BaseLoginMethod LJIIJ();

    boolean LJIIJJI();

    List<BaseLoginMethod> LJIIL(0emS r1);

    boolean LJIILIIL(0emS r1);

    void LJIILJJIL(Bundle bundle);

    void LJIILL(boolean z, 141w r2, String str, String str2, Function0<Unit> function0, Function1<? super Integer, Unit> function1);

    03LW LJIILLIIL(C02LM c02lm, BaseLoginMethod baseLoginMethod, 14BD r3, Map map, Function0 function0, Function1 function1);

    boolean LJIIZILJ();

    MutableLiveData LJIJ();

    boolean LJIJI(String str);
}
