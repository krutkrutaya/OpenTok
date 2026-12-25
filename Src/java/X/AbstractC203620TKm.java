package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectLoadOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC203620TKm implements InterfaceC203600TKk<C0TLC<LiveEffect>>, InterfaceC203610TKl {
    public final HashMap<String, 0zLO> LIZ = new HashMap<>();

    public final void LIZ(int i, int i2, String str, boolean z) {
        if (LiveEffectLoadOptSetting.INSTANCE.allowPageLoad() && Intrinsics.LJI(str, "trending")) {
            0zLO r1 = this.LIZ.get(str);
            if (r1 != null) {
                r1.LIZ = i;
                r1.LIZIZ = z;
            } else {
                r1 = new 0zLO(i, z, i2);
            }
            this.LIZ.put(str, r1);
        }
    }

    @Override // X.InterfaceC203610TKl
    public final boolean LJJIIJZLJL(String str) {
        0zLO r0 = this.LIZ.get(str);
        return !((r0 == null || r0.LIZIZ) ? false : true);
    }
}
