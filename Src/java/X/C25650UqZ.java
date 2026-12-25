package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25650UqZ extends 02zD implements Function0<String> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25650UqZ(List<String> list, List<String> list2, boolean z) {
        super(0);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Prefetcher-group: not hit cache ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(", miss = ");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(", forceFetch = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
