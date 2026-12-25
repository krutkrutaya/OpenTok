package com.ss.android.ugc.aweme.ad.comment;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03SI;
import X.0CqP;
import X.1Qyq;
import X.1R7b;
import X.1R7e;
import X.1RCA;
import X.1RCC;
import X.C39480NeW;
import X.C43030NkF;
import X.C52340NzG;
import X.InterfaceC43010NkD;
import X.InterfaceC43050NkH;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ad.comment.component.CommerceCommentPowerCell;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.CommentReviewTabFragment;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommerceCommentServiceImpl implements ICommerceCommentService {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 02zH LIZ = 02zF.LIZJ(new C39480NeW());

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0NkK] */
    @Override // com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService
    public final InterfaceC43010NkD LIZ(String str) {
        if (str == null) {
            return null;
        }
        InterfaceC43010NkD interfaceC43010NkD = (InterfaceC43010NkD) ((Map) this.LIZ.getValue()).get(str);
        if (interfaceC43010NkD != null) {
            return interfaceC43010NkD;
        }
        C43030NkF c43030NkF = new C43030NkF(new InterfaceC43050NkH(str) { // from class: X.0NkK
            public final String LIZ;

            {
                this.LIZ = str;
            }

            @Override // X.InterfaceC43050NkH
            public final String getScene() {
                return this.LIZ;
            }
        });
        ((Map) this.LIZ.getValue()).put(str, c43030NkF);
        return c43030NkF;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService
    public final void LIZIZ(List<? extends Comment> list) {
        if (list == null) {
            return;
        }
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            if (((Comment) obj).getAwemeRawAd() != null) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            1RCC r2 = new 1RCC(new Object[]{((Comment) it2.next()).getAwemeRawAd()});
            1RCA.LIZ.getClass();
            r2.logAd(1RCA.LIZLLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService
    public final 1R7b LIZJ(Context context, Aweme aweme) {
        if (context == null || aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return null;
        }
        1R7b r1 = new 1R7b(new 1R7e(context, aweme));
        r1.initialize();
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService
    public final Class<? extends PowerCell<?>> LIZLLL() {
        return CommerceCommentPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService
    public final CommentReviewTabFragment LJ(Aweme aweme) {
        CommentReviewTabFragment commentReviewTabFragment = new CommentReviewTabFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "reviews_host_aweme", aweme);
        commentReviewTabFragment.setArguments(bundle);
        return commentReviewTabFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r6, java.util.List r7, boolean r8) {
        /*
            r5 = this;
            if (r6 == 0) goto L3a
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4 = r6.getAwemeRawAd()
            if (r4 == 0) goto L3a
            X.1RCC r2 = new X.1RCC
            r3 = 1
            java.lang.Object[] r1 = new java.lang.Object[r3]
            r0 = 0
            r1[r0] = r4
            r2.<init>(r1)
            if (r8 == 0) goto L53
            X.05vu r0 = X.1V1M.LIZ
            r2.logAd(r0)
            com.ss.android.ugc.aweme.commercialize.model.commenttab.ReviewArea r0 = r4.getReviewArea()
            if (r0 != 0) goto L45
            if (r7 == 0) goto L3b
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r7.contains(r0)
            if (r0 != r3) goto L3b
        L2e:
            r0 = 11
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r7.contains(r0)
            if (r0 != r3) goto L48
        L3a:
            return
        L3b:
            X.05vu r1 = X.1aNg.LIZ
            X.1aMF r0 = new X.1aMF
            r0.<init>()
            r2.logAd(r1, r0)
        L45:
            if (r7 == 0) goto L48
            goto L2e
        L48:
            X.05vu r1 = X.1aNg.LIZ
            X.1aMG r0 = new X.1aMG
            r0.<init>()
            r2.logAd(r1, r0)
            return
        L53:
            X.05vu r0 = X.1DsZ.LIZ
            r2.logAd(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.comment.CommerceCommentServiceImpl.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, java.util.List, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService
    public final C52340NzG LJI(Comment comment, Aweme aweme, String str) {
        Aweme awemeClone;
        String itemId;
        if (aweme == null || (awemeClone = aweme.clone()) == null) {
            awemeClone = null;
        } else {
            AwemeRawAd awemeRawAd = comment.getAwemeRawAd();
            if (awemeRawAd == null || (itemId = awemeRawAd.getItemId()) == null) {
                itemId = "";
            }
            awemeClone.setAid(itemId);
            awemeClone.setAd(true);
            awemeClone.setAwemeRawAd(comment.getAwemeRawAd());
        }
        ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).n0();
        0CqP.LJIJ(Collections.singletonList(awemeClone), (String) null, (1Qyq) null);
        return new C52340NzG(comment, awemeClone, str);
    }
}
