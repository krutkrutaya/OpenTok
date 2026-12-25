package Y;

import X.04q1;
import X.07QX;
import X.0FoA;
import X.0xVr;
import X.19b7;
import X.AbstractC107020p8f;
import X.C106970p8a;
import X.C60310nMu;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.io.File;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.IndexedValue;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AComparatorS442S0100000_22_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS442S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        Integer numValueOf;
        LanguageDetail languageDetail = (LanguageDetail) obj;
        Integer num = (Integer) ((HashMap) aComparatorS442S0100000_22_I1.l0).get(((LanguageDetail) obj2).appLangCode);
        if (num == null) {
            return 0;
        }
        HashMap map = (HashMap) aComparatorS442S0100000_22_I1.l0;
        int iIntValue = num.intValue();
        Integer num2 = (Integer) map.get(languageDetail.appLangCode);
        if (num2 == null || (numValueOf = Integer.valueOf(num2.intValue() - iIntValue)) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public static final int compare$1(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        int i = ((AutoCutThemeData) obj).reuseMusicAlignDisplayIndex;
        int iValueOf = i > 0 ? Integer.valueOf(i) : Integer.MAX_VALUE;
        int i2 = ((AutoCutThemeData) obj2).reuseMusicAlignDisplayIndex;
        return 04q1.LIZIZ(iValueOf, i2 > 0 ? Integer.valueOf(i2) : Integer.MAX_VALUE);
    }

    public static final int compare$10(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C60310nMu) obj).LIZ, ((C60310nMu) obj2).LIZ) : iCompare;
    }

    public static final int compare$11(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C106970p8a) aComparatorS442S0100000_22_I1.l0).LJIIIIZZ(((AbstractC107020p8f) obj).LIZ())), Integer.valueOf(((C106970p8a) aComparatorS442S0100000_22_I1.l0).LJIIIIZZ(((AbstractC107020p8f) obj2).LIZ())));
    }

    public static final int compare$2(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((AutoCutThemeData) obj).indexFromSource), Integer.valueOf(((AutoCutThemeData) obj2).indexFromSource)) : iCompare;
    }

    public static final int compare$3(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        0FoA r5;
        0FoA r4;
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        0FoA r42 = (07QX) obj;
        Long lValueOf = null;
        Long lValueOf2 = (!(r42 instanceof 0FoA) || (r4 = r42) == null) ? null : Long.valueOf(r4.getTimestampInInbox());
        0FoA r52 = (07QX) obj2;
        if ((r52 instanceof 0FoA) && (r5 = r52) != null) {
            lValueOf = Long.valueOf(r5.getTimestampInInbox());
        }
        return 04q1.LIZIZ(lValueOf2, lValueOf);
    }

    public static final int compare$4(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) ((IndexedValue) obj).LIZIZ).getLayer()), Integer.valueOf(((NLETimeSpaceNode) ((IndexedValue) obj2).LIZIZ).getLayer())) : iCompare;
    }

    public static final int compare$5(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((IndexedValue) obj).LIZ), Integer.valueOf(((IndexedValue) obj2).LIZ)) : iCompare;
    }

    public static final int compare$6(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((File) obj).getAbsolutePath().length()), Integer.valueOf(((File) obj2).getAbsolutePath().length())) : iCompare;
    }

    public static final int compare$7(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        List effects = ((EffectCategoryModel) aComparatorS442S0100000_22_I1.l0).getEffects();
        Integer numValueOf = Integer.valueOf(effects != null ? effects.indexOf(effect.getEffectId()) : -1);
        Effect effect2 = (Effect) obj2;
        List effects2 = ((EffectCategoryModel) aComparatorS442S0100000_22_I1.l0).getEffects();
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(effects2 != null ? effects2.indexOf(effect2.getEffectId()) : -1));
    }

    public static final int compare$8(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS442S0100000_22_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Boolean.valueOf(0xVr.LJFF((FilterBean) ((Pair) obj).getSecond())), Boolean.valueOf(0xVr.LJFF((FilterBean) ((Pair) obj2).getSecond()))) : iCompare;
    }

    public static final int compare$9(AComparatorS442S0100000_22_I1 aComparatorS442S0100000_22_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((19b7) ListProtector.get((List) aComparatorS442S0100000_22_I1.l0, ((Number) obj2).intValue())).LJFF), Long.valueOf(((19b7) ListProtector.get((List) aComparatorS442S0100000_22_I1.l0, ((Number) obj).intValue())).LJFF));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            case 2:
                return compare$2(this, obj, obj2);
            case 3:
                return compare$3(this, obj, obj2);
            case 4:
                return compare$4(this, obj, obj2);
            case 5:
                return compare$5(this, obj, obj2);
            case 6:
                return compare$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return compare$7(this, obj, obj2);
            case 8:
                return compare$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return compare$9(this, obj, obj2);
            case 10:
                return compare$10(this, obj, obj2);
            case 11:
                return compare$11(this, obj, obj2);
            default:
                return 0;
        }
    }
}
