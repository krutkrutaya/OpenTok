package com.ss.android.ugc.aweme.im.saas.host.impl.feature.share;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.036K;
import X.03FD;
import X.04Ua;
import X.05Hm;
import X.06DR;
import X.07Z4;
import X.086T;
import X.09UP;
import X.09pC;
import X.09tN;
import X.0Apz;
import X.0Eoa;
import X.0IDf;
import X.0QDl;
import X.0QGn;
import X.0QHO;
import X.0Qrt;
import X.0Qru;
import X.0QsP;
import X.0XTT;
import X.0YD4;
import X.0ZQQ;
import X.0ZQR;
import X.0ZQS;
import X.0ZQT;
import X.0ZQU;
import X.0fcV;
import X.1MtF;
import X.1MuE;
import X.1MwE;
import X.1MwU;
import X.C0HPK;
import X.C0HSJ;
import X.C0HSK;
import X.C0KYN;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.service.IIMShareOpenService;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService;
import com.ss.android.ugc.aweme.share.GroupSharePackage;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareFeatureImpl implements ShareFeature {
    public final 02zH LIZIZ = 02zF.LIZJ(new C0HPK());

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final boolean LIZIZ(0Eoa r2) {
        IInternalShareApi.LIZ.getClass();
        return 086T.LIZ().LIZJ().LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LIZJ(Activity activity, String str, 0fcV r9, String str2, String str3) {
        06DR.LIZ.LIZJ(activity, str, r9, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LIZLLL(String str, Map<String, String> map) {
        IExternalCreateGroupService iExternalCreateGroupService = (IExternalCreateGroupService) PluggableExtentionKt.pluggableSpi$default(IExternalCreateGroupService.class, false, false, false, 14, (Object) null);
        if (iExternalCreateGroupService != null) {
            iExternalCreateGroupService.LIZLLL(str, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final boolean LJ(int i) {
        return 06DR.LIZIZ.LJ(i);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final boolean LJFF() {
        IIMShareOpenService.LIZ.getClass();
        IIMShareOpenService iIMShareOpenService = (IIMShareOpenService) 0YD4.LIZIZ.getValue();
        return iIMShareOpenService != null && iIMShareOpenService.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJI(BaseSharePackage baseSharePackage, Context context) {
        IExternalCreateGroupService iExternalCreateGroupService = (IExternalCreateGroupService) PluggableExtentionKt.pluggableSpi$default(IExternalCreateGroupService.class, false, false, false, 14, (Object) null);
        if (iExternalCreateGroupService != null) {
            iExternalCreateGroupService.LJI(baseSharePackage, context);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJII(SharePackage sharePackage, IMContact iMContact, long j, 09tN r12, int i) {
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZ().LJII(sharePackage, iMContact, j, r12, i);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIIIIZZ(Context context, Bundle bundle) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        C0KYN.LJJIJ(context, bundle);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0HSK] */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final C0HSK LJIIIZ() {
        return new C0HSJ() { // from class: X.0HSK
            public Function1<? super 0XyZ, Unit> LIZ;
            public Function1<? super 0Xya, Unit> LIZIZ;
            public Function1<? super 0XyY, Unit> LIZJ;
            public boolean LIZLLL;
            public boolean LJ;
            public boolean LJFF;
            public boolean LJI;

            @Override // X.C0HSJ
            public final void LIZ() {
                this.LJ = false;
                LJIIJ();
            }

            @Override // X.C0HSJ
            public final void LIZIZ(Function1<? super 0XyY, Unit> function1) {
                this.LIZJ = function1;
            }

            @Override // X.C0HSJ
            public final void LIZJ() {
                this.LJFF = false;
                LJIIJ();
            }

            @Override // X.C0HSJ
            public final void LIZLLL() {
                this.LIZLLL = true;
                LJIIIZ();
            }

            @Override // X.C0HSJ
            public final void LJ() {
                this.LIZLLL = false;
                LJIIJ();
            }

            @Override // X.C0HSJ
            public final void LJFF(Function1<? super 0Xya, Unit> function1) {
                this.LIZIZ = function1;
            }

            @Override // X.C0HSJ
            public final void LJI() {
                this.LJ = true;
                LJIIIZ();
            }

            @Override // X.C0HSJ
            public final void LJII(Function1<? super 0XyZ, Unit> function1) {
                this.LIZ = function1;
            }

            @Override // X.C0HSJ
            public final void LJIIIIZZ() {
                this.LJFF = true;
                LJIIIZ();
            }

            public final void LJIIIZ() {
                if ((this.LIZLLL || this.LJ || this.LJFF) && !this.LJI) {
                    07Tn.LIZ.getClass();
                    07Tn.LIZ(this);
                    this.LJI = true;
                }
            }

            public final void LJIIJ() {
                if (this.LIZLLL || this.LJ || this.LJFF || !this.LJI) {
                    return;
                }
                07Tn.LIZ.getClass();
                07Tn.LIZIZ(this);
                this.LJI = false;
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onShareCompleteEvent(07Z4 r10) {
                Function1<? super 0XyZ, Unit> function1 = this.LIZ;
                if (function1 != null) {
                    function1.invoke(new 0XyZ(r10.LJIIIIZZ, r10.LIZLLL, r10.LJFF, r10.LJ, Boolean.valueOf(r10.LJIILIIL), r10));
                }
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onShareSendingEvent(07d2 r13) {
                Function1<? super 0Xya, Unit> function1 = this.LIZIZ;
                if (function1 != null) {
                    function1.invoke(new 0Xya(r13.LJIILIIL, r13.LIZIZ, r13.LJII, r13.LJI, r13.LJIIIIZZ, r13.LIZJ, new 1N0u(r13), r13, 16));
                }
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onShareUndoEvent(07d5 r8) {
                Function1<? super 0XyY, Unit> function1 = this.LIZJ;
                if (function1 != null) {
                    function1.invoke(new 0XyY(r8.LJI, r8.LJFF, r8.LIZJ, r8));
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final CopyStreakLinkChannel LJIIJ() {
        return new CopyStreakLinkChannel();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(boolean r17, boolean r18, boolean r19, int r20, boolean r21, boolean r22, java.util.List<? extends com.ss.android.ugc.aweme.im.common.model.BaseContact> r23, boolean r24, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.common.model.BaseContact>> r25) {
        /*
            r16 = this;
            r3 = r25
            boolean r0 = r3 instanceof X.0Yq9
            r5 = r16
            if (r0 == 0) goto L72
            r15 = r3
            X.0Yq9 r15 = (X.0Yq9) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r15.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2b
            if (r0 != r3) goto L78
            X.042g.LIZIZ(r1)
        L26:
            if (r1 != 0) goto L2a
        L28:
            X.03FD r1 = X.03FD.INSTANCE
        L2a:
            return r1
        L2b:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r5.LIZIZ
            java.lang.Object r5 = r0.getValue()
            X.086p r5 = (X.086p) r5
            if (r5 == 0) goto L28
            r13 = 0
            if (r23 == 0) goto L5a
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            java.util.Iterator r2 = r23.iterator()
        L44:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.im.common.model.BaseContact r1 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMContact
            if (r0 == 0) goto L44
            if (r1 == 0) goto L44
            r13.add(r1)
            goto L44
        L5a:
            r15.LLJJIJIIJIL = r3
            r6 = 0
            r14 = r24
            r12 = r22
            r11 = r21
            r10 = r20
            r9 = r19
            r8 = r18
            r7 = r17
            java.lang.Object r1 = r5.LJJJJIZL(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r1 != r4) goto L26
            return r4
        L72:
            X.0Yq9 r15 = new X.0Yq9
            r15.<init>(r5, r3)
            goto L16
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.share.ShareFeatureImpl.LJIIJJI(boolean, boolean, boolean, int, boolean, boolean, java.util.List, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIIL(0Eoa r2) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        C0KYN.LJJJJL(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIILIIL(0QsP r3, Activity activity) {
        06DR.LIZ.LJIIJ(r3, activity, true);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final String LJIILJJIL(IMUser iMUser) {
        IInternalShareApi.LIZ.getClass();
        return 086T.LIZ().LIZ().LJIJJ(iMUser, "");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIILL(Activity activity, 0QHO r4) {
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJIIIZ(activity, r4, (Bundle) null);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIILLIIL(String str) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ != null) {
            iMSharePanelApiLIZ.LIZ();
            0XTT.LIZ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIIZILJ(boolean z) {
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJIIZILJ(z);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIJ(GroupSharePackage groupSharePackage, 02LM r20) {
        C0KYN shareService;
        036K r0;
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null || (r0 = shareService.LJFF(r20, groupSharePackage, null, null, false, null, false, null, false, true, false, false, null, false, false, false, null)) == null) {
            return;
        }
        00fM.w4(r0);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIJI(int i) {
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJIJJ((String) null, i, (0ZQT) null);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIJJ(Context context, String str) {
        1MwE r3 = new 1MwE((String) null, false, 3);
        if (context == null) {
            09UP.LJI.getClass();
            context = 09UP.LJI().getApplicationContext();
        }
        r3.LIZIZ(str, context, 1MuE.LIZ(), (View) null);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJIJJLI(int i, 0ZQQ r5) {
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJIJJ((String) null, i, new 0ZQR(r5, this));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final List<String> LJIL() {
        IInternalShareApi.LIZ.getClass();
        List listLJJJI = 086T.LIZ().LIZJ().LJJJI((Integer) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJI) {
            if (((SharePanelItemInfo) obj).idType == 0IDf.SHARE_PANEL_ID_TYPE_GROUP.getValue()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(String.valueOf(((SharePanelItemInfo) it.next()).gid));
        }
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final boolean LJJ(IEvent iEvent) {
        if (!(iEvent instanceof 07Z4)) {
            return false;
        }
        07Z4 r3 = (07Z4) iEvent;
        return Intrinsics.LJI(r3.LJ, "group") && Intrinsics.LJI(r3.LIZLLL, "group");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final boolean LJJI(0QGn r2) {
        return r2 instanceof CopyGroupLinkChannel;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJJIFFI(List<? extends 0Eoa> list) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        C0KYN.LJJJJLI(list);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final boolean LJJII(View view, 0Eoa r4) {
        C0KYN shareService;
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        return (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null || !shareService.LJIILLIIL(view, r4)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final String LJJIII(0QGn r2, String str, String str2) {
        return 1MtF.LIZ(r2, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJJIIJ(int i, 0ZQU r5) {
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJIJJ((String) null, i, new 0ZQS(r5, this));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final SharePackage LJJIIJZLJL(Context context, Aweme aweme, String str) {
        return 06DR.LIZ.LJJIJIIJI(7000, context, aweme, "chat", str, "share_post");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final CommentSharePackage LJJIIZ(CommentContent commentContent) {
        1MwU r4 = CommentSharePackage.Companion;
        String awemeId = commentContent.getAwemeId();
        UrlModel coverUrl = commentContent.getCoverUrl();
        int awemeType = commentContent.getAwemeType();
        String commentId = commentContent.getCommentId();
        String comment = commentContent.getComment();
        String authorName = commentContent.getAuthorName();
        String authorId = commentContent.getAuthorId();
        String replyUserName = commentContent.getReplyUserName();
        String replyUserId = commentContent.getReplyUserId();
        UrlModel avatarUrl = commentContent.getAvatarUrl();
        boolean zIsSubComment = commentContent.isSubComment();
        boolean zIsReplyWithVideo = commentContent.isReplyWithVideo();
        int likeCount = commentContent.getLikeCount();
        long replyCount = commentContent.getReplyCount();
        03FD imageList = commentContent.getImageList();
        UrlModel replyWithVideoCover = commentContent.getReplyWithVideoCover();
        String replyWithVideoAwemeId = commentContent.getReplyWithVideoAwemeId();
        CommentService.LIZ.getClass();
        String strLIZ = 05Hm.LIZ().LIZ(commentContent);
        List richTextInfos = commentContent.getRichTextInfos();
        r4.getClass();
        0Qru r3 = new 0Qru();
        ((0Qrt) r3).LIZ = "comment";
        ((0Qrt) r3).LIZIZ = commentId == null ? "" : commentId;
        ((0Qrt) r3).LIZLLL = commentId == null ? "" : commentId;
        ((0Qrt) r3).LJ = comment == null ? "" : comment;
        ((0Qrt) r3).LJFF = "";
        CommentSharePackage commentSharePackage = new CommentSharePackage(r3);
        Bundle bundle = ((BaseSharePackage) commentSharePackage).extras;
        if (awemeId == null) {
            awemeId = "";
        }
        00fM.LJJIL("aweme_id", awemeId, bundle);
        if (comment == null) {
            comment = "";
        }
        00fM.LJJIL("comment_text", comment, bundle);
        if (richTextInfos != null && (!richTextInfos.isEmpty())) {
            00fM.LJJIJL(bundle, "comment_rich_text_infos", new ArrayList(richTextInfos));
        }
        if (commentId == null) {
            commentId = "";
        }
        00fM.LJJIL("comment_id", commentId, bundle);
        if (authorName == null) {
            authorName = "";
        }
        00fM.LJJIL("comment_author_name", authorName, bundle);
        if (authorId == null) {
            authorId = "";
        }
        00fM.LJJIL("comment_author_id", authorId, bundle);
        if (replyUserName == null) {
            replyUserName = "";
        }
        00fM.LJJIL("comment_reply_user_name", replyUserName, bundle);
        if (replyUserId == null) {
            replyUserId = "";
        }
        00fM.LJJIL("comment_reply_user_id", replyUserId, bundle);
        00fM.LJJIJL(bundle, "video_cover", coverUrl);
        00fM.LJJIJL(bundle, "comment_author_avatar_url", avatarUrl);
        bundle.putInt("aweme_type", awemeType);
        bundle.putBoolean("comment_is_sub_comment", zIsSubComment);
        bundle.putBoolean("comment_is_reply_with_video", zIsReplyWithVideo);
        bundle.putBoolean("comment_is_multi_photo", (imageList == null ? 03FD.INSTANCE : imageList).size() > 1);
        00fM.LJJIJL(bundle, "comment_reply_video_cover", replyWithVideoCover);
        00fM.LJJIL("comment_reply_aweme_id", replyWithVideoAwemeId, bundle);
        bundle.putInt("comment_likes", likeCount);
        bundle.putLong("comment_replies", replyCount);
        04Ua.LIZ.getClass();
        00fM.LJJIL("comment_images", 04Ua.LJI(imageList), bundle);
        00fM.LJJIL("comment_message_type", strLIZ, bundle);
        return commentSharePackage;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJJIIZI(GroupSharePackage groupSharePackage, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof IMUser) {
                arrayList.add(obj);
            }
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        C0KYN.LJJIJLIJ(arrayList, groupSharePackage, IMAnalyticsUtil.LIZIZ.LIZJ());
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJJIJ(0Eoa r2) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        C0KYN.LJJJJZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final String LJJIJIIJI(int i, String str, String str2, String str3) {
        return 0QDl.LIZJ(str, str2, str3, i, (BaseSharePackage) null);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJJIJIIJIL(Activity activity, SharePackage sharePackage) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        C0KYN.LJJJJI(activity, sharePackage, true, true);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final void LJJIJIL(0QsP r3, Activity activity) {
        06DR.LIZ.LJIIJ(r3, activity, true);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final TuxSheet LJJIJL(Activity activity, 0QHO r4) {
        06DR.LIZIZ.LJIL(r4.LJIJJ);
        ShareDependService.LIZ.getClass();
        return 0Apz.LIZ().LJIIIZ(activity, r4, (Bundle) null);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature
    public final List<Long> getInternalShareSortedUids() {
        IInternalShareApi.LIZ.getClass();
        List listLJJJI = 086T.LIZ().LIZJ().LJJJI((Integer) null);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJJI.iterator();
        while (it.hasNext()) {
            Long l = ((SharePanelItemInfo) it.next()).uid;
            if (l != null) {
                arrayList.add(l);
            }
        }
        return arrayList;
    }
}
