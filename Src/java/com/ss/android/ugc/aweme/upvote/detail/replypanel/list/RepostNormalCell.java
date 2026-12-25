package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.03LC;
import X.03SI;
import X.03f8;
import X.047M;
import X.04Hp;
import X.059S;
import X.05aF;
import X.07QX;
import X.08dg;
import X.08u6;
import X.0961;
import X.09QC;
import X.09SS;
import X.09uT;
import X.0Acv;
import X.0BJW;
import X.0DE0;
import X.0FfF;
import X.0Iuk;
import X.10Tm;
import X.C063X;
import X.C0729063z;
import X.C1MYC;
import X.C1MYD;
import X.C1MYF;
import X.C1MYJ;
import X.C1MYL;
import X.C1MYM;
import X.C1MYN;
import X.C1MYP;
import X.C1MYQ;
import X.C1MYU;
import X.C1NH2;
import X.C205061MYd;
import X.C205171MYo;
import X.InterfaceC0727063x;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S483S0200000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostNormalCell extends BaseRepostCell<C205171MYo> {
    public TuxTextView LLJL;
    public C1MYP LLJLIL;

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    /* renamed from: C6 */
    public final void onBindItemView(C1MYJ c1myj, List list) {
        C205171MYo c205171MYo = (C205171MYo) c1myj;
        super.onBindItemView(c205171MYo, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof C205061MYd) && ((C205061MYd) objLJJLIIIJ).LIZ) {
            K6(c205171MYo);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final UpvoteStruct F6() {
        C205171MYo c205171MYo = (C205171MYo) getItem();
        if (c205171MYo != null) {
            return c205171MYo.LLJJJ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G6(String str, String str2) {
        String str3;
        UpvoteStruct upvoteStruct;
        0DE0 r1 = 0DE0.LIZ;
        VideoItemParams videoItemParams = t6().LLJJIJI;
        String str4 = null;
        String str5 = videoItemParams != null ? videoItemParams.mEventType : null;
        String strQa3 = t6().Qa3();
        Aweme aweme = t6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        C205171MYo c205171MYo = (C205171MYo) getItem();
        boolean zLJ = 0FfF.LJ(c205171MYo != null ? c205171MYo.LLJJJ : null);
        C205171MYo c205171MYo2 = (C205171MYo) getItem();
        if (c205171MYo2 != null && (upvoteStruct = c205171MYo2.LLJJJ) != null) {
            str4 = upvoteStruct.upvoteId;
        }
        r1.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str5, c0729063z);
        c063x.LJI("enter_method", strQa3, c0729063z);
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LIZJ(zLJ ? 1 : 0, "with_text");
        c063x.LJI("repost_id", str4, c0729063z);
        C1MYQ.LIZ(c063x, "click_btn_name", str2);
        if (Intrinsics.LJI(str, "show")) {
            str3 = "ttsocial_repost_remove_comfirm_menu_show";
        } else if (!Intrinsics.LJI(str, "click")) {
            return;
        } else {
            str3 = "ttsocial_repost_remove_comfirm_menu_click";
        }
        047M.LJIIZILJ(str3, c063x.LIZ);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1MYP, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    /* renamed from: I6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C205171MYo c205171MYo) {
        Comment comment;
        User user;
        UrlModel avatarThumb;
        super.onBindItemView(c205171MYo);
        if (03LC.LJIIZILJ(c205171MYo.LLJJIJIIJIL.LIZ)) {
            TuxTextView tuxTextView = this.LLJL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        }
        UpvoteStruct upvoteStruct = c205171MYo.LLJJJ;
        final ?? r8 = this.LLJLIL;
        if (r8 != 0) {
            if (08dg.LIZ() && upvoteStruct.isCommentRepost()) {
                int visibility = r8.getVisibility();
                r8.setVisibility(0);
                059S.LIZIZ(visibility, 0, (Object) r8);
                CommentInfoStruct commentInfoStruct = upvoteStruct.commentInfo;
                if (commentInfoStruct == null || (comment = commentInfoStruct.comment) == null) {
                    r8.LLLI = null;
                    r8.setText(r8.getContext().getString(2131850260));
                    if (03f8.LIZIZ.isOffline()) {
                        05aF.LIZ.injectViewListener((View) r8);
                    }
                    r8.setOnClickListener(null);
                    r8.setClickable(false);
                } else {
                    User user2 = comment.getUser();
                    final String strLIZIZ = user2 != null ? 08u6.LIZIZ(user2, true) : null;
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    String text = comment.getText();
                    final String str = text != null ? text : "";
                    final List list = commentInfoStruct.contentTypeTags;
                    final List textExtra = comment.getTextExtra();
                    final String cid = comment.getCid();
                    if ((cid == null || cid.length() <= 0) && ((user = comment.getUser()) == null || (cid = user.getUid()) == null || cid.length() <= 0)) {
                        cid = strLIZIZ;
                    }
                    r8.LLLI = cid;
                    10Tm.LIZLLL((TuxTextView) r8, r8.LJJLI(null, strLIZIZ, str, list, textExtra), r8.getContext());
                    User user3 = comment.getUser();
                    if (user3 != null && (avatarThumb = user3.getAvatarThumb()) != null) {
                        0961 r1 = 09SS.LJII(09QC.LIZ(avatarThumb));
                        int i = r8.LLLFZ;
                        r1.LJIIIIZZ = i;
                        r1.LJIIIZ = i;
                        r1.LJJIIJ(new 0BJW() { // from class: X.1MYH
                            /* JADX WARN: Type inference failed for: r1v0, types: [X.1MYP, android.view.View] */
                            public final void LIZ(final Bitmap bitmap) {
                                if (bitmap == null) {
                                    return;
                                }
                                final ?? r12 = r8;
                                final String str2 = cid;
                                final String str3 = strLIZIZ;
                                final String str4 = str;
                                final List<String> list2 = list;
                                final List<TextExtraStruct> list3 = textExtra;
                                HandlerHook.viewPost((View) r12, new Runnable() { // from class: X.1MYG
                                    public final void LIZ() {
                                        if (Intrinsics.LJI(r12.LLLI, str2)) {
                                            03Iw r2 = r12.LJJLI(bitmap, str3, str4, list2, list3);
                                            TuxTextView tuxTextView3 = r12;
                                            10Tm.LIZLLL(tuxTextView3, r2, tuxTextView3.getContext());
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("RepostCommentQuoteView@4d03.loadAvatarIntoSpan$1$onCompleted$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("RepostCommentQuoteView@4d03.loadAvatarIntoSpan$1$onCompleted$1");
                                        }
                                        02xm.LIZIZ("RepostCommentQuoteView@4d03.loadAvatarIntoSpan$1$onCompleted$1");
                                    }
                                });
                            }

                            public final void onFailed(Throwable th) {
                            }
                        });
                    }
                    00fM.L7(new Aj0S483S0200000_37_I1(this, upvoteStruct, 7), (View) r8);
                }
                r8.setOnLongClickListener(new C1NH2(this, 12));
            } else {
                int visibility2 = r8.getVisibility();
                r8.setVisibility(8);
                059S.LIZIZ(visibility2, 8, (Object) r8);
            }
        }
        K6(c205171MYo);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047 A[PHI: r6
  0x0047: PHI (r6v15 java.lang.String) = (r6v0 java.lang.String), (r6v16 java.lang.String) binds: [B:20:0x0045, B:18:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053 A[PHI: r6
  0x0053: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v15 java.lang.String), (r6v15 java.lang.String) binds: [B:20:0x0045, B:22:0x004b, B:24:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057 A[PHI: r6 r8
  0x0057: PHI (r6v14 java.lang.String) = (r6v1 java.lang.String), (r6v15 java.lang.String) binds: [B:26:0x0055, B:24:0x0051] A[DONT_GENERATE, DONT_INLINE]
  0x0057: PHI (r8v13 java.lang.String) = (r8v0 java.lang.String), (r8v14 java.lang.String) binds: [B:26:0x0055, B:24:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063 A[PHI: r6 r8
  0x0063: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v14 java.lang.String), (r6v14 java.lang.String) binds: [B:26:0x0055, B:28:0x005b, B:30:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x0063: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v13 java.lang.String), (r8v13 java.lang.String) binds: [B:26:0x0055, B:28:0x005b, B:30:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067 A[PHI: r6 r8 r9
  0x0067: PHI (r6v13 java.lang.String) = (r6v2 java.lang.String), (r6v14 java.lang.String) binds: [B:32:0x0065, B:30:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x0067: PHI (r8v12 java.lang.String) = (r8v1 java.lang.String), (r8v13 java.lang.String) binds: [B:32:0x0065, B:30:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x0067: PHI (r9v11 java.lang.String) = (r9v0 java.lang.String), (r9v12 java.lang.String) binds: [B:32:0x0065, B:30:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081 A[PHI: r6 r8 r9
  0x0081: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v13 java.lang.String), (r6v13 java.lang.String), (r6v13 java.lang.String) binds: [B:32:0x0065, B:34:0x006b, B:36:0x0071, B:38:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v12 java.lang.String), (r8v12 java.lang.String), (r8v12 java.lang.String) binds: [B:32:0x0065, B:34:0x006b, B:36:0x0071, B:38:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v11 java.lang.String), (r9v11 java.lang.String), (r9v11 java.lang.String) binds: [B:32:0x0065, B:34:0x006b, B:36:0x0071, B:38:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0085 A[PHI: r6 r8 r9 r10
  0x0085: PHI (r6v12 java.lang.String) = (r6v3 java.lang.String), (r6v13 java.lang.String) binds: [B:40:0x0083, B:38:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r8v11 java.lang.String) = (r8v2 java.lang.String), (r8v12 java.lang.String) binds: [B:40:0x0083, B:38:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r9v10 java.lang.String) = (r9v1 java.lang.String), (r9v11 java.lang.String) binds: [B:40:0x0083, B:38:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r10v9 java.lang.String) = (r10v0 java.lang.String), (r10v10 java.lang.String) binds: [B:40:0x0083, B:38:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0099 A[PHI: r6 r8 r9 r10
  0x0099: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v12 java.lang.String), (r6v12 java.lang.String) binds: [B:40:0x0083, B:42:0x0089, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x0099: PHI (r8v3 java.lang.String) = (r8v2 java.lang.String), (r8v11 java.lang.String), (r8v11 java.lang.String) binds: [B:40:0x0083, B:42:0x0089, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x0099: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v10 java.lang.String), (r9v10 java.lang.String) binds: [B:40:0x0083, B:42:0x0089, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x0099: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v9 java.lang.String), (r10v9 java.lang.String) binds: [B:40:0x0083, B:42:0x0089, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009d A[PHI: r6 r8 r9 r10 r15
  0x009d: PHI (r6v11 java.lang.String) = (r6v4 java.lang.String), (r6v12 java.lang.String) binds: [B:46:0x009b, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r8v10 java.lang.String) = (r8v3 java.lang.String), (r8v11 java.lang.String) binds: [B:46:0x009b, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r9v9 java.lang.String) = (r9v2 java.lang.String), (r9v10 java.lang.String) binds: [B:46:0x009b, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r10v8 java.lang.String) = (r10v1 java.lang.String), (r10v9 java.lang.String) binds: [B:46:0x009b, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r15v7 java.lang.String) = (r15v0 java.lang.String), (r15v8 java.lang.String) binds: [B:46:0x009b, B:44:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0147 A[PHI: r6 r8 r9 r10 r15
  0x0147: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v11 java.lang.String) binds: [B:46:0x009b, B:48:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r8v4 java.lang.String) = (r8v3 java.lang.String), (r8v10 java.lang.String) binds: [B:46:0x009b, B:48:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r9v3 java.lang.String) = (r9v2 java.lang.String), (r9v9 java.lang.String) binds: [B:46:0x009b, B:48:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v8 java.lang.String) binds: [B:46:0x009b, B:48:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v7 java.lang.String) binds: [B:46:0x009b, B:48:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x014d A[PHI: r6 r8 r9 r10 r15 r17
  0x014d: PHI (r6v6 java.lang.String) = (r6v5 java.lang.String), (r6v10 java.lang.String) binds: [B:85:0x0149, B:51:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x014d: PHI (r8v5 java.lang.String) = (r8v4 java.lang.String), (r8v9 java.lang.String) binds: [B:85:0x0149, B:51:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x014d: PHI (r9v4 java.lang.String) = (r9v3 java.lang.String), (r9v8 java.lang.String) binds: [B:85:0x0149, B:51:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x014d: PHI (r10v3 java.lang.String) = (r10v2 java.lang.String), (r10v7 java.lang.String) binds: [B:85:0x0149, B:51:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x014d: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v6 java.lang.String) binds: [B:85:0x0149, B:51:0x00ab] A[DONT_GENERATE, DONT_INLINE]
  0x014d: PHI (r17v1 com.ss.android.ugc.aweme.feed.model.RecReasonEntry) = (r17v0 com.ss.android.ugc.aweme.feed.model.RecReasonEntry), (r17v5 com.ss.android.ugc.aweme.feed.model.RecReasonEntry) binds: [B:85:0x0149, B:51:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0153 A[PHI: r6 r8 r9 r10 r15 r17 r18
  0x0153: PHI (r6v7 java.lang.String) = (r6v6 java.lang.String), (r6v9 java.lang.String), (r6v9 java.lang.String) binds: [B:88:0x014f, B:54:0x00b5, B:56:0x00bb] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r8v6 java.lang.String) = (r8v5 java.lang.String), (r8v8 java.lang.String), (r8v8 java.lang.String) binds: [B:88:0x014f, B:54:0x00b5, B:56:0x00bb] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r9v5 java.lang.String) = (r9v4 java.lang.String), (r9v7 java.lang.String), (r9v7 java.lang.String) binds: [B:88:0x014f, B:54:0x00b5, B:56:0x00bb] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r10v4 java.lang.String) = (r10v3 java.lang.String), (r10v6 java.lang.String), (r10v6 java.lang.String) binds: [B:88:0x014f, B:54:0x00b5, B:56:0x00bb] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r15v3 java.lang.String) = (r15v2 java.lang.String), (r15v5 java.lang.String), (r15v5 java.lang.String) binds: [B:88:0x014f, B:54:0x00b5, B:56:0x00bb] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r17v2 com.ss.android.ugc.aweme.feed.model.RecReasonEntry) = 
  (r17v1 com.ss.android.ugc.aweme.feed.model.RecReasonEntry)
  (r17v4 com.ss.android.ugc.aweme.feed.model.RecReasonEntry)
  (r17v4 com.ss.android.ugc.aweme.feed.model.RecReasonEntry)
 binds: [B:88:0x014f, B:54:0x00b5, B:56:0x00bb] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r18v1 com.ss.android.ugc.aweme.feed.model.RecReasonsStruct) = 
  (r18v0 com.ss.android.ugc.aweme.feed.model.RecReasonsStruct)
  (r18v3 com.ss.android.ugc.aweme.feed.model.RecReasonsStruct)
  (r18v3 com.ss.android.ugc.aweme.feed.model.RecReasonsStruct)
 binds: [B:88:0x014f, B:54:0x00b5, B:56:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J6() {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostNormalCell.J6():void");
    }

    public final void K6(C205171MYo c205171MYo) {
        LinearLayout.LayoutParams layoutParams;
        if (08dg.LIZ()) {
            boolean z = true;
            if (c205171MYo.LLJJIJIIJIL.LJ.length() <= 0 && !c205171MYo.LLJJJ.isCommentRepost()) {
                z = false;
            }
            AvatarComponentView avatarComponentView = this.LL;
            ViewGroup.LayoutParams layoutParams2 = avatarComponentView != null ? avatarComponentView.getLayoutParams() : null;
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            int i = z ? 8388659 : 8388627;
            if (layoutParams.gravity != i) {
                layoutParams.gravity = i;
                AvatarComponentView avatarComponentView2 = this.LL;
                if (avatarComponentView2 != null) {
                    00fM.g7(avatarComponentView2, layoutParams);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final Function1<0Iuk, Unit> h6() {
        return AFwS226S0000000_37_I1.get$arr$(253);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final String n6() {
        User user;
        String uid;
        User user2;
        C1MYJ c1myj = (C1MYJ) getItem();
        UpvoteStruct upvoteStruct = c1myj != null ? c1myj.LLJJIJI : null;
        if (08dg.LIZ()) {
            if (upvoteStruct == null) {
                return "";
            }
            uid = upvoteStruct.upvoteId;
            if ((uid == null || uid.length() <= 0) && ((user2 = upvoteStruct.user) == null || (uid = user2.getUid()) == null)) {
                return "";
            }
        } else if (upvoteStruct == null || (user = upvoteStruct.user) == null || (uid = user.getUid()) == null) {
            return "";
        }
        return uid;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final UpvoteStruct o6() {
        C205171MYo c205171MYo = (C205171MYo) getItem();
        if (c205171MYo != null) {
            return c205171MYo.LLJJJ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r3, List list) {
        C205171MYo c205171MYo = (C205171MYo) r3;
        super.onBindItemView(c205171MYo, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof C205061MYd) && ((C205061MYd) objLJJLIIIJ).LIZ) {
            K6(c205171MYo);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        C1MYN.LIZIZ();
        View viewLIZIZ = 0Acv.LIZIZ() ? 04Hp.LIZIZ(viewGroup.getContext(), 2131570477, viewGroup, false) : 00fM.xe(2131570477, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C1MYN.LIZ();
        if (0Acv.LIZJ()) {
            viewLIZIZ.setBackground(null);
        }
        return viewLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final RepostReplyStruct p6() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final void u6() throws 09uT {
        super.u6();
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389561);
        this.LLJL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 18), tuxTextViewFindViewById);
        }
        C1MYD.LIZ(this.LLJL, C1MYF.BUTTON, null, 12);
        this.LLJLIL = (C1MYP) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368190);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell
    public final void v6() {
        String str;
        UpvoteStruct upvoteStruct;
        C1MYM c1mym;
        User user;
        C1MYM c1mym2;
        C1MYM c1mym3;
        User user2;
        0DE0 r3 = 0DE0.LIZ;
        VideoItemParams videoItemParams = t6().LLJJIJI;
        if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
            str = "";
        }
        String strQa3 = t6().Qa3();
        String str2 = t6().LLJJJJJIL;
        Aweme aweme = t6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        C1MYJ c1myj = (C1MYJ) getItem();
        int iLJ = (c1myj == null || (c1mym3 = c1myj.LLJJIJIIJIL) == null || (user2 = c1mym3.LIZ) == null) ? 0 : C1MYQ.LJ(user2);
        C1MYL c1myl = BaseRepostCell.LLJJL;
        C1MYJ c1myj2 = (C1MYJ) getItem();
        c1myl.getClass();
        String strLIZ = C1MYL.LIZ(c1myj2);
        C1MYJ c1myj3 = (C1MYJ) getItem();
        String str3 = (c1myj3 == null || (c1mym2 = c1myj3.LLJJIJIIJIL) == null) ? null : c1mym2.LJ;
        C1MYJ c1myj4 = (C1MYJ) getItem();
        String uid = (c1myj4 == null || (c1mym = c1myj4.LLJJIJIIJIL) == null || (user = c1mym.LIZ) == null) ? null : user.getUid();
        C1MYJ c1myj5 = (C1MYJ) getItem();
        String str4 = (c1myj5 == null || (upvoteStruct = c1myj5.LLJJIJI) == null) ? null : upvoteStruct.upvoteId;
        C1MYJ c1myj6 = (C1MYJ) getItem();
        C1MYU c1myuLIZ = C1MYC.LIZ(c1myj6 != null ? c1myj6.LLJJIJI : null);
        r3.getClass();
        0DE0.LJIIJ(str, strQa3, str2, aid, iLJ, strLIZ, str3, uid, str4, (String) null, c1myuLIZ);
    }
}
