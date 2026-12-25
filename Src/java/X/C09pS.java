package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerLayout;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCCoverLayout;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCInlineMaskLayout;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCUIAnchors;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCUIComponentBundle;
import com.ss.android.ugc.tiktok.pns.unified.abconfig.TUCTakenDownMigrationConfig;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponent;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09PS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PS {
    public static final C02zH LIZ = C02zF.LIZJ(new C09PT());

    public static boolean LIZ(Aweme aweme) {
        return Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
    }

    public static AbstractC755109Pf LIZIZ(boolean z) {
        return z ? C09QR.LIZ : C755309Ph.LIZ;
    }

    public static final AbstractC755109Pf<TUCBannerLayout> LIZJ(Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        Long l;
        TUCUIComponentBundle tUCUIComponentBundle;
        StandardBusinessModel standardBusinessModel2;
        ContentPenaltyContext penaltyContext2;
        TUCUIAnchors tUCUIAnchors;
        if (!((TUCTakenDownMigrationConfig) C09PV.LIZIZ.getValue()).enabled) {
            return LIZIZ(LIZ(aweme) && AwemeExtKt.isProhibitedAndShouldTell(aweme));
        }
        ContentModel contentModel = aweme.getContentModel();
        TUCUIComponent tUCUIComponent = null;
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (penaltyContext = standardBusinessModel.getPenaltyContext()) == null || (l = penaltyContext.libraFlags) == null || !(l.longValue() == 1 || l.longValue() == 2)) {
            return LIZIZ(LIZ(aweme) && AwemeExtKt.isProhibitedAndShouldTell(aweme));
        }
        if (!LJI(aweme, ContentPenaltyContext.DisplayUiType.BANNER)) {
            return C755309Ph.LIZ;
        }
        ContentModel contentModel2 = aweme.getContentModel();
        if (contentModel2 == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (penaltyContext2 = standardBusinessModel2.getPenaltyContext()) == null) {
            tUCUIComponentBundle = null;
        } else {
            tUCUIComponentBundle = penaltyContext2.displayUiSchema;
            if (tUCUIComponentBundle != null && (tUCUIAnchors = tUCUIComponentBundle.ui) != null) {
                tUCUIComponent = tUCUIAnchors.banner;
            }
        }
        return LJFF(tUCUIComponent, "feed_banner", aweme, tUCUIComponentBundle);
    }

    public static final AbstractC755109Pf<TUCCoverLayout> LIZLLL(Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        Long l;
        TUCUIComponentBundle tUCUIComponentBundle;
        StandardBusinessModel standardBusinessModel2;
        ContentPenaltyContext penaltyContext2;
        TUCUIAnchors tUCUIAnchors;
        boolean z = true;
        if (!((TUCTakenDownMigrationConfig) C09PV.LIZIZ.getValue()).enabled) {
            if (!LIZ(aweme) || (!AwemeExtKt.isProhibited(aweme) && AwemeExtKt.getReviewStatus(aweme) != 1)) {
                z = false;
            }
            return LIZIZ(z);
        }
        ContentModel contentModel = aweme.getContentModel();
        TUCUIComponent tUCUIComponent = null;
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (penaltyContext = standardBusinessModel.getPenaltyContext()) == null || (l = penaltyContext.libraFlags) == null || !(l.longValue() == 1 || l.longValue() == 2)) {
            if (!LIZ(aweme) || (!AwemeExtKt.isProhibited(aweme) && AwemeExtKt.getReviewStatus(aweme) != 1)) {
                z = false;
            }
            return LIZIZ(z);
        }
        if (!LJI(aweme, ContentPenaltyContext.DisplayUiType.COVER)) {
            return C755309Ph.LIZ;
        }
        ContentModel contentModel2 = aweme.getContentModel();
        if (contentModel2 == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (penaltyContext2 = standardBusinessModel2.getPenaltyContext()) == null) {
            tUCUIComponentBundle = null;
        } else {
            tUCUIComponentBundle = penaltyContext2.displayUiSchema;
            if (tUCUIComponentBundle != null && (tUCUIAnchors = tUCUIComponentBundle.ui) != null) {
                tUCUIComponent = tUCUIAnchors.cover;
            }
        }
        return LJFF(tUCUIComponent, "card_mask", aweme, tUCUIComponentBundle);
    }

    public static final AbstractC755109Pf<TUCInlineMaskLayout> LJ(Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        Long l;
        TUCUIComponentBundle tUCUIComponentBundle;
        StandardBusinessModel standardBusinessModel2;
        ContentPenaltyContext penaltyContext2;
        TUCUIAnchors tUCUIAnchors;
        if (aweme == null) {
            return C755309Ph.LIZ;
        }
        if (!((TUCTakenDownMigrationConfig) C09PV.LIZIZ.getValue()).enabled) {
            return LIZIZ(LIZ(aweme) && AwemeExtKt.isProhibited(aweme));
        }
        ContentModel contentModel = aweme.getContentModel();
        TUCUIComponent tUCUIComponent = null;
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (penaltyContext = standardBusinessModel.getPenaltyContext()) == null || (l = penaltyContext.libraFlags) == null || !(l.longValue() == 1 || l.longValue() == 2)) {
            return LIZIZ(LIZ(aweme) && AwemeExtKt.isProhibited(aweme));
        }
        if (!LJI(aweme, ContentPenaltyContext.DisplayUiType.INLINE_MASK)) {
            return C755309Ph.LIZ;
        }
        ContentModel contentModel2 = aweme.getContentModel();
        if (contentModel2 == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (penaltyContext2 = standardBusinessModel2.getPenaltyContext()) == null) {
            tUCUIComponentBundle = null;
        } else {
            tUCUIComponentBundle = penaltyContext2.displayUiSchema;
            if (tUCUIComponentBundle != null && (tUCUIAnchors = tUCUIComponentBundle.ui) != null) {
                tUCUIComponent = tUCUIAnchors.inlineMask;
            }
        }
        return LJFF(tUCUIComponent, "mask", aweme, tUCUIComponentBundle);
    }

    public static AbstractC755109Pf LJFF(TUCUIComponent tUCUIComponent, String str, Aweme aweme, TUCUIComponentBundle tUCUIComponentBundle) {
        if (tUCUIComponent != null) {
            return new C09QQ(tUCUIComponent);
        }
        Set set = (Set) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(aweme.getAid());
        if (set.add(02y4.LIZIZ(sbLIZ))) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            1ZMH.LIZJ(str, "taken_down", "component_missing", tUCUIComponentBundle == null ? "schema_null" : "entry_missing", 02y8.LJ(new Pair("item_id", aid)));
        }
        return C755309Ph.LIZ;
    }

    public static final boolean LJI(Aweme aweme, ContentPenaltyContext.DisplayUiType displayUiType) {
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (penaltyContext = standardBusinessModel.getPenaltyContext()) == null || !penaltyContext.shouldDisplayUI()) {
            return false;
        }
        Long l = penaltyContext.displayPenaltyType;
        long value = ContentPenaltyContext.DisplayPenaltyType.TAKEDOWN.getValue();
        if (l == null || l.longValue() != value) {
            Long l2 = penaltyContext.displayPenaltyType;
            long value2 = ContentPenaltyContext.DisplayPenaltyType.COPYRIGHT.getValue();
            if (l2 == null || l2.longValue() != value2) {
                return false;
            }
        }
        return penaltyContext.displayUITypeContains(displayUiType);
    }

    public static final boolean LJII(Aweme aweme) {
        return !Intrinsics.LJI(LIZJ(aweme), C755309Ph.LIZ);
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        return !Intrinsics.LJI(LJ(aweme), C755309Ph.LIZ);
    }
}
