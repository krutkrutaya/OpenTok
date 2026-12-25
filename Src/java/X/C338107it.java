package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07it, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C338107it {
    public final 0Cnk LIZ;
    public final AbstractC286807Pa<User> LIZIZ;

    public C338107it() {
        this(0);
    }

    public /* synthetic */ C338107it(int i) {
        this(null, C07SG.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C338107it(0Cnk r1, AbstractC286807Pa<? extends User> abstractC286807Pa) {
        this.LIZ = r1;
        this.LIZIZ = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C338107it)) {
            return false;
        }
        C338107it c338107it = (C338107it) obj;
        return Intrinsics.LJI(this.LIZ, c338107it.LIZ) && Intrinsics.LJI(this.LIZIZ, c338107it.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharerState(linkParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sharer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
