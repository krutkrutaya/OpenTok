package com.ss.android.ugc.aweme.service;

import X.03z4;
import X.0ArL;
import X.0AtA;
import X.0Atb;
import X.0ECg;
import X.0LcF;
import X.0XVd;
import X.0dbR;
import X.0twR;
import X.0vzY;
import X.0yg5;
import X.C02LM;
import X.C310321Igc;
import X.C312391Ijx;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ISocPubStatusRepoService {
    0vzY LIZ(C02LM c02lm, LifecycleOwner lifecycleOwner, 0ArL r3, 0Atb r4, String str);

    0AtA LIZIZ(0ArL r1, String str);

    void LIZJ(LifecycleOwner lifecycleOwner, 0LcF r2);

    void LIZLLL(LifecycleOwner lifecycleOwner, 0ArL r2, String str, String str2, 0ECg r5);

    void LJ(0ArL r1, 0AtA r2);

    int LJFF(0ArL r1, String str);

    void LJI(int i);

    void LJII(String str, List list);

    void LJIIIIZZ(0ArL r1, LifecycleOwner lifecycleOwner);

    boolean LJIIIZ(String str);

    void LJIIJ(HashMap<String, String> map, 0dbR r2, 0twR r3);

    void LJIIJJI(0ArL r1, String str, String str2, Function1<? super 0yg5, Unit> function1, Function1<? super 0yg5, Unit> function12);

    void LJIIL(C312391Ijx c312391Ijx);

    Object LJIILIIL(String str, String str2, 03z4 r3, boolean z, boolean z2);

    void LJIILJJIL(int i);

    void LJIILL(String str, String str2, C310321Igc c310321Igc);

    void LJIILLIIL(List<? extends User> list, 0Atb r2, boolean z, Boolean bool);

    Boolean LJIIZILJ(String str);

    Object LJIJ(String str, List list, 0XVd r3);

    void LJIJI(String str);

    UserAllStoryMetadata LJIJJ(0ArL r1, String str);
}
