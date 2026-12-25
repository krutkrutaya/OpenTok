package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageActivity;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailPageActivity;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1564713v6 implements 0nMw {
    public final IGamePartnershipService LIZ;

    public C1564713v6(GamePartnershipService gamePartnershipService) {
        this.LIZ = gamePartnershipService;
    }

    public static final void LIZIZ(Context context, String str, Map<String, String> map) {
        Object c030f;
        String strLJ;
        try {
            Intent intent = new Intent(context, (Class<?>) CommonMixPageActivity.class);
            intent.putExtra("schema", str);
            if (map == null || (strLJ = 0Tvp.LJ(map)) == null) {
                strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            intent.putExtra("extra", strLJ);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58g57QuuBqP81H23v1GX5oDDoKeHrsMM1JM2PL3UyFIafu9fT/ep8tBFE76A3jthfJapCT+8TnneSQtHHLH5b5afLkYluctu9ZJBp/gjg4/tllgPFeVQ6FDTLCYth7EQ4IA8rtpXFkIkF4c10erekea9XowxRVwkHr1UNEQx3RG6b83BKw1olmvfALlZsmabYVZVk/ocW7TsmIwXx1x0gdv7RSET0YkBxeMu0tJuEuicsYyFaVCxnx6Sg8bebuGUwtFOk86sh8p/1O9gOdSs+8P3RjsbLadoWiW3qK/FtPiIQqlmMEthGkknI328DoeceqbBUZig==", null));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("GamePartnershipSchemaRouter", "openCommonMixPage error", thM5exceptionOrNullimpl);
        }
    }

    public final void LIZ(Context context, String str, Map<String, String> map) {
        LIZJ(context, str, map, null);
    }

    public final void LIZJ(Context context, String str, Map<String, String> map, Function1<? super C242171LIb, Unit> function1) {
        Integer numLJIIJJI;
        int iIntValue;
        04jJ.LIZJ(IHostAction.class).ensureGameDetailDesign();
        C684308z9 c684308z9 = C684208z8.LIZ;
        0Ahv r1 = 0Ahv.LIZJ;
        c684308z9.getClass();
        C684308z9.LJJIII(2130772964, r1);
        Uri uri = UriProtector.parse(str);
        if (w.LJIJJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business"), "leaderboard", true) || c0.LJJIJIIJI(str, "from_out", false)) {
            Intent intent = new Intent(context, (Class<?>) GameDetailPageActivity.class);
            intent.putExtra("schema", str);
            intent.putExtra("extra", map != null ? new HashMap(map) : null);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58g57QuuBqP81H23v1GX5oDDoKeHrsMM1JM2PL3UyFIafu9fT/ep8tBFE76A3jthfJapCT+8TnneSQtHHLH5b5afLkYluctu9ZJBp/gjg4/tllgPFeVQ6FDTLCYth7EQ4IA8rtpXFkIkF4c10erekea9XowxRVwkHr1UNEQx3RG6b83BKw1olmvfALlZsmabYVZVk/ocW7TsmIwXx1x0gdv7RSET0YkBxeMu0tJuEuicsYyFaVCxnx6Sg8bebuGUwtFOk86sh8p/1O9gOdSs+8P3RjsbLadoWiW3qK/FtPiIQqlmMEthGkknI328DoeceqbBUZig==", null));
            return;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scene");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || (iIntValue = numLJIIJJI.intValue()) < 0) {
            06Q7.LIZIZ("GamePartnershipSchemaRouter", "scene error");
            return;
        }
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, false);
        if (fragmentManagerLJJ == null) {
            return;
        }
        if (this.LIZ.kX() != null) {
            0Jpb.LIZJ(context);
        }
        C242321LIq c242321LIq = new C242321LIq(iIntValue, context, c0.LJLJLLL(c0.LJLJLLL(c0.LJLJL(str).toString(), new char[]{'\n'}), new char[]{'\r'}), map);
        C221231KZn.LIZIZ.LIZ(str, map);
        AbsBaseMixPageHost c242171LIb = new C242171LIb(context, c242321LIq);
        if (function1 != null) {
            function1.invoke(c242171LIb);
        }
        c242171LIb.LJIL(fragmentManagerLJJ);
    }
}
