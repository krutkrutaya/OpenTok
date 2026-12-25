package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0yyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213100yyJ implements InterfaceC211880ywL {
    public static final C213100yyJ LIZ = new C213100yyJ();
    public static final Map<EnumC213110yyK, Long> LIZIZ = new LinkedHashMap();

    public static void LIZIZ(EnumC213110yyK enumC213110yyK, EnumC213270yya enumC213270yya, int i, String str, int i2, long j, EnumC212500yxL enumC212500yxL) {
        LJFF("zero_rating_api_end", 02y9.LJIIJJI(new Pair[]{new Pair("type", enumC213110yyK.getValue()), new Pair("status", String.valueOf(enumC213270yya.getValue())), new Pair("error_code", String.valueOf(i)), new Pair("error_msg", str), new Pair("retry_counts", String.valueOf(i2)), new Pair("req_time", String.valueOf(j)), new Pair("mcc_mnc", String.valueOf(C212360yx7.LIZJ(null))), new Pair("scene", enumC212500yxL.getValue())}));
    }

    public static void LIZJ(EnumC213110yyK enumC213110yyK, int i, EnumC212500yxL enumC212500yxL) {
        LJFF("zero_rating_api_start", 02y9.LJIIJJI(new Pair[]{new Pair("type", enumC213110yyK.getValue()), new Pair("retry_counts", String.valueOf(i)), new Pair("mcc_mnc", String.valueOf(C212360yx7.LIZJ(null))), new Pair("scene", enumC212500yxL.getValue())}));
    }

    public static void LIZLLL(EnumC213110yyK enumC213110yyK, EnumC213270yya enumC213270yya, EnumC212500yxL enumC212500yxL) {
        Map<EnumC213110yyK, Long> map = LIZIZ;
        Long l = (Long) ((LinkedHashMap) map).get(enumC213110yyK);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jLongValue = l != null ? jElapsedRealtime - l.longValue() : -1L;
        map.put(enumC213110yyK, Long.valueOf(jElapsedRealtime));
        LJFF("zero_rating_try_update_config_end", 02y9.LJIIJJI(new Pair[]{new Pair("type", enumC213110yyK.getValue()), new Pair("req_time", String.valueOf(jLongValue)), new Pair("status", String.valueOf(enumC213270yya.getValue())), new Pair("mcc_mnc", String.valueOf(C212360yx7.LIZJ(null))), new Pair("scene", enumC212500yxL.getValue())}));
    }

    public static void LJ(EnumC213110yyK enumC213110yyK, EnumC212500yxL enumC212500yxL) {
        LIZIZ.put(enumC213110yyK, Long.valueOf(SystemClock.elapsedRealtime()));
        LJFF("zero_rating_try_update_config_start", 02y9.LJIIJJI(new Pair[]{new Pair("type", enumC213110yyK.getValue()), new Pair("mcc_mnc", String.valueOf(C212360yx7.LIZJ(null))), new Pair("scene", enumC212500yxL.getValue())}));
    }

    public static void LJFF(String str, Map map) {
        0N4Y r0 = C212360yx7.LIZJ;
        if (r0 != null) {
            r0.LIZ(str, map);
        }
    }

    @Override // X.InterfaceC211880ywL
    public final void LIZ(StateInfo stateInfo, StateInfo stateInfo2) {
        0N4Z.LIZ.getClass();
        LJFF("zero_rating_state_change", 02y9.LJIIJJI(new Pair[]{new Pair("old_state", String.valueOf(0N4Z.LIZJ(stateInfo))), new Pair("new_state", String.valueOf(0N4Z.LIZJ(stateInfo2)))}));
    }
}
