package X;

import com.ss.android.ugc.aweme.experiment.AIGCSafetyVesdkMimeTypeDfKillSwitch;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270370xuX extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270370xuX(03KJ<String> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (AIGCSafetyVesdkMimeTypeDfKillSwitch.INSTANCE.isEnabled()) {
            return null;
        }
        0K03 r1 = 0K03.LIZ;
        String str = (String) this.LL.element;
        r1.getClass();
        return 0K03.LJIL(str);
    }
}
