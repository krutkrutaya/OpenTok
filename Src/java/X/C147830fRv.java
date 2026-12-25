package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147830fRv {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final Aweme LIZLLL;

    public C147830fRv(Aweme aweme, String str, String str2, List list) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C147830fRv)) {
            return false;
        }
        C147830fRv c147830fRv = (C147830fRv) obj;
        return Intrinsics.LJI(this.LIZ, c147830fRv.LIZ) && Intrinsics.LJI(this.LIZIZ, c147830fRv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c147830fRv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c147830fRv.LIZLLL);
    }
}
