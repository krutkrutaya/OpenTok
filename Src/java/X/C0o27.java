package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.freq.CommentDisplayInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCardCommentBox;
import java.text.SimpleDateFormat;
import java.util.Date;

/* renamed from: X.0O27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O27 {
    public static boolean LIZ(0IYx r6, 1P2g r7, int i) {
        LiveRoomStruct liveRoomStruct;
        PreviewCardCommentBox previewCardCommentBox;
        String str;
        Boolean boolValueOf;
        0AMP r0;
        LiveRoomStruct liveRoomStruct2;
        if ((i & 2) != 0) {
            r7 = null;
        }
        boolean z = (i & 4) != 0;
        boolean z2 = (i & 8) != 0;
        if (!C0O2C.LIZLLL(r6) || r6 == null || (liveRoomStruct = r6.LIZJ) == null || (previewCardCommentBox = liveRoomStruct.previewCardCommentBox) == null || (str = previewCardCommentBox.content) == null || str.length() == 0 || (r6 != null && (((liveRoomStruct2 = r6.LIZJ) != null && liveRoomStruct2.hasCommerceGoods) || 0IgJ.LJIILIIL(r6)))) {
            return false;
        }
        PreviewGameGuessingWidget.LLLFFI.getClass();
        if (!0TDi.LIZ(r6)) {
            PreviewGameRewardsWidget.LLLI.getClass();
            if (!0L6M.LIZ(r6)) {
                PreviewHotCommentWidget.LLLIIL.getClass();
                if (!1P1g.LIZ(r6)) {
                    if (z && r6 != null && r6.LJIILJJIL) {
                        return false;
                    }
                    int i2 = LivePreviewAiSummaryNewWidget.LLLJL;
                    boolean z3 = 0TDh.LIZ(r6) == null;
                    boolean z4 = r6.LJLIIL == 1;
                    int i3 = C0O2C.LIZIZ().style;
                    if (i3 == 1) {
                        if (z2) {
                            return z3;
                        }
                        return true;
                    }
                    if (i3 == 2 && !z3 && !z4) {
                        if (r7 == 1P2g.DISPLAY) {
                            return true;
                        }
                        if (C0O2C.LIZIZ().style == 2) {
                            UserService userService = UserService.getInstance();
                            String strValueOf = String.valueOf((userService == null || (r0 = userService.user()) == null) ? null : Long.valueOf(r0.getCurrentUserId()));
                            if (strValueOf.length() != 0) {
                                CommentDisplayInfo commentDisplayInfoLIZIZ = 1P2d.LIZIZ(strValueOf);
                                if (commentDisplayInfoLIZIZ == null) {
                                    return true;
                                }
                                1P2d.LIZIZ = commentDisplayInfoLIZIZ;
                                String strLIZ = 1P2d.LIZ();
                                if (strLIZ == null || strLIZ.length() == 0) {
                                    06Q7.LJ("CommentDisplayFreqController", "canDisplayComment, getDateString exception");
                                } else {
                                    String str2 = commentDisplayInfoLIZIZ.controlDeadline;
                                    if (!TextUtils.equals(commentDisplayInfoLIZIZ.forbidDisplayDate, strLIZ)) {
                                        if (!03Tx.LIZ(str2)) {
                                            return true;
                                        }
                                        try {
                                            SimpleDateFormat simpleDateFormat = 1P2d.LIZ;
                                            Date date = simpleDateFormat.parse(strLIZ);
                                            boolValueOf = Boolean.valueOf(date != null ? date.after(simpleDateFormat.parse(str2)) : false);
                                            030D.constructor-impl(boolValueOf);
                                        } catch (Throwable th) {
                                            boolValueOf = new 030F(th);
                                            030D.constructor-impl(boolValueOf);
                                        }
                                        Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
                                        if (bool != null && bool.booleanValue()) {
                                            return true;
                                        }
                                        commentDisplayInfoLIZIZ.forbidDisplayDate = strLIZ;
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return false;
    }
}
