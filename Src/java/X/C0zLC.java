package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLC extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLC(int i, String str, String str2, Map<String, ? extends Object> map) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        0AEK r4 = (0AEK) obj;
        0AEz.LIZ(r4);
        r4.LIZLLL("error_code", Integer.valueOf(this.LL));
        r4.LIZLLL("error_msg", this.LLJJIJI);
        r4.LIZLLL("page_name", this.LLJJIJIIJIL);
        Map<String, Object> map = this.LLJJIJIL;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                r4.LIZLLL(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }
}
