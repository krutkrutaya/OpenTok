package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0yjC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yjC extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 08Pc LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<String>> LLJJIJIL;
    public final /* synthetic */ 03KJ<List<String>> LLJJJ;
    public final /* synthetic */ 03KJ<List<String>> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0yjC(Map<String, String> map, 08Pc r3, 03KK r4, 03KJ<List<String>> r5, 03KJ<List<String>> r6, 03KJ<List<String>> r7, int i) {
        super(2);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            C0HSU.LIZ(1, this.LL);
        } else {
            this.LLJJIJI.LJJIIJZLJL(this.LLJJIJIIJIL.element, (List) this.LLJJIJIL.element, (List) this.LLJJJ.element, (List) this.LLJJJIL.element, this.LLJJJJ, this.LL, true, str);
        }
        return Unit.LIZ;
    }
}
