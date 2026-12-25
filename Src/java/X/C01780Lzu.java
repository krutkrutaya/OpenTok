package X;

import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01780Lzu extends AbstractC01770Lzt {
    public final IChatWallpaperAbility LIZ;
    public final 0Lqb LIZIZ;

    public C01780Lzu(IChatWallpaperAbility iChatWallpaperAbility, 0Lqb r2) {
        this.LIZ = iChatWallpaperAbility;
        this.LIZIZ = r2;
    }

    @Override // X.AbstractC01770Lzt
    public final IChatWallpaperAbility LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01780Lzu)) {
            return false;
        }
        C01780Lzu c01780Lzu = (C01780Lzu) obj;
        return Intrinsics.LJI(this.LIZ, c01780Lzu.LIZ) && this.LIZIZ == c01780Lzu.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Color(ability=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
