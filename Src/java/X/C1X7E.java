package X;

import com.bytedance.android.livesdk.gift.model.GiftConfigInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS32S0100001_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1X7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7E implements C1WX9 {
    public long LIZ;
    public 0pTS LIZIZ;
    public final Object LIZJ = new Object();

    public static AbstractC68690Pfh LIZLLL() {
        0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(C226881VYg.class);
        if (r0 != null) {
            return r0.getLiveCore();
        }
        return null;
    }

    public static float LJ(float f) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0SGQ.LIZ.getClass();
        if (0SGQ.LJJIII(currentUserId)) {
            return f;
        }
        GiftConfigInfo.RoleConfig roleConfig = 0TBh.LIZ;
        int iLIZ = 0TBh.LIZ(roleConfig != null ? roleConfig.anchor : null);
        if (iLIZ == -1 || iLIZ == 0) {
            return 1.0f;
        }
        return (float) Math.pow(10.0d, iLIZ / 20.0d);
    }

    @Override // X.C1WX9
    public final boolean LIZ() {
        return LIZLLL() != null;
    }

    @Override // X.C1WX9
    public final void LIZIZ() {
        AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 236);
        synchronized (this.LIZJ) {
            awS532S0100000_42_I1.invoke();
        }
    }

    @Override // X.C1WX9
    public final long LIZJ(float f) {
        Object objInvoke;
        AwS32S0100001_42_I1 awS32S0100001_42_I1 = new AwS32S0100001_42_I1(this, f, 1);
        synchronized (this.LIZJ) {
            objInvoke = awS32S0100001_42_I1.invoke();
        }
        return ((Number) objInvoke).longValue();
    }
}
