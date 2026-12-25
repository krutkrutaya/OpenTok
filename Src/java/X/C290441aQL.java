package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aQL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290441aQL extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0Hd5 LL;
    public final /* synthetic */ List<0N2d> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290441aQL(0Hd5 r2, List<? extends 0N2d> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        try {
        } catch (Exception e) {
            C290601aQb.LIZJ().ensureNotReachHere(e, "execute sql failed when deleteSyncLog");
        }
        boolean z = this.LL.LJLILLLLZI().LJIIIIZZ(this.LLJJIJI) > 0;
        return Boolean.valueOf(z);
    }
}
