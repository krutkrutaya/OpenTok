package com.ss.android.ugc.aweme.iap.component;

import X.03gM;
import X.06pK;
import X.0kv9;
import X.0kvE;
import X.0kvM;
import X.0kvQ;
import X.0kvX;
import X.0kvd;
import X.0l3Z;
import X.0l3a;
import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IPgcPaymentService {
    void LIZ(Map<String, String> map);

    void LIZIZ(int i);

    void LIZJ(Object obj);

    void LIZLLL(String str);

    void LJ(int i, List list);

    void LJFF(String str, String str2, String str3, Map<String, String> map, Map<String, ? extends Object> map2, Function0<Unit> function0, String str4, boolean z, String str5, 0kvX r10);

    06pK<0kvX> LJI(0kvd r1);

    void LJII(0kvd r1);

    void LJIIIIZZ(Context context, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Map map, Integer num, Function0 function0, Function0 function02);

    boolean LJIIIZ();

    03gM<Unit> LJIIJ();

    Object LJIIJJI(0kvd r1, 0l3a r2, 0l3Z r3);

    void LJIIL();

    List<0kvQ> LJIILIIL(int i);

    String LJIILJJIL(0kvE r1, 0kv9 r2);

    06pK<List<0kvQ>> LJIILL(List<0kvM> list);

    boolean LJIILLIIL();

    String getPriceRegion();

    List<Class<?>> provideXBridgetIDLMethodListForLynxPrefetch();
}
