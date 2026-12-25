package X;

import com.bytedance.i18n.region.RegionManager;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91530CAr extends 02zD implements Function0<n> {
    public final /* synthetic */ RegionManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91530CAr(RegionManager regionManager, String str, String str2, String str3) {
        super(0);
        this.LL = regionManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        n nVarLIZJ = this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
        return nVarLIZJ == null ? this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL).LIZ : nVarLIZJ;
    }
}
