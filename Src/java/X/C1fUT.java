package X;

import com.bytedance.pipo.verify.base.model.StatusReason;
import com.bytedance.pipo.verify.base.model.response.AlertMsg;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUT {
    public final C1FUO LIZ;
    public final StatusReason LIZIZ;
    public final AlertMsg LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C1FUT(C1FUO c1fuo, StatusReason statusReason, AlertMsg alertMsg, String str, String str2, int i) {
        this.LIZ = c1fuo;
        this.LIZIZ = statusReason;
        this.LIZJ = alertMsg;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FUT)) {
            return false;
        }
        C1FUT c1fut = (C1FUT) obj;
        return this.LIZ == c1fut.LIZ && Intrinsics.LJI(this.LIZIZ, c1fut.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fut.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fut.LIZLLL) && Intrinsics.LJI(this.LJ, c1fut.LJ) && this.LJFF == c1fut.LJFF;
    }
}
