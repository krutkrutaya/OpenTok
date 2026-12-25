package X;

import android.app.Activity;
import android.net.Uri;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.paid.content.consumption.PaidContentAnchorExtraModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC91550lfi implements View.OnClickListener {
    public final /* synthetic */ AnchorCommonStruct LL;
    public final /* synthetic */ 063X LLJJIJI;
    public final /* synthetic */ 0FN7 LLJJIJIIJIL;
    public final /* synthetic */ 0FQM LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ HashMap<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    public ViewOnClickListenerC91550lfi(AnchorCommonStruct anchorCommonStruct, 063X r2, 0FN7 r3, 0FQM r4, Activity activity, HashMap<String, String> map, String str, View view) {
        this.LL = anchorCommonStruct;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = activity;
        this.LLJJJIL = map;
        this.LLJJJJ = str;
        this.LLJJJJJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String uid;
        String str;
        String string;
        String string2;
        0Es2 r1;
        String str2;
        AnchorCommonStruct anchorCommonStruct = this.LL;
        0FN7 r8 = this.LLJJIJIIJIL;
        Activity activity = this.LLJJJ;
        HashMap<String, String> map = this.LLJJJIL;
        0FQM r2 = this.LLJJIJIL;
        String str3 = this.LLJJJJ;
        PaidContentAnchorExtraModel paidContentAnchorExtraModel = r8.LIZJ;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, (paidContentAnchorExtraModel == null || !paidContentAnchorExtraModel.isSchemaEncoded) ? anchorCommonStruct.getSchema() : Uri.decode(anchorCommonStruct.getSchema()));
        smartRouteBuildRoute.withParam("anchor_event_map", map);
        smartRouteBuildRoute.withParam("author_id", AwemeExtKt.getAuthorUid(r2.LIZ()));
        smartRouteBuildRoute.withParam("anchor_video_id", r2.LIZ().getAid());
        User author = r2.LIZ().getAuthor();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (author == null || (uid = author.getUid()) == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("anchor_author_id", uid);
        PaidContentAnchorExtraModel paidContentAnchorExtraModel2 = r8.LIZJ;
        if (paidContentAnchorExtraModel2 == null || (str = paidContentAnchorExtraModel2.seriesAnchorType) == null) {
            str = "default_anchor_type";
        }
        smartRouteBuildRoute.withParam("series_anchor_type", str);
        smartRouteBuildRoute.withParam("anchor_group_id", r2.LIZ().getGroupId());
        String aid = r2.LIZ().getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("group_id", aid);
        smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct.getId());
        smartRouteBuildRoute.withParam("enter_from", str3);
        String aid2 = r2.LIZ().getAid();
        if (aid2 == null) {
            aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("from_group_id", aid2);
        smartRouteBuildRoute.withParam("previous_page", str3);
        Long l = r8.LIZ;
        if (l == null || (string = l.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("collection_id", string);
        smartRouteBuildRoute.withParam("detail_aweme_from", str3);
        smartRouteBuildRoute.withParam("entry_source", C0kv0.ANCHOR);
        smartRouteBuildRoute.withParam("source_video_type", 0A70.LJIIJ(r2.LIZ()));
        for (Map.Entry entry : 0Skb.LJFF(0Skb.LIZJ(r2.LIZ(), "anchor_paid_collection")).entrySet()) {
            smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
        }
        smartRouteBuildRoute.open();
        063X r22 = this.LLJJIJI;
        Long l2 = this.LLJJIJIIJIL.LIZ;
        if (l2 == null || (string2 = l2.toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r22.getClass();
        063z r4 = 063x.LIZ;
        r22.LJI("collection_id", string2, r4);
        r22.LJI("enter_method", this.LLJJIJIL.LLJIJIL(), r4);
        r22.LJI("enter_from", this.LLJJIJIL.g4(), r4);
        AnchorCommonStruct anchorCommonStruct2 = this.LL;
        r22.LJI("anchor_entry", anchorCommonStruct2 != null ? anchorCommonStruct2.getKeyword() : null, r4);
        String authorUid = AwemeExtKt.getAuthorUid(this.LLJJIJIL.LIZ());
        if (authorUid == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r22.LJI("author_id", authorUid, r4);
        String aid3 = this.LLJJIJIL.LIZ().getAid();
        if (aid3 != null) {
            str4 = aid3;
        }
        r22.LJI("group_id", str4, r4);
        r22.LJI("music_id", C08H1.LJIILIIL(this.LLJJIJIL.LIZ()), r4);
        r22.LJI("is_collection_item", C91590lfm.LIZ(Boolean.valueOf(this.LLJJIJIL.LIZ().isPaidContent)), r4);
        String str5 = "0";
        r22.LJI("series_category", this.LL.getDataFromExtra("category", "0"), r4);
        C0l2Q c0l2Q = this.LLJJIJIIJIL.LIZIZ;
        if (c0l2Q != null) {
            r22.LJFF("collection_price", c0l2Q.LIZIZ);
            C0l2Q c0l2Q2 = this.LLJJIJIIJIL.LIZIZ;
            if (c0l2Q2 != null && (str2 = c0l2Q2.LIZLLL) != null && str2.length() != 0) {
                str5 = "1";
            }
            r22.LJFF("is_discounted_flag", str5);
            C0l2Q c0l2Q3 = this.LLJJIJIIJIL.LIZIZ;
            r22.LJFF("discount_price", c0l2Q3 != null ? c0l2Q3.LIZLLL : null);
        }
        if (!0D4b.LIZ()) {
            C047M.LJIIZILJ("enter_multi_anchor_detail", r22.LIZ);
            return;
        }
        C129800n0t c129800n0t = (C129800n0t) 0Iu6.LIZ("event_enter_detail");
        if (c129800n0t != null) {
            View view2 = this.LLJJJJJIL;
            Object tag = view2.getTag(2131363361);
            0EAX r23 = tag instanceof 0EAX ? (0EAX) tag : null;
            Object tag2 = view2.getTag(2131363376);
            if (!(tag2 instanceof 0Es5) || (r1 = (0Es2) tag2) == null) {
                return;
            }
            c129800n0t.LIZJ = "click_list";
            if (r23 != null) {
                r23.VU(c129800n0t, r1);
            }
        }
    }
}
