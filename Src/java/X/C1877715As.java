package X;

import com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment;
import com.ss.android.ugc.aweme.captionsheet.CaptionSecondaryPanelFragment;
import com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment;
import com.ss.android.ugc.aweme.captionsheet.DMTranslationPanelFragment;
import com.ss.android.ugc.aweme.captionsheet.LandscapeCaptionPanelFragment;
import com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragment;
import com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragmentV2;

/* renamed from: X.15As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1877715As {
    public final C15B3 LIZ;

    public C1877715As(C15B3 c15b3) {
        this.LIZ = c15b3;
    }

    public final BaseCaptionSheetFragment LIZ(EnumC1878215Ax enumC1878215Ax) {
        BaseCaptionSheetFragment landscapeCaptionPanelFragment;
        int i = C1877815At.LIZ[enumC1878215Ax.ordinal()];
        if (i == 1) {
            landscapeCaptionPanelFragment = new LandscapeCaptionPanelFragment(0);
        } else if (i == 2) {
            landscapeCaptionPanelFragment = new CaptionsPanelFragment(0);
        } else if (i == 3) {
            landscapeCaptionPanelFragment = new CaptionSecondaryPanelFragment(0);
        } else if (i == 4) {
            landscapeCaptionPanelFragment = ((Boolean) C15BC.LIZ.getValue()).booleanValue() ^ true ? new PhotoTranslationPanelFragmentV2(0) : new PhotoTranslationPanelFragment(0);
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            landscapeCaptionPanelFragment = new DMTranslationPanelFragment(0);
        }
        landscapeCaptionPanelFragment.LLJJIJIIJIL = this.LIZ;
        return landscapeCaptionPanelFragment;
    }
}
