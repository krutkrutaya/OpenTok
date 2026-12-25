package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221711N0e implements 0IYu {
    public final Bundle LIZ;
    public final /* synthetic */ Integer LIZIZ;

    public C221711N0e(SearchCommentContext searchCommentContext, boolean z, Integer num, int i, Aweme aweme, String str, Long l, String str2, String str3, String str4, long j, int i2, int i3, boolean z2, boolean z3, int i4, String str5, Float f, Long l2, Double d, Integer num2, long j2) {
        AwemeRawAd awemeRawAd;
        this.LIZIZ = num2;
        Bundle bundle = new Bundle();
        if (searchCommentContext != null) {
            bundle.putBoolean("has_search_comment_context", true);
            00fM.LJJIL("search_comment_keyword", searchCommentContext.keyword, bundle);
            00fM.LJJIL("search_comment_enter_method", searchCommentContext.enterMethod, bundle);
            00fM.LJJIL("search_comment_search_id", searchCommentContext.searchId, bundle);
            bundle.putBoolean("search_comment_is_inner", z);
        }
        if (num != null && num.intValue() != -1) {
            bundle.putInt("comment_ttl", num.intValue());
        }
        bundle.putInt("strategyId", i);
        String strLJJLIIIJLJLI = null;
        00fM.LJJIL("aid", aweme != null ? aweme.getAid() : null, bundle);
        bundle.putLong("cursor", 0L);
        bundle.putInt("count", 20);
        00fM.LJJIL("insertCids", str, bundle);
        bundle.putLong("creativeId", l != null ? l.longValue() : 0L);
        bundle.putInt("channelId", 0JgE.LIZ(str2));
        00fM.LJJIL("userAvatarShrink", str3, bundle);
        bundle.putInt("adPricingType", (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? 0 : awemeRawAd.getChargeType());
        bundle.putInt("loadType", 0);
        bundle.putInt("commentLimit", 0Jr1.LIZIZ());
        bundle.putInt("offlinePin", 0FiZ.LIZ());
        bundle.putInt("authorRelationType", 0Jqi.LIZ(aweme != null ? aweme.getAuthor() : null, str2).getValue());
        bundle.putInt("scenario", 0);
        00fM.LJJIL("enterFrom", str2, bundle);
        00fM.LJJIL("searchParams", str4, bundle);
        bundle.putLong("showCount", j);
        bundle.putInt("comment_preload", i2);
        bundle.putLong("expireTime", 0Jqn.LIZIZ(aweme));
        bundle.putInt("source", i3);
        bundle.putBoolean("need_split_parse_data", z2);
        bundle.putBoolean("rate_limit", z3);
        bundle.putInt("surprise_type", i4);
        00fM.LJJIL("preload_trigger_method", str5, bundle);
        bundle.putFloat("predict_value", f != null ? f.floatValue() : 0.0f);
        00fM.LJJIL("authorId", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, bundle);
        00fM.LJJIL("pollId", l2 != null ? l2.toString() : null, bundle);
        bundle.putDouble("server_score", d != null ? d.doubleValue() : -1.0d);
        if (num2 != null) {
            bundle.putInt("preload_scene", num2.intValue());
            if (num2.intValue() == 1) {
                bundle.putBoolean("power_net_preload_key_strict_mode", true);
                bundle.putLong("early_token", j2);
            }
        }
        if (0Jrr.LJII(aweme)) {
            0Xxy r3 = 0Jrr.LIZ(aweme);
            bundle.putBoolean("needTranslation", r3.LIZ);
            00fM.LJJIL("trgLang", r3.LIZIZ, bundle);
            List list = r3.LIZJ;
            if ((!list.isEmpty()) && list != null) {
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            00fM.LJJIL("translationDisableLanguages", strLJJLIIIJLJLI, bundle);
        }
        this.LIZ = bundle;
    }

    public final void LIZ(0Hva r5) {
        0Ja1 r3;
        Integer num = this.LIZIZ;
        if (num == null || num.intValue() != 1) {
            CommentPreloadV2.Companion.getClass();
            r3 = new 0FRL() { // from class: X.1N0d
                public final void LIZ(Exception exc) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preload: onFail: ");
                    sbLIZ.append(exc.getStackTrace());
                    0JlH.LIZJ("CommentPreloadV2", 02y4.LIZIZ(sbLIZ));
                }

                public final void onSuccess(Object obj) {
                    if (!(obj instanceof CommentItemList)) {
                        0JlH.LIZJ("CommentPreloadV2", "preload: onSuccess: ret is invalid");
                        return;
                    }
                    CommentPerfMonitorUtil.LJI.LJJII = 0Nk4.EVE;
                    CommentItemList commentItemList = (CommentItemList) obj;
                    if (commentItemList != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("preload: onSuccess: ");
                        List list = commentItemList.items;
                        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                        0JlH.LIZJ("CommentPreloadV2", 02y4.LIZIZ(sbLIZ));
                        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZJ().LIZIZ(((CommentItemList) obj).items);
                    }
                }
            };
        } else {
            r3 = CommentPreloadV2.EARLY_PRELOAD_CALLBACK;
        }
        r5.LIZ(this.LIZ, CommentPreloadV2.class, r3, Boolean.FALSE);
    }
}
