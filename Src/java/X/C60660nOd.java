package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60660nOd {
    public final TextFontModel LIZ;
    public final boolean LIZIZ;

    public C60660nOd(TextFontModel textFontModel, boolean z) {
        this.LIZ = textFontModel;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60660nOd)) {
            return false;
        }
        C60660nOd c60660nOd = (C60660nOd) obj;
        return Intrinsics.LJI(this.LIZ, c60660nOd.LIZ) && this.LIZIZ == c60660nOd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NleFontRestoreResult(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableMaskBlurColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
