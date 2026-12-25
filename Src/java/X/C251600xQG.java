package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;
import wij.x7;

/* renamed from: X.0xQG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251600xQG {
    public final ShortVideoContext LIZ;

    public C251600xQG(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    public final boolean LIZ() {
        String str;
        if (!this.LIZ.LJJJJLI() && x7.LIZ() && !this.LIZ.LJJLJLI()) {
            ShortVideoContext shortVideoContext = this.LIZ;
            if (shortVideoContext.enterMvThemeEffect != null || (((str = shortVideoContext.enterCutsameId) != null && str.length() > 0) || Intrinsics.LJI(this.LIZ.creativeModel.landingModel.landingTab, "mv") || Intrinsics.LJI(this.LIZ.creativeModel.landingModel.landingTab, "editor_tab"))) {
                return false;
            }
        }
        return true;
    }
}
