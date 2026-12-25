package com.bytedance.ilasdk.api;

import X.038Y;
import X.03z4;
import X.0PjW;
import X.0avr;
import X.C0YDL;
import X.C0YEJ;
import X.C102270Zlr;
import X.C102320Zlw;
import X.C102510ZmF;
import X.C102560ZmK;
import X.C102570ZmL;
import X.C58120Xsm;
import X.InterfaceC102250Zlp;
import X.InterfaceC102290Zlt;
import android.content.Context;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MaterialScanService {
    int LIZ(String str);

    int LIZIZ(String str);

    int LIZJ(String str);

    int LIZLLL(String[] strArr);

    String LJ(String str, C102570ZmL c102570ZmL, Function2<? super Integer, ? super PickResult, Unit> function2);

    void LJFF(String str);

    Object LJI(String str, List list, 03z4 r3);

    String LJII(List<0PjW> list, C102320Zlw c102320Zlw, Function1<? super C102510ZmF, Unit> function1, 038Y<? super Integer, ? super List<String>, ? super Map<String, Integer>, Unit> r4);

    Map<String, List<C0YEJ>> LJIIIIZZ(List<String> list);

    void LJIIIZ(Function0<Unit> function0, Function1<? super Exception, Unit> function1, boolean z, 0avr r4, boolean z2, boolean z3);

    InterfaceC102290Zlt LJIIJ(C102270Zlr c102270Zlr, InterfaceC102250Zlp interfaceC102250Zlp, Function1<? super C0YDL, Unit> function1);

    float LJIIJJI();

    int LJIIL();

    void LJIILIIL(AlbumQuery albumQuery);

    void LJIILJJIL(Function0<Unit> function0, Function1<? super Exception, Unit> function1, 0avr r3);

    Map<String, C58120Xsm> LJIILL(List<String> list);

    String LJIILLIIL(long j, String str, double d);

    boolean LJIIZILJ();

    int LJIJ(Context context, C102560ZmK c102560ZmK);

    void LJIJI(Set<? extends 0avr> set);

    List<String> LJIJJ(List<String> list, float f);

    boolean LJIJJLI(Set<? extends 0avr> set);

    boolean isInitialized();

    void release();
}
