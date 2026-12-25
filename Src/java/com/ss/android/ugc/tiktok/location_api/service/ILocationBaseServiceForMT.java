package com.ss.android.ugc.tiktok.location_api.service;

import X.032S;
import X.06mP;
import X.07QX;
import X.0Bgo;
import X.0DAe;
import X.122e;
import X.122y;
import X.122z;
import X.1234;
import X.123A;
import X.12Py;
import X.C202610ck9;
import X.C202630ckB;
import X.C55420Aae;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import fiq.a;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ILocationBaseServiceForMT {
    Map<String, String> LIZ();

    @06mP
    void LIZIZ(String str, String str2, Cert cert, Activity activity, 0Bgo r5, 12Py r6, boolean z, boolean z2);

    boolean LIZJ(Context context);

    123A LIZLLL(Context context, 032S r2, 122e r3, 122y r4, 122z r5);

    boolean LJ();

    void LJFF();

    C202610ck9 LJI(String str);

    @06mP
    void LJII(String str, String str2, Activity activity, a aVar, Cert cert, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, String str3);

    CharSequence LJIIIIZZ(Context context);

    void LJIIIZ(Activity activity, Fragment fragment, 0Bgo r3, 0DAe r4, String str);

    void LJIIJ(Context context, Map<String, String> map);

    boolean LJIIJJI();

    boolean LJIIL(Context context);

    String LJIILIIL(Context context);

    void LJIILJJIL(View view);

    void LJIILL();

    void LJIILLIIL(boolean z);

    void LJIIZILJ(Activity activity, Fragment fragment, TokenCert tokenCert, 0Bgo r4, 0DAe r5, JSONObject jSONObject);

    boolean LJIJ(Context context);

    C202610ck9 LJIJI(String str);

    Class<? extends PowerCell<?>> LJIJJ();

    boolean LJIJJLI();

    View LJIL(Context context, 032S r2, 1234 r3);

    boolean LJJ();

    List<String> LJJI();

    CharSequence LJJIFFI();

    void LJJII(List<C202630ckB> list);

    void LJJIII(C55420Aae c55420Aae, boolean z);

    07QX LJJIIJ();

    boolean LJJIIJZLJL();

    PoiSearchRequestBody LJJIIZ(PoiSearchRequestBody poiSearchRequestBody);

    boolean LJJIIZI();

    boolean LJJIJ();

    boolean LJJIJIIJI();

    void LJJIJIIJIL(Context context);
}
