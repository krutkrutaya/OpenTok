package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32750HFy {
    public final Aweme LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C32750HFy(int i, long j, Aweme aweme) {
        this.LIZ = aweme;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C32750HFy)) {
            return false;
        }
        C32750HFy c32750HFy = (C32750HFy) obj;
        return Intrinsics.LJI(this.LIZ, c32750HFy.LIZ) && this.LIZIZ == c32750HFy.LIZIZ && this.LIZJ == c32750HFy.LIZJ;
    }
}
