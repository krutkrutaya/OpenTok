package X;

import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aWC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133400aWC {
    public final 0319 LIZ;
    public final SmartImageView LIZIZ;
    public final TuxIconView LIZJ;
    public final FrameLayout LIZLLL;

    public C133400aWC(0319 r1, SmartImageView smartImageView, TuxIconView tuxIconView, FrameLayout frameLayout) {
        this.LIZ = r1;
        this.LIZIZ = smartImageView;
        this.LIZJ = tuxIconView;
        this.LIZLLL = frameLayout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133400aWC)) {
            return false;
        }
        C133400aWC c133400aWC = (C133400aWC) obj;
        return Intrinsics.LJI(this.LIZ, c133400aWC.LIZ) && Intrinsics.LJI(this.LIZIZ, c133400aWC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c133400aWC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c133400aWC.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagePreviewMediaViews(imageContainer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", overlayIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", voiceHost=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
