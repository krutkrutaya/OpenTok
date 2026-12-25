package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.06ZQ;
import X.15Kx;
import X.1QHW;
import X.C0GO6;
import X.C1S84;
import X.C312191Rjl;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.bullet.bridge.common.OpenAuthPageMethod;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS170S0400000_40_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS170S0400000_40_I1(03KJ r3, 03KJ<C312191Rjl> r4, CropActivity cropActivity, Context context, CountDownLatch countDownLatch) {
        super(2);
        this.$t = countDownLatch;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = cropActivity;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS170S0400000_40_I1(OpenAuthPageMethod openAuthPageMethod, IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, int i) {
        super(2);
        this.$t = i;
        this.l0 = openAuthPageMethod;
        this.l1 = iOpenPlatformService;
        this.l2 = c1s84;
        this.l3 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS170S0400000_40_I1(com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod openAuthPageMethod, IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, int i) {
        super(2);
        this.$t = i;
        this.l0 = openAuthPageMethod;
        this.l1 = iOpenPlatformService;
        this.l2 = c1s84;
        this.l3 = bundle;
    }

    public static final Object invoke$0(AwS170S0400000_40_I1 awS170S0400000_40_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            C0GO6 c0go6 = ((OpenAuthPageMethod) awS170S0400000_40_I1.l0).returnHandle;
            if (c0go6 != null) {
                c0go6.LIZ(1, "child_mode");
            }
        } else if (zBooleanValue) {
            ((OpenAuthPageMethod) awS170S0400000_40_I1.l0).startAuth((IOpenPlatformService) awS170S0400000_40_I1.l1, (C1S84) awS170S0400000_40_I1.l2, (Bundle) awS170S0400000_40_I1.l3);
        } else {
            C0GO6 c0go62 = ((OpenAuthPageMethod) awS170S0400000_40_I1.l0).returnHandle;
            if (c0go62 != null) {
                c0go62.LIZ(1, "not_login");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS170S0400000_40_I1 awS170S0400000_40_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            1QHW r1 = ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS170S0400000_40_I1.l0).mIReturn;
            if (r1 != null) {
                r1.LIZ(1, "child_mode");
            }
        } else if (zBooleanValue) {
            ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS170S0400000_40_I1.l0).startAuth((IOpenPlatformService) awS170S0400000_40_I1.l1, (C1S84) awS170S0400000_40_I1.l2, (Bundle) awS170S0400000_40_I1.l3);
        } else {
            1QHW r12 = ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS170S0400000_40_I1.l0).mIReturn;
            if (r12 != null) {
                r12.LIZ(1, "not_login");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS170S0400000_40_I1 awS170S0400000_40_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        ((03KJ) awS170S0400000_40_I1.l0).element = ((CropActivity) awS170S0400000_40_I1.l1).E();
        long jLJI = 06ZQ.LJI((Context) awS170S0400000_40_I1.l2);
        String str = ((C312191Rjl) ((03KJ) awS170S0400000_40_I1.l0).element).LIZ;
        15Kx.LIZLLL((Context) awS170S0400000_40_I1.l2, "checkAndHandleSaveFile clean finish", Long.valueOf(jLongValue), Boolean.valueOf(zBooleanValue), jLJI, Boolean.valueOf(!(str == null || str.length() == 0)));
        ((CountDownLatch) awS170S0400000_40_I1.l3).countDown();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
