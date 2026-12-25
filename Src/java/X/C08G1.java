package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08G1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08G1 implements IEvent {
    public final String LIZ;
    public final boolean LIZIZ = true;

    public C08G1(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08G1)) {
            return false;
        }
        C08G1 c08g1 = (C08G1) obj;
        return Intrinsics.LJI(this.LIZ, c08g1.LIZ) && this.LIZIZ == c08g1.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DislikeStateEvent(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isUserDislike=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
