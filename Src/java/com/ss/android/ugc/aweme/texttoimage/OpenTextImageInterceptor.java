package com.ss.android.ugc.aweme.texttoimage;

import X.0tnW;
import X.11vQ;
import X.19Zf;
import X.19ff;
import X.19fk;
import X.C128000fM;
import X.C753602y4;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OpenTextImageInterceptor implements IInterceptor {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 19fk r33) {
        Bundle etParams = r33.getEtParams();
        Bundle bundle = etParams != null ? new Bundle(etParams) : new Bundle();
        String str = videoPublishEditModel.creativeModel.text2ImageModel.cmtToPostInitialContentSource;
        if (str != null && str.length() > 0) {
            C128000fM.LJJIL("cmt_to_post_initial_content_source", str, bundle);
        }
        19ff r28 = 19ff.LIZ;
        19fk r30 = 19fk.copy$default(r33, (Comment) null, (Aweme) null, false, (String) null, "comment_to_post_special_shaped_card", (String) null, "comment_to_post_special_shaped_card", videoPublishEditModel.getEnterFrom(), bundle, (Bundle) null, false, false, false, (String) null, (Boolean) null, (Boolean) null, (Bundle) null, (String) null, (String) null, false, false, (Text2ImagePoiInfo) null, 4193839, (Object) null);
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        19ff.LJIIIIZZ(r28, (ForwardMedia) null, r30, new 0tnW(text2ImageModel.isCmtSemanticCompleteChecked, text2ImageModel.isCmtSemanticComplete, text2ImageModel.cmtSemanticComplete3ClassCategory, Long.valueOf(19Zf.LJFF(text2ImageModel)), videoPublishEditModel.creativeModel.text2ImageModel.useContextTemplate), 0, 8);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "studio/textimage");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0394  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r72, com.bytedance.router.RouteIntent r73) {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.OpenTextImageInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
