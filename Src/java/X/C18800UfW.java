package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18800UfW {
    public final List<ImageModel> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final User LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final String LJI;

    public C18800UfW() {
        this(null, 0, 0, null, 0L, null, null);
    }

    public C18800UfW(List<? extends ImageModel> list, int i, int i2, User user, long j, String str, String str2) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = user;
        this.LJ = j;
        this.LJFF = str;
        this.LJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18800UfW)) {
            return false;
        }
        C18800UfW c18800UfW = (C18800UfW) obj;
        return Intrinsics.LJI(this.LIZ, c18800UfW.LIZ) && this.LIZIZ == c18800UfW.LIZIZ && this.LIZJ == c18800UfW.LIZJ && Intrinsics.LJI(this.LIZLLL, c18800UfW.LIZLLL) && this.LJ == c18800UfW.LJ && Intrinsics.LJI(this.LJFF, c18800UfW.LJFF) && Intrinsics.LJI(this.LJI, c18800UfW.LJI);
    }
}
