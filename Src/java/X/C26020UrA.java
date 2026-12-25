package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26020UrA extends 02zD implements Function1<0Iut, Boolean> {
    public final /* synthetic */ 0TVN LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ List<0TVO<07QX>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26020UrA(0TVN r2, Set<String> set, List<0TVO<07QX>> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        boolean z;
        07QX r4 = (0Iut) obj;
        if (03LC.LJIILL(r4.getStoryCollection().getAuthor())) {
            String strLIZIZ = this.LL.LIZIZ(r4);
            if (!this.LLJJIJI.contains(strLIZIZ)) {
                this.LLJJIJIIJIL.add(new 0TVP(strLIZIZ));
                this.LLJJIJI.add(strLIZIZ);
            }
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
