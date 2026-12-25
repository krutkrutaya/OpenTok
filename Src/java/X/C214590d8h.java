package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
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
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.PastMemoryTextFontConfig;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0d8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214590d8h {
    public static final Map<Integer, C0dKB> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair(0, new C0dKA() { // from class: X.0d8k
        public static final PointF LJI = new PointF(0.0f, 0.15f);
        public static final PointF LJII = new PointF(0.0f, 0.15f);
        public static final PointF LJIIIIZZ = new PointF(0.0f, 0.21f);
        public static final PointF LJIIIZ = new PointF(0.0f, C264605Bb.LIZJ(C04BV.LIZIZ(38)));
        public final 02zH LJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(361));
        public final 02zH LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(360));

        @Override // X.C0dKB
        public final PointF LIZ() {
            return LJIIIZ;
        }

        @Override // X.C0dKB
        public final int LIZLLL() {
            return 0;
        }

        @Override // X.C0dKA
        public final TextStickerModel LJ() {
            return (TextStickerModel) this.LJFF.getValue();
        }

        @Override // X.C0dKA
        public final TextStickerModel LJFF() {
            return (TextStickerModel) this.LJ.getValue();
        }

        @Override // X.C0dKA
        public final PointF LJI() {
            return LJI;
        }

        @Override // X.C0dKA
        public final PointF LJII() {
            return LJII;
        }

        @Override // X.C0dKA
        public final PointF LJIIIIZZ() {
            return LJIIIIZZ;
        }
    }), new Pair(1, new C0dKA() { // from class: X.0d8o
        public static final PointF LJI = new PointF(0.0f, -0.37f);
        public static final PointF LJII = new PointF(0.0f, -0.38f);
        public static final PointF LJIIIIZZ = new PointF(0.0f, -0.35f);
        public static final PointF LJIIIZ = new PointF(0.0f, C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        public final 02zH LJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(365));
        public final 02zH LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(364));

        @Override // X.C0dKB
        public final PointF LIZ() {
            return LJIIIZ;
        }

        @Override // X.C0dKB
        public final int LIZLLL() {
            return 1;
        }

        @Override // X.C0dKA
        public final TextStickerModel LJ() {
            return (TextStickerModel) this.LJFF.getValue();
        }

        @Override // X.C0dKA
        public final TextStickerModel LJFF() {
            return (TextStickerModel) this.LJ.getValue();
        }

        @Override // X.C0dKA
        public final PointF LJI() {
            return LJI;
        }

        @Override // X.C0dKA
        public final PointF LJII() {
            return LJII;
        }

        @Override // X.C0dKA
        public final PointF LJIIIIZZ() {
            return LJIIIIZZ;
        }
    }), new Pair(2, new C0dKA() { // from class: X.0d8m
        public static final PointF LJI = new PointF(0.0f, 0.27f);
        public static final PointF LJII = new PointF(0.0f, 0.25f);
        public static final PointF LJIIIIZZ = new PointF(0.0f, 0.35f);
        public static final PointF LJIIIZ = new PointF(0.0f, C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        public final 02zH LJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(363));
        public final 02zH LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(362));

        @Override // X.C0dKB
        public final PointF LIZ() {
            return LJIIIZ;
        }

        @Override // X.C0dKB
        public final int LIZLLL() {
            return 2;
        }

        @Override // X.C0dKA
        public final TextStickerModel LJ() {
            return (TextStickerModel) this.LJFF.getValue();
        }

        @Override // X.C0dKA
        public final TextStickerModel LJFF() {
            return (TextStickerModel) this.LJ.getValue();
        }

        @Override // X.C0dKA
        public final PointF LJI() {
            return LJI;
        }

        @Override // X.C0dKA
        public final PointF LJII() {
            return LJII;
        }

        @Override // X.C0dKA
        public final PointF LJIIIIZZ() {
            return LJIIIIZZ;
        }
    }), new Pair(3, new C0dKA() { // from class: X.0d8j
        public static final PointF LJ = new PointF(0.16f, 0.22f);
        public static final PointF LJFF = new PointF(0.18f, 0.17f);
        public static final PointF LJI = new PointF(0.16f, 0.27f);
        public static final PointF LJII = new PointF(C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(32)));

        @Override // X.C0dKB
        public final PointF LIZ() {
            return LJII;
        }

        @Override // X.C0dKB
        public final int LIZLLL() {
            return 3;
        }

        @Override // X.C0dKA
        public final TextStickerModel LJ() {
            return new TextStickerModel(new BaseStickerModel(0, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, C267805Ch.LJFF() ? 17.0f : -17.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (DefaultConstructorMarker) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, new TextFontModel(null, null, null, null, null, null, 15.0f, 0, null, null, false, false, false, 0, 16319, null), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -514, 65535, (DefaultConstructorMarker) null);
        }

        @Override // X.C0dKA
        public final TextStickerModel LJFF() {
            return new TextStickerModel(new BaseStickerModel(0, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, C267805Ch.LJFF() ? 17.0f : -17.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (DefaultConstructorMarker) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, new TextFontModel(null, null, null, null, null, null, 40.0f, 0, null, null, false, false, false, 0, 16319, null), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -514, 65535, (DefaultConstructorMarker) null);
        }

        @Override // X.C0dKA
        public final PointF LJI() {
            return LJ;
        }

        @Override // X.C0dKA
        public final PointF LJII() {
            return LJFF;
        }

        @Override // X.C0dKA
        public final PointF LJIIIIZZ() {
            return LJI;
        }
    })});

    public static List LIZ() {
        return ((PastMemoryTextFontConfig) C214570d8f.LIZIZ.getValue()).useClassicTextStyleLang.contains(C214570d8f.LIZ()) ? C0d86.LIZ() == 0 ? 0304.LJIIJJI(new Integer[]{0, 1}) : 0304.LJIIJJI(new Integer[]{1, 0}) : C0d86.LIZ() == 0 ? 0304.LJIIJJI(new Integer[]{1, 2, 3, 0}) : 0304.LJIIJJI(new Integer[]{0, 1, 2, 3});
    }
}
