package com.ss.android.ugc.aweme.commentv2.headeranchor.common.activity;

import X.05AF;
import X.1NAQ;
import X.C02LM;
import X.C1EYV;
import X.C752902xx;
import X.C87700ByI;
import X.EnumC78390BZp;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentActivityTopBarServiceImpl implements ICommentTopBarImplementService {
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean addGlobalEventListener(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendClickEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendSchemaParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        String str;
        String aid;
        String str2;
        CommentCommonModel commonModel;
        String str3;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        HashMap<String, String> map = new HashMap<>();
        map.put("source", "comment_activity");
        String str4 = "";
        if (commentContextSource == null || (commonModel3 = commentContextSource.getCommonModel()) == null || (str = commonModel3.enterFrom) == null) {
            str = "";
        }
        map.put("current_page", str);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        map.put("last_group_id", aid);
        if (commentContextSource == null || (commonModel2 = commentContextSource.getCommonModel()) == null || (str2 = commonModel2.enterFrom) == null) {
            str2 = "";
        }
        map.put("enter_from", str2);
        if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null && (str3 = commonModel.enterFrom) != null) {
            str4 = str3;
        }
        map.put("refer", str4);
        return map;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendShowEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean canShow(C02LM c02lm, CommentTopBarComponent commentTopBarComponent, Aweme aweme, String str, 05AF r6) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final View createCustomizeTopBarView(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return Collections.singletonList(Integer.valueOf(EnumC78390BZp.ACTIVITY.getValue()));
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Integer getCustomizeTopBarViewLayout(Aweme aweme) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean isDoubleLineAnchor(CommentTopBarComponent commentTopBarComponent, Aweme aweme) {
        return 1NAQ.LIZ(commentTopBarComponent);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Drawable mapLocalIconDrawable(Context context, Integer num, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean needSetTextOnClickPressState(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean onComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) throws Exception {
        CommentCommonModel commonModel;
        C1EYV c1eyv = C1EYV.CLICK;
        String str = commentTopBarComponent.bizId;
        String str2 = null;
        Long lLJIILIIL = str != null ? C752902xx.LJIILIIL(str) : null;
        if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null) {
            str2 = commonModel.enterFrom;
        }
        C87700ByI.LJLLLL(c1eyv, lLJIILIIL, aweme, str2);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean onComponentLongClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) throws Exception {
        CommentCommonModel commonModel;
        C1EYV c1eyv = C1EYV.SHOW;
        String str = commentTopBarComponent.bizId;
        String str2 = null;
        Long lLJIILIIL = str != null ? C752902xx.LJIILIIL(str) : null;
        if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null) {
            str2 = commonModel.enterFrom;
        }
        C87700ByI.LJLLLL(c1eyv, lLJIILIIL, aweme, str2);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentTouchEvent(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource, MotionEvent motionEvent) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onPause(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResumeShow(X.C02LM r6, androidx.fragment.app.Fragment r7, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, com.ss.android.ugc.aweme.comment.model.CommentContextSource r10) throws java.lang.Exception {
        /*
            r5 = this;
            X.1EYV r2 = X.C1EYV.SHOW
            java.lang.String r0 = r8.bizId
            r4 = 0
            if (r0 == 0) goto L4d
            java.lang.Long r1 = X.C752902xx.LJIILIIL(r0)
        Lb:
            if (r10 == 0) goto L4b
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r10.getCommonModel()
            if (r0 == 0) goto L4b
            java.lang.String r0 = r0.enterFrom
        L15:
            X.C87700ByI.LJLLLL(r2, r1, r9, r0)
            if (r10 == 0) goto L46
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r10.getCommonModel()
            if (r0 == 0) goto L46
            java.lang.String r1 = r0.eventType
        L22:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r10)
        L26:
            X.C87700ByI.LL(r8, r1, r0, r4)
            java.lang.String r3 = r8.name
            if (r3 == 0) goto L40
            if (r10 == 0) goto L41
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r10.getCommonModel()
            if (r0 == 0) goto L41
            java.lang.String r2 = r0.eventType
        L37:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r10)
        L3b:
            java.lang.String r0 = "comment_top_component_show"
            X.C87700ByI.LJLLLLLL(r1, r0, r3, r2, r4)
        L40:
            return
        L41:
            r2 = r4
            if (r10 != 0) goto L37
            r1 = r4
            goto L3b
        L46:
            r1 = r4
            if (r10 != 0) goto L22
            r0 = r4
            goto L26
        L4b:
            r0 = r4
            goto L15
        L4d:
            r1 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.headeranchor.common.activity.CommentActivityTopBarServiceImpl.onResumeShow(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onUnBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }
}
