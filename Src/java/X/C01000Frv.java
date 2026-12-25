package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallFlingVelocityLimitModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallFlingVelocityLimitRule;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Frv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01000Frv extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C00990Fru LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01000Frv(C00990Fru c00990Fru) {
        super(0);
        this.LL = c00990Fru;
    }

    public final Object invoke() {
        List list;
        Object next;
        1XaY.LIZ.getClass();
        ECMixMallFlingVelocityLimitModel eCMixMallFlingVelocityLimitModel = (ECMixMallFlingVelocityLimitModel) 1XaY.LIZJ.getValue();
        if (!eCMixMallFlingVelocityLimitModel.enableFlingVelocityLimit || (list = eCMixMallFlingVelocityLimitModel.flingVelocityLimitRules) == null || list.isEmpty()) {
            return null;
        }
        double dLIZ = C225850zdm.LIZ();
        if (Math.abs(dLIZ) > Double.MAX_VALUE || dLIZ <= 0.0d) {
            return null;
        }
        Iterator it = eCMixMallFlingVelocityLimitModel.flingVelocityLimitRules.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ECMixMallFlingVelocityLimitRule eCMixMallFlingVelocityLimitRule = (ECMixMallFlingVelocityLimitRule) next;
            if (eCMixMallFlingVelocityLimitRule != null && eCMixMallFlingVelocityLimitRule.maxFlingVelocity >= 0 && Math.abs(eCMixMallFlingVelocityLimitRule.minDeviceScore) <= Double.MAX_VALUE && Math.abs(eCMixMallFlingVelocityLimitRule.maxDeviceScore) <= Double.MAX_VALUE) {
                double d = eCMixMallFlingVelocityLimitRule.minDeviceScore;
                if (d >= 0.0d) {
                    double d2 = eCMixMallFlingVelocityLimitRule.maxDeviceScore;
                    if (d < d2 && dLIZ >= d && dLIZ < d2) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        ECMixMallFlingVelocityLimitRule eCMixMallFlingVelocityLimitRule2 = (ECMixMallFlingVelocityLimitRule) next;
        if (eCMixMallFlingVelocityLimitRule2 == null) {
            return null;
        }
        C00990Fru c00990Fru = this.LL;
        int maxFlingVelocity = eCMixMallFlingVelocityLimitRule2.maxFlingVelocity;
        if (maxFlingVelocity == 0) {
            maxFlingVelocity = c00990Fru.getMaxFlingVelocity();
        }
        return Integer.valueOf(maxFlingVelocity);
    }
}
