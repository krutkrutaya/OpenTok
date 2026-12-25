package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167771Dl6 {
    public final String LIZ;
    public final Object LIZIZ;

    public C167771Dl6(String str, IPageStateContextCallback iPageStateContextCallback) {
        this.LIZ = str;
        this.LIZIZ = iPageStateContextCallback;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167771Dl6)) {
            return false;
        }
        C167771Dl6 c167771Dl6 = (C167771Dl6) obj;
        return Intrinsics.LJI(this.LIZ, c167771Dl6.LIZ) && Intrinsics.LJI(this.LIZIZ, c167771Dl6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ObserverWrapper(observerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", observer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
