package X;

import android.util.Size;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.ConversationWallpaperSelection;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03280M5o {
    public final InterfaceC01630Lzf LIZ;
    public final 0Lqf LIZIZ;
    public final ConversationWallpaperSelection LIZJ;
    public final Size LIZLLL;
    public final EnumC03290M5p LJ;

    public C03280M5o(InterfaceC01630Lzf interfaceC01630Lzf, 0Lqf r2, ConversationWallpaperSelection conversationWallpaperSelection, Size size, EnumC03290M5p enumC03290M5p) {
        this.LIZ = interfaceC01630Lzf;
        this.LIZIZ = r2;
        this.LIZJ = conversationWallpaperSelection;
        this.LIZLLL = size;
        this.LJ = enumC03290M5p;
    }

    public /* synthetic */ C03280M5o(ConversationWallpaperSelection conversationWallpaperSelection, EnumC03290M5p enumC03290M5p) {
        this(null, 0Lqf.LJFF, conversationWallpaperSelection, null, enumC03290M5p);
    }

    public static C03280M5o LIZ(C03280M5o c03280M5o, EnumC03290M5p enumC03290M5p) {
        return new C03280M5o(c03280M5o.LIZ, c03280M5o.LIZIZ, c03280M5o.LIZJ, c03280M5o.LIZLLL, enumC03290M5p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03280M5o)) {
            return false;
        }
        C03280M5o c03280M5o = (C03280M5o) obj;
        return Intrinsics.LJI(this.LIZ, c03280M5o.LIZ) && Intrinsics.LJI(this.LIZIZ, c03280M5o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c03280M5o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c03280M5o.LIZLLL);
    }

    public final int hashCode() {
        InterfaceC01630Lzf interfaceC01630Lzf = this.LIZ;
        int iHashCode = (((((interfaceC01630Lzf != null ? interfaceC01630Lzf.hashCode() : 0) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Size size = this.LIZLLL;
        return iHashCode + (size != null ? size.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadedChatWallpaper(background=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transform=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageNaturalSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
