package X;

import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.NavBarDO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249681GEo {
    public final NavBarDO LIZ;
    public final BackgroundDO LIZIZ;

    public C249681GEo(NavBarDO navBarDO, BackgroundDO backgroundDO) {
        this.LIZ = navBarDO;
        this.LIZIZ = backgroundDO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249681GEo)) {
            return false;
        }
        C249681GEo c249681GEo = (C249681GEo) obj;
        return Intrinsics.LJI(this.LIZ, c249681GEo.LIZ) && Intrinsics.LJI(this.LIZIZ, c249681GEo.LIZIZ);
    }
}
