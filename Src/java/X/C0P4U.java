package X;

import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p4U {
    public final TextStickerModel LIZ;
    public final 0JbW LIZIZ;
    public final List<C74070nrO> LIZJ;
    public final 0JbW LIZLLL;
    public final 0JbW LJ;
    public final 0JbW LJFF;
    public final 0JbW LJI;
    public final 0JbW LJII;
    public final 00QW<Unit> LJIIIIZZ;
    public final 00QW<C0p56> LJIIIZ;
    public final 00QW<Unit> LJIIJ;
    public final long LJIIJJI;

    public C0p4U() {
        this(null, null, null, 0L, 4095);
    }

    public C0p4U(TextStickerModel textStickerModel, 0JbW r70, List list, long j, int i) {
        this((i & 1) != 0 ? new TextStickerModel((BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65535, (DefaultConstructorMarker) null) : textStickerModel, (i & 2) != 0 ? 0JbW.GONE : r70, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 0JbW.GONE : null, (i & 16) != 0 ? 0JbW.GONE : null, (i & 32) != 0 ? 0JbW.GONE : null, (i & 64) != 0 ? 0JbW.GONE : null, (i & 128) != 0 ? 0JbW.GONE : null, null, null, null, (i & 2048) != 0 ? 0L : j);
    }

    public C0p4U(TextStickerModel textStickerModel, 0JbW r2, List<C74070nrO> list, 0JbW r4, 0JbW r5, 0JbW r6, 0JbW r7, 0JbW r8, 00QW<Unit> r9, 00QW<C0p56> r10, 00QW<Unit> r11, long j) {
        this.LIZ = textStickerModel;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = j;
    }

    public static C0p4U LIZ(C0p4U c0p4U, TextStickerModel textStickerModel, 0JbW r17, List list, 0JbW r19, 0JbW r20, 0JbW r21, 0JbW r22, 0JbW r23, 00QW r24, 00QW r25, 00QW r26, long j, int i) {
        long j2 = j;
        00QW r12 = r26;
        00QW r11 = r25;
        00QW r10 = r24;
        0JbW r9 = r23;
        0JbW r8 = r22;
        0JbW r7 = r21;
        0JbW r6 = r20;
        0JbW r5 = r19;
        List list2 = list;
        0JbW r3 = r17;
        TextStickerModel textStickerModel2 = textStickerModel;
        if ((i & 1) != 0) {
            textStickerModel2 = c0p4U.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c0p4U.LIZIZ;
        }
        if ((i & 4) != 0) {
            list2 = c0p4U.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c0p4U.LIZLLL;
        }
        if ((i & 16) != 0) {
            r6 = c0p4U.LJ;
        }
        if ((i & 32) != 0) {
            r7 = c0p4U.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c0p4U.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c0p4U.LJII;
        }
        if ((i & 256) != 0) {
            r10 = c0p4U.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r11 = c0p4U.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r12 = c0p4U.LJIIJ;
        }
        if ((i & 2048) != 0) {
            j2 = c0p4U.LJIIJJI;
        }
        c0p4U.getClass();
        return new C0p4U(textStickerModel2, r3, list2, r5, r6, r7, r8, r9, r10, r11, r12, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p4U)) {
            return false;
        }
        C0p4U c0p4U = (C0p4U) obj;
        return Intrinsics.LJI(this.LIZ, c0p4U.LIZ) && this.LIZIZ == c0p4U.LIZIZ && Intrinsics.LJI(this.LIZJ, c0p4U.LIZJ) && this.LIZLLL == c0p4U.LIZLLL && this.LJ == c0p4U.LJ && this.LJFF == c0p4U.LJFF && this.LJI == c0p4U.LJI && this.LJII == c0p4U.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0p4U.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0p4U.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0p4U.LJIIJ) && this.LJIIJJI == c0p4U.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        00QW<Unit> r0 = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<C0p56> r02 = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<Unit> r03 = this.LJIIJ;
        return ((iHashCode3 + (r03 != null ? r03.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIJJI);
    }

    public final String toString() {
        return "EPTextEditPanelStates(textStickerModel=" + this.LIZ + ", editPanelUIState=" + this.LIZIZ + ", functionBarData=" + this.LIZJ + ", fontCategoryPagerUIState=" + this.LIZLLL + ", colorListUIState=" + this.LJ + ", styleCategoryPagerUIState=" + this.LJFF + ", motionCategoryPagerUIState=" + this.LJI + ", gestureGuideUIState=" + this.LJII + ", openKeyboard=" + this.LJIIIIZZ + ", closeKeyboard=" + this.LJIIIZ + ", applyDefaultTextFontIfNeed=" + this.LJIIJ + ", clickTime=" + this.LJIIJJI + ')';
    }
}
