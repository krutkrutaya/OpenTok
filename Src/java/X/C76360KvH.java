package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76360KvH extends 02zD implements Function0<Map<EnumC04120G3v, ? extends Integer>> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76360KvH(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        String str = this.LL;
        return 02y9.LJIIJJI(new Pair[]{new Pair(EnumC04120G3v.SHOW, Integer.valueOf(C76320KvD.LIZJ(str, EnumC68380KiP.SHOW))), new Pair(EnumC04120G3v.CLICK, Integer.valueOf(C76320KvD.LIZJ(str, EnumC68380KiP.CLICK) + C76320KvD.LIZJ(str, EnumC68380KiP.CLOSE)))});
    }
}
