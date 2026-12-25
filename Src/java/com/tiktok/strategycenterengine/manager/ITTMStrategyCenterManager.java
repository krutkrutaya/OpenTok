package com.tiktok.strategycenterengine.manager;

import X.04p5;
import X.07M5;
import X.07N5;
import X.0AHD;
import X.0AHE;
import X.AbstractC239006nM;
import X.C07FU;
import X.InterfaceC0726063w;
import X.InterfaceC268606s8;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ITTMStrategyCenterManager {
    boolean LIZ(String str, ITTMParamData iTTMParamData, ExecutorService executorService);

    Map<String, 0AHD> LIZIZ(07M5 r1, TTMParamData tTMParamData);

    void LIZJ(07M5 r1, String str);

    void LIZLLL(07M5 r1);

    void LJ(InterfaceC268606s8 interfaceC268606s8);

    int LJFF(Object obj);

    void LJI(String str, List<? extends InterfaceC0726063w> list, 04p5 r3, AbstractC239006nM abstractC239006nM);

    boolean LJII(String str, JSONObject jSONObject, ExecutorService executorService);

    void LJIIIIZZ(07M5 r1, String str);

    List<07N5> LJIIIZ(07M5 r1);

    void LJIIJ();

    void LJIIJJI(InterfaceC0726063w interfaceC0726063w, C07FU c07fu);

    07M5 LJIIL(String str);

    07N5 LJIILIIL(07M5 r1, String str);

    boolean LJIILJJIL();

    void LJIILL();

    void LJIILLIIL(07M5 r1);

    0AHE LJIIZILJ(07M5 r1, String str, TTMParamData tTMParamData);

    void LJIJ(InterfaceC268606s8 interfaceC268606s8);

    void LJIJI(07M5 r1);

    void LJIJJ(07M5 r1);

    int LJIJJLI(JSONObject jSONObject);
}
