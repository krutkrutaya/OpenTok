package X;

import androidx.fragment.app.FragmentManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04EM extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ 038E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04EM(038E r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.getEnableNavigation() && !this.LL.onlyOnePageWhenNavigationOpen()) {
            return C05I8.LIZ(038E.access$getSupportFragmentManager$s1134055712(this.LL), this.LL);
        }
        FragmentManager fragmentManagerAccess$getSupportFragmentManager$s1134055712 = 038E.access$getSupportFragmentManager$s1134055712(this.LL);
        038E r5 = this.LL;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        r5.getAbility().LIZ(new 0ivF(r5, concurrentHashMap));
        return new C281205Hl(fragmentManagerAccess$getSupportFragmentManager$s1134055712, new 0Uca(fragmentManagerAccess$getSupportFragmentManager$s1134055712, r5), new 0ivG(concurrentHashMap, r5, fragmentManagerAccess$getSupportFragmentManager$s1134055712), new 0ivH(concurrentHashMap, r5, fragmentManagerAccess$getSupportFragmentManager$s1134055712));
    }
}
