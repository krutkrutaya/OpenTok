package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50400AIg {
    public static boolean LIZ(BaseFeedPageParams baseFeedPageParams) {
        if (baseFeedPageParams.param.isShowFollowButtonOnBottom()) {
            String cellType = baseFeedPageParams.param.getCellType();
            Boolean boolValueOf = Boolean.valueOf(baseFeedPageParams.param.isShowFollowButtonOnBottomForMaf());
            if (!Intrinsics.LJI(cellType, "cell_detail") || !Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }
}
