package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19620GlV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r0, 04J8 r1, Integer num) {
        ISearchContextAbility iSearchContextAbilityLJJIL = SAFHelper.LJJIL(r0, r1);
        if (iSearchContextAbilityLJJIL != null) {
            iSearchContextAbilityLJJIL.bl(new C19120Gkh(num));
        }
    }

    @06mP
    public static void LIZIZ(0AVw r16, C19720Glf c19720Glf) {
        String str = "1";
        if (!Intrinsics.LJI(r16.getImmutableData().searchCommonModel.isFromVideo(), "1") && !Intrinsics.LJI(c19720Glf.isFromVideoFix(), "1")) {
            str = "0";
        }
        ISearchContextAbility iSearchContextAbilityLIZIZ = ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LIZIZ(new 09hg(r16.getSourceId(), true));
        String str2 = r16.getImmutableData().searchCommonModel.enterFrom;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = r16.getImmutableData().searchCommonModel.previousPage;
        if (str3 == null) {
            str3 = "";
        }
        boolean z = r16.getImmutableData().searchCommonModel.shouldShowScanView;
        boolean z2 = r16.getImmutableData().searchCommonModel.shouldShowSug;
        String strIsFromComment = r16.getImmutableData().searchCommonModel.isFromComment();
        if (strIsFromComment == null) {
            strIsFromComment = "";
        }
        String strIsFromVideo = r16.getImmutableData().searchCommonModel.isFromVideo();
        if (strIsFromVideo == null) {
            strIsFromVideo = "";
        }
        iSearchContextAbilityLIZIZ.bl(new 09m6(str2, str3, z, z2, strIsFromComment, str, r16.getImmutableData().searchCommonModel.backPressFlag, r16.getImmutableData().searchCommonModel.feedSearchBarFlag, r16.getImmutableData().searchCommonModel.keepTabPosition, strIsFromVideo, r16.getImmutableData().searchCommonModel.takoProcessId, r16.getImmutableData().searchCommonModel.takoMessageId));
        String str4 = r16.getImmutableData().searchVideoModel.authorId;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = r16.getImmutableData().searchVideoModel.groupId;
        String str6 = str5 != null ? str5 : "";
        Boolean boolIsFeedLiked = r16.getImmutableData().searchVideoModel.isFeedLiked();
        boolean zBooleanValue = boolIsFeedLiked != null ? boolIsFeedLiked.booleanValue() : false;
        Boolean boolIsFeedCollected = r16.getImmutableData().searchVideoModel.isFeedCollected();
        boolean zBooleanValue2 = boolIsFeedCollected != null ? boolIsFeedCollected.booleanValue() : false;
        Boolean boolIsFeedCommentClicked = r16.getImmutableData().searchVideoModel.isFeedCommentClicked();
        boolean zBooleanValue3 = boolIsFeedCommentClicked != null ? boolIsFeedCommentClicked.booleanValue() : false;
        Boolean boolIsFeedForwardClicked = r16.getImmutableData().searchVideoModel.isFeedForwardClicked();
        iSearchContextAbilityLIZIZ.bl(new 09mP(str4, zBooleanValue, zBooleanValue2, zBooleanValue3, str6, boolIsFeedForwardClicked != null ? boolIsFeedForwardClicked.booleanValue() : false));
    }
}
