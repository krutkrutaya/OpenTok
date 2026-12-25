package X;

import com.ss.android.ugc.aweme.profile.model.BlockStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198631M9k implements InterfaceC115906Kn {
    public final String LL;
    public final BlockStruct LLJJIJI;
    public final Exception LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C198631M9k() {
        this(0);
    }

    public /* synthetic */ C198631M9k(int i) {
        this(null, null, null, 0);
    }

    public C198631M9k(String str, BlockStruct blockStruct, Exception exc, int i) {
        this.LL = str;
        this.LLJJIJI = blockStruct;
        this.LLJJIJIIJIL = exc;
        this.LLJJIJIL = i;
    }

    public static C198631M9k LIZ(C198631M9k c198631M9k, String str, BlockStruct blockStruct, Exception exc, int i, int i2) {
        if ((i2 & 1) != 0) {
            str = c198631M9k.LL;
        }
        if ((i2 & 2) != 0) {
            blockStruct = c198631M9k.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            exc = c198631M9k.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i = c198631M9k.LLJJIJIL;
        }
        c198631M9k.getClass();
        return new C198631M9k(str, blockStruct, exc, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198631M9k)) {
            return false;
        }
        C198631M9k c198631M9k = (C198631M9k) obj;
        return Intrinsics.LJI(this.LL, c198631M9k.LL) && Intrinsics.LJI(this.LLJJIJI, c198631M9k.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c198631M9k.LLJJIJIIJIL) && this.LLJJIJIL == c198631M9k.LLJJIJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        BlockStruct blockStruct = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (blockStruct == null ? 0 : blockStruct.hashCode())) * 31;
        Exception exc = this.LLJJIJIIJIL;
        return ((iHashCode2 + (exc != null ? exc.hashCode() : 0)) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileBlockState(blockUserID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", blockStruct=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", blockSource=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
