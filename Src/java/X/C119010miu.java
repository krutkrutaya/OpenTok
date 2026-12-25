package X;

import android.content.pm.PackageManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0miu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119010miu extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FQv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119010miu(0FQv r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        boolean z;
        Pair[] pairArr = new Pair[2];
        try {
            00fM.Z3(this.LL.LJJIJIIJIL().getPackageManager(), "com.ticketmaster.mobile.android.na", 0);
            z = true;
        } catch (PackageManager.NameNotFoundException unused) {
            z = false;
        }
        pairArr[0] = new Pair("status", z ? "1" : "0");
        pairArr[1] = new Pair("page_type", C119040mix.LIZ() ? "TT_detail_page" : "weblink");
        return 02y9.LJIIJJI(pairArr);
    }
}
