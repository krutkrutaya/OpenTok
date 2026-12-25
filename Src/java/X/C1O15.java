package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1O15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O15 extends AbstractC280741NwO {
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ CommonAdData LJ;

    public C1O15(String str, String str2, CommonAdData commonAdData) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = commonAdData;
    }

    @Override // X.AbstractC280741NwO
    public final void LIZIZ() {
        05hD r3 = 05h4.LIZLLL(this.LIZJ, this.LIZLLL, this.LJ);
        for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
            r3.LIZJ(entry.getValue(), (String) entry.getKey());
        }
        for (Map.Entry entry2 : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            r3.LIZIZ(entry2.getValue(), (String) entry2.getKey());
        }
        r3.LJIIIIZZ();
    }
}
