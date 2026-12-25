package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179450pwb extends 02zD implements Function1<Map.Entry<? extends String, ? extends C179440pwa>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Dma LLJJIJI;
    public final /* synthetic */ Map<String, Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179450pwb(String str, 0Dma r3, Map<String, Boolean> map, 05Kr r5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        C179440pwa c179440pwa = (C179440pwa) entry.getValue();
        if (!Intrinsics.LJI(str, this.LL) && c179440pwa.LJ.contains(this.LL) && this.LLJJIJI.LJIJJLI(str, this.LLJJIJIIJIL)) {
            this.LLJJIJIL.element = true;
        }
        return Unit.LIZ;
    }
}
