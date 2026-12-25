package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71120Yci extends 02zD implements Function0<String> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ LinkedHashMap<String, List<String>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71120Yci(Set<String> set, Set<String> set2, LinkedHashMap<String, List<String>> linkedHashMap) {
        super(0);
        this.LL = set;
        this.LLJJIJI = set2;
        this.LLJJIJIIJIL = linkedHashMap;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabProtocolNormalizer DP1: rewrote tabGroups=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pruned=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rootLayoutKeys=");
        sbLIZ.append(this.LLJJIJIIJIL.keySet());
        return 02y4.LIZIZ(sbLIZ);
    }
}
