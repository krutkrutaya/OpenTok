package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Diu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166411Diu {
    public final C255021Wpu LIZ;
    public int LIZIZ = 1;
    public LifecycleOwner LIZJ = null;
    public LifecycleEventObserver LIZLLL = null;

    public C166411Diu(C255021Wpu c255021Wpu) {
        this.LIZ = c255021Wpu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166411Diu)) {
            return false;
        }
        C166411Diu c166411Diu = (C166411Diu) obj;
        return Intrinsics.LJI(this.LIZ, c166411Diu.LIZ) && this.LIZIZ == c166411Diu.LIZIZ && Intrinsics.LJI(this.LIZJ, c166411Diu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c166411Diu.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        LifecycleOwner lifecycleOwner = this.LIZJ;
        int iHashCode2 = (iHashCode + (lifecycleOwner == null ? 0 : lifecycleOwner.hashCode())) * 31;
        LifecycleEventObserver lifecycleEventObserver = this.LIZLLL;
        return iHashCode2 + (lifecycleEventObserver != null ? lifecycleEventObserver.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(renderContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lifecycleOwner=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lifecycleObserver=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
