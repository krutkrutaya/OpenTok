package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1RVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RVC extends 02zD implements 038Y<String, String, C1RVD, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RVC(C289605Kr c289605Kr, String str, long j, long j2) {
        super(3);
        this.LL = c289605Kr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1RVD c1rvd = (C1RVD) obj3;
        C289605Kr c289605Kr = this.LL;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            047M.LJIJI("feed_reward_claim_prepare_fail", new JSONObject().put("component_type", this.LLJJIJI).put("creative_id", String.valueOf(c1rvd != null ? c1rvd.LIZIZ : this.LLJJIJIIJIL)).put("ad_id", String.valueOf(c1rvd != null ? c1rvd.LIZJ : this.LLJJIJIL)).put("fail_reason", obj).put("failed_detail_reason", obj2));
        }
        return Unit.LIZ;
    }
}
