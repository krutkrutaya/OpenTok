package X;

import com.bytedance.android.livesdk.subscribe.model.PreCheckResult;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import java.util.Map;

/* renamed from: X.16be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1895416be {
    public final Map<String, List<SubscriptionProductDetailWithTemplateInfo>> LIZ;
    public final String LIZIZ;
    public final 0hN3 LIZJ;
    public final C1864316Rz LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1895416be(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, String str, 0hN3 r3, C1864316Rz c1864316Rz) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = c1864316Rz;
    }

    public final boolean LIZ() {
        0hN3 r0;
        C1864316Rz c1864316Rz = this.LIZLLL;
        Integer numValueOf = c1864316Rz != null ? Integer.valueOf(c1864316Rz.LIZJ) : null;
        return (numValueOf != null && (numValueOf.intValue() == 5 || numValueOf.intValue() == 6)) || ((r0 = this.LIZJ) != null && r0.LIZIZ == 4025009);
    }

    public final boolean LIZIZ() {
        C1864316Rz c1864316Rz;
        PreCheckResult preCheckResult;
        if (this.LIZ.isEmpty()) {
            return false;
        }
        0hN3 r0 = this.LIZJ;
        return (r0 == null || r0.LIZIZ == 4025009) && ((c1864316Rz = this.LIZLLL) == null || (preCheckResult = c1864316Rz.LJ) == null || preCheckResult.status == 0) && !LIZ();
    }
}
