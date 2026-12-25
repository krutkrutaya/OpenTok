package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNJ extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Cert LLJJIJI;
    public final /* synthetic */ 0BIL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HNJ(String str, 08Ti r3, 0BIL r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        08UC r4 = new 08UC();
        r4.LIZ = "Firebase";
        r4.LIZIZ = "setUserId";
        r4.LIZJ = 02y8.LJ(new Pair("id", this.LL));
        r4.LIZ(04hb.LIZ(this.LLJJIJI));
        return 08UR.LIZ(new 08UI(r4), new C0HNL(this.LLJJIJIIJIL, this.LL));
    }
}
