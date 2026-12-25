package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff;
import com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugDramaRichInfo;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271211BXn {
    public static final /* synthetic */ int LIZ = 0;

    public static 0RAJ LIZ(SearchSugEntity searchSugEntity) {
        SugExtraInfo sugExtraInfo;
        SugDramaRichInfo dramaRichInfo;
        if (searchSugEntity == null) {
            return 0RAJ.NOTHING;
        }
        boolean zLJ = searchSugEntity.LJ();
        boolean z = searchSugEntity.LIZJ() && C1BUM.LIZ();
        SugExtraInfo sugExtraInfo2 = searchSugEntity.sugExtraInfo;
        boolean z2 = sugExtraInfo2 != null && sugExtraInfo2.isLiveQuery();
        boolean z3 = C271271BXt.LIZ() && searchSugEntity.LJFF();
        SugExtraInfo sugExtraInfo3 = searchSugEntity.sugExtraInfo;
        boolean zLJI = Intrinsics.LJI("13", sugExtraInfo3 != null ? sugExtraInfo3.getWordsType() : null);
        boolean zLIZJ = C1BY3.LIZJ(searchSugEntity);
        SugExtraInfo sugExtraInfo4 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo4 != null && sugExtraInfo4.isRichSug() && (sugExtraInfo = searchSugEntity.sugExtraInfo) != null && (dramaRichInfo = sugExtraInfo.getDramaRichInfo()) != null && dramaRichInfo.hasCompleteElements()) {
            ISearchSugAppDiff.LIZ.getClass();
            ((ISearchSugAppDiff) C271291BXv.LIZIZ.getValue()).LIZJ();
        }
        return (z2 && 0As3.LIZ()) ? 0RAJ.LIVE : zLJ ? 0RAJ.HOT : (z3 && C271271BXt.LIZ()) ? 0RAJ.POI : zLJI ? 0RAJ.MUST_EAT : z ? 0RAJ.ECOMMERCE : zLIZJ ? 0RAJ.PERSON : 0RAJ.NOTHING;
    }

    public static String LIZIZ(0RAJ r3, 0Glf r4) {
        if (r3 == null) {
            return null;
        }
        switch (C271221BXo.LIZ[r3.ordinal()]) {
            case 1:
                if (r4 == null) {
                    r4 = C0DhX.LIZIZ.LIZ();
                }
                if (C05590Dkl.LIZLLL(r4)) {
                    return "drama";
                }
                ISearchMobAppDiff.LIZ.getClass();
                ((ISearchMobAppDiff) 0RAd.LIZIZ.getValue()).LIZIZ();
                return null;
            case 2:
                return "Time_sensitive";
            case 3:
                return "Live";
            case 4:
                return "Ecom";
            case 5:
                return "Local_service";
            case 6:
                return "Must_eat";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "Person";
            case 8:
                return "drama";
            default:
                throw new 09uT();
        }
    }
}
