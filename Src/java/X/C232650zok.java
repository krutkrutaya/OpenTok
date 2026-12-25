package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232650zok {
    public final C232780zox LIZ;
    public final 033M LIZIZ;
    public final Function1<PdpSupplementData, Unit> LIZJ;
    public final Function1<C233200zpd, Unit> LIZLLL;
    public final Function1<String, Unit> LJ;
    public C125940gYl<C233200zpd> LJFF;
    public volatile String LJI = "online";

    /* JADX WARN: Multi-variable type inference failed */
    public C232650zok(C232780zox c232780zox, 033M r3, Function1<? super PdpSupplementData, Unit> function1, Function1<? super C233200zpd, Unit> function12, Function1<? super String, Unit> function13) {
        this.LIZ = c232780zox;
        this.LIZIZ = r3;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function13;
    }

    public static void LIZ(C232650zok c232650zok, C234440zrd c234440zrd, PdpSupplementData pdpSupplementData, String str, Map map, Map map2, boolean z, Map map3, int i) {
        String string;
        Map mapLJII = map2;
        Map mapLJII2 = map;
        if ((i & 8) != 0) {
            new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
        }
        if ((i & 16) != 0) {
            mapLJII2 = 02y9.LJII();
        }
        if ((i & 32) != 0) {
            mapLJII = 02y9.LJII();
        }
        if ((i & 64) != 0) {
            z = false;
        }
        String str2 = null;
        if ((i & 128) != 0) {
            map3 = null;
        }
        C125940gYl<C233200zpd> c125940gYl = c232650zok.LJFF;
        if (c125940gYl != null) {
            c125940gYl.LIZ();
        }
        String str3 = (String) mapLJII2.get("external_variant_id");
        if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null && string.length() > 0 && c234440zrd.protocolType != 1) {
            str2 = string;
        }
        Map mapLIZ = C224890zcE.LIZ(c234440zrd.protocolType, c234440zrd.productId, str, str2, mapLJII);
        c232650zok.LJFF = new C125940gYl<>(c232650zok.LIZIZ, new C232640zoj(c234440zrd, pdpSupplementData, c232650zok, mapLJII2, mapLIZ, str, str2, mapLJII, z, map3, null), new AwS399S0200000_27_I1(c232650zok, pdpSupplementData, 60), c232650zok.LIZLLL, new AwS548S0100000_27_I1(c232650zok, 165), 0, "UcpProductFetcher", new AwS509S0100000_19_I1(mapLIZ, (Map<String, String>) 322), 0L, 15000L, false, 2656);
    }
}
