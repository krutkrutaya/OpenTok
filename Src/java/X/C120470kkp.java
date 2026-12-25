package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxCreatorModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120470kkp {
    public final LynxCreatorModule LIZ;

    public C120470kkp() {
        this(null, 3);
    }

    public C120470kkp(LynxCreatorModule lynxCreatorModule, int i) {
        this.LIZ = (i & 2) != 0 ? null : lynxCreatorModule;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120470kkp)) {
            return false;
        }
        C120470kkp c120470kkp = (C120470kkp) obj;
        c120470kkp.getClass();
        return Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LIZ, c120470kkp.LIZ);
    }
}
