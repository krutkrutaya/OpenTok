package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YSY {
    public final Context LIZ;
    public final String LIZIZ;
    public final Aweme LIZJ;

    public C0YSY(Context context, Aweme aweme, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YSY)) {
            return false;
        }
        C0YSY c0ysy = (C0YSY) obj;
        return Intrinsics.LJI(this.LIZ, c0ysy.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ysy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ysy.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Aweme aweme = this.LIZJ;
        return iHashCode + (aweme == null ? 0 : aweme.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutFallbackRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", continueUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
