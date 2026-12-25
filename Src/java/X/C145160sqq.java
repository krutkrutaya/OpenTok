package X;

import Y.ARunnableS4S0200100_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import android.os.SystemClock;
import com.bytedance.android.live.gift.GiftGalleryExtra;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145160sqq {
    public static final void LIZ(0SB6 r2, boolean z) {
        if (r2 != null) {
            r2.LIZJ();
        }
        0H7a.LJIJ(r2);
        if (z) {
            06Q7.LJIIIZ("GiftPanelCombo", "hideComboView true");
            if (r2 != null) {
                r2.LJI();
            }
        }
    }

    public static final void LIZIZ(0SB6 r7, float f, float f2, boolean z) {
        float dimensionPixelSize = r7.getContext().getResources().getDimensionPixelSize(2131298480);
        int dimensionPixelSize2 = (z ? r7.getContext().getResources().getDimensionPixelSize(2131298557) : 15Ol.LIZ() ? C145170sqr.LIZ() : 050n.LJIIZILJ()) / 4;
        float fLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(240)) : 05Bb.LIZJ(04BV.LIZIZ(282));
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(240));
        05CD.LIZJ(r7);
        r7.setX(((dimensionPixelSize2 / 2.0f) + f) - (fLIZJ2 / 2.0f));
        05CD.LIZJ(r7);
        r7.setTranslationY(((dimensionPixelSize / 2.0f) + f2) - (fLIZJ / 2.0f));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("moveToCenterOfItem x ");
        sbLIZ.append(r7.getX());
        sbLIZ.append(" itemX ");
        sbLIZ.append(f);
        sbLIZ.append(" giftPanelItemWidthInPx ");
        sbLIZ.append(dimensionPixelSize2);
        sbLIZ.append(" comboWidthInPx ");
        sbLIZ.append(fLIZJ2);
        06Q7.LJIIIZ("GiftPanelCombo", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("moveToCenterOfItem y ");
        sbLIZ2.append(r7.getY());
        sbLIZ2.append(" itemY ");
        sbLIZ2.append(f2);
        sbLIZ2.append(" giftPanelItemHeightInPx ");
        sbLIZ2.append(dimensionPixelSize);
        sbLIZ2.append(" comboHeightInPx ");
        sbLIZ2.append(fLIZJ);
        06Q7.LJIIIZ("GiftPanelCombo", 02y4.LIZIZ(sbLIZ2));
    }

    public static final void LIZJ(0SB6 r14, long j, long j2, Function2 function2, Function0 function0, boolean z) {
        if (r14 != null) {
            0SB6.LJFF(r14, new ARunnableS4S0200100_24_I1(function2, j, r14, 1), new ARunnableS53S0200000_24_I1(r14, function0, 42), j, Boolean.FALSE, "gift_panel", "gift_panel", "gift_panel", SystemClock.uptimeMillis() - 0PEN.LJJJJJL, Long.valueOf(j2), (GiftGalleryExtra) null, (0zif) null, (15YY) null, false, (0zid) null, z, 15872);
        }
    }

    public static final void LIZLLL(0SB6 r8, long j, long j2, float f, float f2, int i, boolean z, Function2 function2, Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showComboViewStub ");
        sbLIZ.append(r8 != null ? r8.getComboCount() : 0);
        sbLIZ.append(' ');
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(f);
        sbLIZ.append(' ');
        sbLIZ.append(f2);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        06Q7.LJIIIZ("GiftPanelCombo", 02y4.LIZIZ(sbLIZ));
        if (r8 == null) {
            return;
        }
        if (r8.getVisibility() != 8 && r8.getVisibility() != 4) {
            LIZJ(r8, j, j2, function2, function0, z);
            return;
        }
        0H7a.LLI(r8);
        LIZIZ(r8, f, f2, z);
        LIZJ(r8, j, j2, function2, function0, z);
    }
}
