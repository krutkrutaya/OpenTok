package X;

import com.ss.android.ugc.aweme.tako.router.task.TakoTaskRoute;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238301A4y extends TakoTaskRoute.Session.NewSession {
    public static final int $stable = 8;
    public final transient AbstractC2370119zz LL;

    public C238301A4y() {
        this(C1A52.LIZ);
    }

    public C238301A4y(AbstractC2370119zz abstractC2370119zz) {
        this.LL = abstractC2370119zz;
    }

    public final C238301A4y copy(AbstractC2370119zz abstractC2370119zz) {
        return new C238301A4y(abstractC2370119zz);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C238301A4y) && Intrinsics.LJI(this.LL, ((C238301A4y) obj).LL);
    }

    public final AbstractC2370119zz getProvider() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Provider(provider=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
