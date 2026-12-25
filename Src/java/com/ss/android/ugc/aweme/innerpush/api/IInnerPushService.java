package com.ss.android.ugc.aweme.innerpush.api;

import X.039i;
import X.03e4;
import X.0GM8;
import X.1Erg;
import X.1UIT;
import X.C1MJL;
import X.C1MOR;
import X.InterfaceC049905vd;
import X.InterfaceC060705zh;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IInnerPushService {
    void LIZ(1Erg r1, InnerPushMessage innerPushMessage, String str, int i);

    void LIZIZ(InterfaceC049905vd interfaceC049905vd);

    void LIZJ(C1MJL c1mjl);

    C1MOR LIZLLL();

    void LJ(InterfaceC060705zh interfaceC060705zh);

    boolean LJFF(JSONObject jSONObject);

    void LJI(0GM8 r1);

    void LJII(long j, JSONObject jSONObject);

    HashMap<String, String> LJIIIIZZ(InnerPushMessage innerPushMessage);

    void LJIIIZ(String str);

    039i<? extends 03e4> LJIIJ();

    void LJIIJJI(long j);

    boolean LJIIL(int i);

    boolean LJIILIIL(boolean z);

    void LJIILJJIL(boolean z, boolean z2);

    boolean LJIILL(1UIT r1);

    boolean LJIILLIIL(String str);

    void LJIIZILJ(InterfaceC060705zh interfaceC060705zh);

    void LJIJ(InterfaceC049905vd interfaceC049905vd, int[] iArr);

    InterfaceC060705zh LJIJI(int i);

    void LJIJJ(InterfaceC049905vd interfaceC049905vd);

    void init();
}
