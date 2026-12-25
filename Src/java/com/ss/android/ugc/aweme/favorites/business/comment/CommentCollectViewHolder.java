package com.ss.android.ugc.aweme.favorites.business.comment;

import X.00ev;
import X.00fM;
import X.010K;
import X.010Q;
import X.01FA;
import X.01FC;
import X.01FD;
import X.02LM;
import X.02y4;
import X.030C;
import X.032Z;
import X.039s;
import X.03C4;
import X.03LC;
import X.03Tx;
import X.03j7;
import X.03zI;
import X.047M;
import X.04BV;
import X.04Oa;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.07W2;
import X.0961;
import X.09QC;
import X.09SS;
import X.09bW;
import X.0AFg;
import X.0B6J;
import X.0ByI;
import X.0FbQ;
import X.0Ff6;
import X.0Fx6;
import X.0IT4;
import X.0JH9;
import X.0JgE;
import X.0Jmv;
import X.0Jr1;
import X.0JtV;
import X.0NCC;
import X.0Nxe;
import X.0O2d;
import X.0O3x;
import X.0O79;
import X.0O7g;
import X.0OAI;
import X.0QnJ;
import X.0Qp9;
import X.0QuD;
import X.0mcA;
import X.0n2l;
import X.0n44;
import X.0n4h;
import X.0n6N;
import X.0n8j;
import X.0xyn;
import X.1J4O;
import X.1JAy;
import X.C060E;
import X.C063X;
import X.C065T;
import X.C0729063z;
import X.C213371Mmc;
import X.C213701Mn9;
import X.C215711MqO;
import X.C215731MqQ;
import X.C215771MqU;
import X.C216311MrM;
import X.C216721Ms1;
import X.C242861WRe;
import X.InterfaceC0727063x;
import X.InterfaceC215721MqP;
import X.InterfaceC220151MxY;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowInsets;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.favorites.business.comment.CommentCollectViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ICreativeAppDiffService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentCollectViewHolder extends RecyclerView.ViewHolder implements View.OnClickListener, View.OnLongClickListener, 0mcA, 0AFg, 0O2d, InterfaceC215721MqP, Observer<C215771MqU> {
    public static final int $stable = 8;
    public 039s commentAvatar;
    public final int commentAvatarSize;
    public CommentCollectListAdapter commentCollectAdapter;
    public TuxTextView commentMessage;
    public TuxTextView commentUserName;
    public 032Z commentVideoCover;
    public final boolean isFromMyProfile;
    public Activity mActivity;
    public InterfaceC220151MxY mCommentActionSheetClickListener;
    public C215711MqO mCommentDeletePresenter;
    public 0OAI mCommentTranslateRepository;
    public Fragment mFragment;
    public Comment mItem;
    public TuxTextView regularReplyButton;
    public 0O3x translateStatusView;
    public TuxActionSheet tuxLongPressDialog;
    public TuxTextView videoReplyButton;

    public CommentCollectViewHolder(View view, boolean z) {
        super(view);
        this.isFromMyProfile = z;
        this.regularReplyButton = view.findViewById(2131392003);
        this.videoReplyButton = view.findViewById(2131392004);
        this.commentVideoCover = view.findViewById(2131392007);
        this.commentAvatar = view.findViewById(2131392002);
        this.commentUserName = view.findViewById(2131392006);
        this.commentMessage = view.findViewById(2131392005);
        this.translateStatusView = view.findViewById(2131397535);
        this.commentAvatarSize = 40;
    }

    public static boolean INVOKESTATIC_com_ss_android_ugc_aweme_favorites_business_comment_CommentCollectViewHolder_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo(Context context) {
        try {
            return C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private final void collectionReplyViaVideoEvent(Comment comment, String str, String str2) {
        0ByI.LLIIL(str2, comment, getCommentInputAweme(), -1, -1, str, (String) null, (String) null);
    }

    private final InterfaceC220151MxY createCommentActionSheetClickListener() {
        return new InterfaceC220151MxY() { // from class: X.1MqS
            @Override // X.InterfaceC220151MxY
            public final /* synthetic */ void LIZ() {
            }

            @Override // X.InterfaceC220151MxY
            public final void LIZIZ() {
                CommentCollectViewHolder commentCollectViewHolder = this.LIZ;
                Comment comment = commentCollectViewHolder.mItem;
                if (comment != null) {
                    commentCollectViewHolder.delete(comment);
                }
            }

            @Override // X.InterfaceC220151MxY
            public final void LIZJ() {
                Comment comment;
                CommentCollectViewHolder commentCollectViewHolder = this.LIZ;
                Activity activity = commentCollectViewHolder.mActivity;
                if (activity == null || (comment = commentCollectViewHolder.mItem) == null) {
                    return;
                }
                commentCollectViewHolder.report(activity, comment);
            }

            @Override // X.InterfaceC220151MxY
            public final void LIZLLL() {
                this.LIZ.resetTranslate();
            }

            @Override // X.InterfaceC220151MxY
            public final void LJ() {
                CommentCollectViewHolder commentCollectViewHolder = this.LIZ;
                Comment comment = commentCollectViewHolder.mItem;
                if (comment != null) {
                    commentCollectViewHolder.commentCollect(comment, 1);
                }
            }

            @Override // X.InterfaceC220151MxY
            public final void LJFF() {
                this.LIZ.translate();
            }

            @Override // X.InterfaceC220151MxY
            public final void LJI() {
            }

            @Override // X.InterfaceC220151MxY
            public final void LJII() {
                CommentCollectViewHolder commentCollectViewHolder = this.LIZ;
                Comment comment = commentCollectViewHolder.mItem;
                if (comment != null) {
                    commentCollectViewHolder.commentCollect(comment, 0);
                }
            }

            @Override // X.InterfaceC220151MxY
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC220151MxY
            public final void LJIIIZ() {
            }

            @Override // X.InterfaceC220151MxY
            public final /* synthetic */ void LJIIJ() {
            }

            @Override // X.InterfaceC220151MxY
            public final /* synthetic */ void LJIIJJI() {
            }

            @Override // X.InterfaceC220151MxY
            public final void LJIIL() {
            }

            @Override // X.InterfaceC220151MxY
            public final void LJIILIIL() {
            }

            @Override // X.InterfaceC220151MxY
            public final void LJIILJJIL(CommentVideoModel.Type type, Comment comment) {
                if (type == CommentVideoModel.Type.COMMENT) {
                    this.LIZ.openRecord("comment_press", type, comment);
                }
            }

            @Override // X.InterfaceC220151MxY
            public final /* synthetic */ void LJIILL() {
            }

            @Override // X.InterfaceC220151MxY
            public final /* synthetic */ void LJIILLIIL() {
            }

            @Override // X.InterfaceC220151MxY
            public final void LJIIZILJ(Comment comment, PhotoToStickerExtra photoToStickerExtra) {
            }

            @Override // X.InterfaceC220151MxY
            public final void LJIJ() {
                CommentCollectViewHolder commentCollectViewHolder = this.LIZ;
                Comment comment = commentCollectViewHolder.mItem;
                if (comment != null) {
                    commentCollectViewHolder.copy(comment);
                }
            }

            @Override // X.InterfaceC220151MxY
            public final void onCancel() {
            }
        };
    }

    private final 0Ff6 getIcon(int i) {
        04Oa r0;
        if (i == 8) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772533;
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(15));
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(15));
            r2.LJ = 2131100663;
            return r2.LIZIZ(2, 030C.LIZ());
        }
        0Ff6 r3 = null;
        if (i == 9) {
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130772812;
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r22.LJ = 2131100663;
            r3 = r22.LIZIZ(2, 030C.LIZ());
            Context contextLIZ = this.mActivity;
            if (contextLIZ == null && ((r0 = 03C4.LJ()) == null || (contextLIZ = r0.LIZIZ()) == null)) {
                contextLIZ = 030C.LIZ();
            }
            r3.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(3)), 05Ch.LIZLLL(contextLIZ));
        }
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final android.text.SpannableString getItemText(java.lang.String r18, java.util.List<? extends com.ss.android.ugc.aweme.model.TextExtraStruct> r19) {
        /*
            r17 = this;
            android.text.SpannableString r3 = new android.text.SpannableString
            r0 = r18
            r3.<init>(r0)
            if (r19 == 0) goto Lcb
            java.util.Iterator r8 = r19.iterator()
        Ld:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lcb
            java.lang.Object r7 = r8.next()
            com.ss.android.ugc.aweme.model.TextExtraStruct r7 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r7
            int r1 = r7.getType()
            r0 = 8
            r6 = 0
            r5 = r17
            if (r1 == r0) goto L97
            int r1 = r7.getType()
            r0 = 9
            if (r1 == r0) goto L97
            int r1 = r7.getType()
            r0 = 10
            if (r1 != r0) goto Ld
            java.lang.String r11 = r7.getEmojiId()
            if (r11 == 0) goto L95
            X.0Fx6 r1 = X.0Fx6.LIZ
            X.0Kf4 r0 = X.0Kf4.COMMENT
            r1.getClass()
            boolean r0 = X.0Fx6.LJIIJJI(r11, r0)
            if (r0 == 0) goto L95
        L47:
            boolean r0 = X.0JHz.LIZJ()
            if (r0 == 0) goto Ld
            if (r11 == 0) goto L93
            int r0 = r11.length()
            if (r0 == 0) goto L93
            r0 = 0
        L56:
            if (r0 != 0) goto Ld
            int r4 = r7.getStart()
            int r2 = r7.getEnd()
            if (r4 < 0) goto L91
            int r0 = r3.length()
            if (r4 >= r0) goto L91
            r0 = 1
        L69:
            if (r0 == 0) goto Ld
            int r1 = r4 + 1
            int r0 = r3.length()
            if (r2 > r0) goto L76
            if (r1 > r2) goto L76
            r6 = 1
        L76:
            if (r6 == 0) goto Ld
            X.0Fx6 r9 = X.0Fx6.LIZ
            android.view.View r0 = r5.itemView
            android.content.Context r10 = r0.getContext()
            r12 = 0
            r13 = 0
            r16 = 60
            r14 = r12
            r15 = r12
            X.0Ixf r1 = X.0Fx6.LJII(r9, r10, r11, r12, r13, r14, r15, r16)
            r0 = 33
            r3.setSpan(r1, r4, r2, r0)     // Catch: java.lang.Throwable -> Ld
            goto Ld
        L91:
            r0 = 0
            goto L69
        L93:
            r0 = 1
            goto L56
        L95:
            r11 = 0
            goto L47
        L97:
            int r1 = r3.length()
            int r0 = r7.getStart()
            if (r0 < 0) goto La5
            int r6 = r7.getStart()
        La5:
            int r0 = r7.getEnd()
            if (r0 > r1) goto Lae
            r7.getEnd()
        Lae:
            int r0 = r3.length()
            if (r6 > r0) goto Lcb
            int r2 = r6 + 1
            int r0 = r3.length()
            if (r2 > r0) goto Lcb
            int r0 = r7.getType()
            X.0Ff6 r1 = r5.getIcon(r0)
            r0 = 18
            r3.setSpan(r1, r6, r2, r0)     // Catch: java.lang.Throwable -> Ld
            goto Ld
        Lcb:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.comment.CommentCollectViewHolder.getItemText(java.lang.String, java.util.List):android.text.SpannableString");
    }

    private final int getWindowHeight(Context context) {
        if (Build.VERSION.SDK_INT < 30) {
            return C060E.LJIIIIZZ(context);
        }
        01FD.LIZ.getClass();
        01FA r3 = 01FC.LIZ().LIZIZ(context);
        00ev r2 = r3.LIZIZ.LIZJ(WindowInsets.Type.systemBars());
        return (r3.LIZ().height() - r2.LIZIZ) - r2.LIZLLL;
    }

    private final boolean invalidNetwork() {
        Activity activity = this.mActivity;
        if (activity == null) {
            return true;
        }
        if (INVOKESTATIC_com_ss_android_ugc_aweme_favorites_business_comment_CommentCollectViewHolder_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo(activity)) {
            return false;
        }
        tuxToastGenerator(2131840654, 0);
        return true;
    }

    private final void onTranslateFailure(C215771MqU c215771MqU) {
        this.translateStatusView.setLoading(false);
        Activity activity = this.mActivity;
        if (activity != null) {
            0n6N.LIZJ(activity, c215771MqU.LIZJ);
        }
    }

    private final void onTranslateSuccess(Comment comment) {
        this.translateStatusView.setLoading(false);
        Comment comment2 = this.mItem;
        if (comment2 != null) {
            comment2.setTranslated(comment.isTranslated());
        }
        this.commentMessage.setText(getItemText(comment.getText(), comment.getTextExtra()));
        0Fx6 r1 = 0Fx6.LIZ;
        TuxTextView tuxTextView = this.commentMessage;
        r1.getClass();
        0Fx6.LIZJ(tuxTextView);
    }

    private final void onTranslating() {
        this.translateStatusView.setLoading(true);
        this.translateStatusView.setLoadingText(2131830248);
    }

    private final void regularReplyButtonAction() {
        00fM.q9(this.regularReplyButton, new ACListenerS116S0100000_37_I1(this, 71));
    }

    private final void videoReplyButtonAction() {
        00fM.q9(this.videoReplyButton, new ACListenerS116S0100000_37_I1(this, 72));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.07W2, X.1MqO] */
    public final void bindView(Comment comment, Activity activity, Fragment fragment, CommentCollectListAdapter commentCollectListAdapter) {
        User user;
        Aweme aliasAweme;
        Video video;
        UrlModel cover;
        User user2;
        UrlModel avatarThumb;
        if (comment == null || activity == null || fragment == null) {
            return;
        }
        this.mActivity = activity;
        this.mFragment = fragment;
        this.mItem = comment;
        this.commentCollectAdapter = commentCollectListAdapter;
        comment.setIsFromCollect(true);
        Comment comment2 = this.mItem;
        String cid = comment2 != null ? comment2.getCid() : null;
        0O3x r1 = this.translateStatusView;
        int visibility = r1.getVisibility();
        r1.setVisibility(8);
        059S.LIZIZ(visibility, 8, r1);
        this.mCommentTranslateRepository = 0OAI.LIZ;
        NextLiveData nextLiveDataLIZIZ = 0OAI.LIZIZ(cid);
        if (nextLiveDataLIZIZ != null) {
            nextLiveDataLIZIZ.observeForever(this, false);
        }
        this.mCommentActionSheetClickListener = createCommentActionSheetClickListener();
        ?? r3 = new 07W2<C213701Mn9, InterfaceC215721MqP>() { // from class: X.1MqO
            public final void onFailed(Exception exc) {
                0Njx r2 = CommentPerfMonitorUtil.LIZJ;
                r2.LJ = System.currentTimeMillis();
                010Q.LIZJ(new 0QuH(r2));
                04eV r0 = ((07W2) this).LLJJIJI;
                if (r0 != null) {
                    ((InterfaceC215721MqP) r0).onDeleteFailed(exc);
                }
            }

            public final void onSuccess() {
                07ZW r0;
                0Njx r2 = CommentPerfMonitorUtil.LIZJ;
                r2.LJ = System.currentTimeMillis();
                010Q.LIZJ(new 0QuH(r2));
                04eV r22 = ((07W2) this).LLJJIJI;
                if (r22 == null || (r0 = ((07W2) this).LL) == null) {
                    return;
                }
                C213701Mn9 c213701Mn9 = (C213701Mn9) r0;
                ((InterfaceC215721MqP) r22).onDeleteSuccess(c213701Mn9.LLJJIJIIJIL, c213701Mn9.LLJJIJIL);
            }
        };
        this.mCommentDeletePresenter = r3;
        r3.LJIIJ(new C213701Mn9());
        C215711MqO c215711MqO = this.mCommentDeletePresenter;
        if (c215711MqO != null) {
            ((07W2) c215711MqO).LLJJIJI = this;
        }
        Comment comment3 = this.mItem;
        if (comment3 != null && (user2 = comment3.getUser()) != null && (avatarThumb = user2.getAvatarThumb()) != null) {
            0961 r32 = 09SS.LJII(09QC.LIZ(avatarThumb));
            r32.LJJIJLIJ = true;
            r32.LIZLLL("collection_comment");
            r32.LJJIFFI(this.commentAvatar);
            00fM.c3(r32);
        }
        0n2l.LIZ(this.commentVideoCover, Float.valueOf(04BV.LIZIZ(6)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        Comment comment4 = this.mItem;
        if (comment4 == null || (aliasAweme = comment4.getAliasAweme()) == null || (video = aliasAweme.getVideo()) == null || (cover = video.getCover()) == null) {
            00fM.g(this.commentVideoCover, 8);
        } else {
            0IT4.LJII(this.commentVideoCover, cover);
            00fM.g(this.commentVideoCover, 0);
        }
        Comment comment5 = this.mItem;
        if (comment5 != null && comment5.getText() != null) {
            TuxTextView tuxTextView = this.commentMessage;
            Comment comment6 = this.mItem;
            String text = comment6 != null ? comment6.getText() : null;
            Comment comment7 = this.mItem;
            tuxTextView.setText(getItemText(text, comment7 != null ? comment7.getTextExtra() : null));
            0Fx6 r33 = 0Fx6.LIZ;
            TuxTextView tuxTextView2 = this.commentMessage;
            r33.getClass();
            0Fx6.LIZJ(tuxTextView2);
        }
        if (0Jr1.LIZ()) {
            this.commentMessage.setMaxLines(4);
            this.commentMessage.setEllipsize(TextUtils.TruncateAt.END);
        }
        Comment comment8 = this.mItem;
        if (comment8 != null && (user = comment8.getUser()) != null) {
            this.commentUserName.setText(0O7g.LJ(user, getEventType(), true, true));
        }
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        regularReplyButtonAction();
        if (comment.getForbidVideoReply() || 0JH9.LJIIIIZZ(comment)) {
            00fM.LLLLLZIL(this.videoReplyButton, 8);
        } else {
            ICreativeAppDiffService.LIZ.getClass();
            ((ICreativeAppDiffService) 0NCC.LIZIZ.getValue()).LIZ();
            videoReplyButtonAction();
            00fM.LLLLLZIL(this.videoReplyButton, 0);
        }
        onShowItem();
    }

    public boolean checkCommentInputAtUserClickable() {
        return true;
    }

    public boolean checkCommentInputable() {
        return true;
    }

    public final void commentCollect(Comment comment, int i) {
        if (invalidNetwork()) {
            return;
        }
        Aweme commentInputAweme = getCommentInputAweme();
        String authorUid = commentInputAweme != null ? AwemeExtKt.getAuthorUid(commentInputAweme) : null;
        Aweme commentInputAweme2 = getCommentInputAweme();
        0ByI.LLFZ("collection_comment", i, comment, authorUid, (String) null, (FypExposedCommentMobParams) null, false, (0Jmv) null, Boolean.FALSE, false, commentInputAweme2 != null ? Integer.valueOf(commentInputAweme2.getAwemeType()) : null, "collection_comment");
        010Q r2 = 0n44.LIZ.LIZIZ(comment.getCid(), i);
        if (r2 != null) {
            r2.LJ(new 1JAy(this, comment, i), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void copy(Comment comment) {
        String uid;
        String uid2;
        User author;
        03zI r0 = 03j7.LJFF();
        String curUserId = r0 != null ? r0.getCurUserId() : null;
        C063X c063x = new C063X();
        Aweme aliasAweme = comment.getAliasAweme();
        String str = "";
        if (aliasAweme == null || (author = aliasAweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("author_id", uid, c0729063z);
        c063x.LJI("enter_from", "collection_comment", c0729063z);
        String awemeId = comment.getAwemeId();
        if (awemeId == null) {
            awemeId = "";
        }
        c063x.LJI("group_id", awemeId, c0729063z);
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        c063x.LJI("comment_id", cid, c0729063z);
        if (curUserId == null) {
            curUserId = "";
        }
        c063x.LJI("user_id", curUserId, c0729063z);
        User user = comment.getUser();
        if (user != null && (uid2 = user.getUid()) != null) {
            str = uid2;
        }
        c063x.LJI("to_user_id", str, c0729063z);
        Aweme aliasAweme2 = comment.getAliasAweme();
        c063x.LIZJ(03LC.LJIJ(aliasAweme2 != null ? AwemeExtKt.getAuthorUid(aliasAweme2) : null) ? 1 : 0, "is_video_author");
        0ByI.LJIIL(c063x, comment);
        047M.LJIIZILJ("copy_comment", c063x.LIZ);
        copy(comment, CertProviderManagerKt.findCert("bpea-copy_favorite_comment", 1476399117));
        tuxToastGenerator(2131836667, 0);
    }

    public final void copy(Comment comment, Cert cert) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(030C.LIZ().getResources().getString(2131830576, 0O7g.LJ(comment.getUser(), "collection_comment", true, true)));
            sbLIZ.append(comment.getText());
            C242861WRe.LIZ("copy_label", 02y4.LIZIZ(sbLIZ), 030C.LIZ(), cert);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1MqQ] */
    public final void delete(Comment comment) {
        if (invalidNetwork()) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "collection_comment", c0729063z);
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        c063x.LJI("comment_id", cid, c0729063z);
        String awemeId = comment.getAwemeId();
        c063x.LJI("group_id", awemeId != null ? awemeId : "", c0729063z);
        c063x.LJI("is_video", "0", c0729063z);
        Aweme aliasAweme = comment.getAliasAweme();
        c063x.LIZJ(03LC.LJIJ(aliasAweme != null ? AwemeExtKt.getAuthorUid(aliasAweme) : null) ? 1 : 0, "is_video_author");
        047M.LJIIZILJ("delete_comment", c063x.LIZ);
        C215711MqO c215711MqO = this.mCommentDeletePresenter;
        if (c215711MqO != null) {
            C213701Mn9 c213701Mn9 = (C213701Mn9) ((07W2) c215711MqO).LL;
            if (c213701Mn9 != null) {
                c213701Mn9.LLJJIJIL = new Object() { // from class: X.1MqQ
                };
            }
            String cid2 = comment.getCid();
            comment.getAwemeId();
            int iLIZ = 0JgE.LIZ(getEventType());
            ((07W2) c215711MqO).LL.getClass();
            c215711MqO.LIZJ(new Object[]{cid2, Integer.valueOf(iLIZ), 0});
        }
    }

    public Aweme getCommentInputAweme() {
        Comment comment = this.mItem;
        if (comment != null) {
            return comment.getAliasAweme();
        }
        return null;
    }

    public Comment getCommentInputReplyComment() {
        return this.mItem;
    }

    public String getEnterMethod() {
        return "collection_comment";
    }

    public String getEventType() {
        return "collection_comment";
    }

    public Comment getForwardComment() {
        return null;
    }

    public /* bridge */ /* synthetic */ String getFromPage() {
        return "";
    }

    public 0JtV getInputServiceType() {
        return 0JtV.COMMENT_COLLECTION;
    }

    public /* bridge */ /* synthetic */ String getSessionId() {
        return null;
    }

    public boolean isEventBusRegistered() {
        return false;
    }

    public /* bridge */ /* synthetic */ boolean isLandscapeMode() {
        return false;
    }

    public void onChanged(C215771MqU c215771MqU) {
        Activity activity;
        if (c215771MqU.LIZ == null || (activity = this.mActivity) == null || activity.isFinishing()) {
            return;
        }
        if (c215771MqU.LIZLLL == 1) {
            onTranslating();
        } else if (c215771MqU.LIZIZ) {
            onTranslateSuccess(c215771MqU.LIZ);
        } else {
            onTranslateFailure(c215771MqU);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        String awemeId;
        Aweme aliasAweme;
        String cid;
        Comment comment = this.mItem;
        String str = "";
        if (comment != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "collection_comment", c0729063z);
            String awemeId2 = comment.getAwemeId();
            if (awemeId2 == null) {
                awemeId2 = "";
            }
            c063x.LJI("group_id", awemeId2, c0729063z);
            String cid2 = comment.getCid();
            if (cid2 == null) {
                cid2 = "";
            }
            c063x.LJI("trigger_comment_id", cid2, c0729063z);
            047M.LJIIZILJ("enter_comment_list", c063x.LIZ);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.mActivity, "aweme://aweme/detail/");
        Comment comment2 = this.mItem;
        if (comment2 == null || (awemeId = comment2.getAwemeId()) == null) {
            awemeId = "";
        }
        smartRouteBuildRoute.withParam("id", awemeId);
        smartRouteBuildRoute.withParam("refer", "collection_comment");
        Comment comment3 = this.mItem;
        if (comment3 != null && (cid = comment3.getCid()) != null) {
            str = cid;
        }
        smartRouteBuildRoute.withParam("cid", str);
        smartRouteBuildRoute.withParam("video_from", "collection_comment");
        smartRouteBuildRoute.withParam("enter_method", "click_comment_icon");
        Comment comment4 = this.mItem;
        smartRouteBuildRoute.withParam("last_group_id", (comment4 == null || (aliasAweme = comment4.getAliasAweme()) == null) ? null : aliasAweme.getAid());
        smartRouteBuildRoute.withParam("is_my_profile", this.isFromMyProfile);
        smartRouteBuildRoute.open();
    }

    public void onCommentInputAtUserClick(boolean z) {
    }

    public void onCommentInputClick() {
    }

    public void onCommentInputKeyboardDismiss(boolean z, C213371Mmc c213371Mmc) {
    }

    public void onCommentInputKeyboardShow(boolean z, String str, C213371Mmc c213371Mmc) {
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCommentInputPublishClick(int r31, int r32, java.lang.CharSequence r33, java.lang.String r34, java.lang.String r35, boolean r36, X.C213371Mmc r37) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.comment.CommentCollectViewHolder.onCommentInputPublishClick(int, int, java.lang.CharSequence, java.lang.String, java.lang.String, boolean, X.1Mmc):void");
    }

    public void onCommentInputPublishFailed(Exception exc, int i, Comment comment) {
        List imageList;
        int iLJIIL = 0;
        tuxToastGenerator(2131850138, 0);
        Comment comment2 = this.mItem;
        Aweme aliasAweme = comment2 != null ? comment2.getAliasAweme() : null;
        Comment comment3 = this.mItem;
        if (comment != null && (imageList = comment.getImageList()) != null) {
            iLJIIL = 0JH9.LJIIL(imageList);
        }
        0ByI.LLIIIL("collection_comment", "collection_text_panel", aliasAweme, comment3, false, (Comment) null, (String) null, Boolean.FALSE, (FypExposedCommentMobParams) null, (String) null, (String) null, (String) null, (Boolean) null, (Integer) null, (CommentResponse) null, Integer.valueOf(iLJIIL), Boolean.FALSE, (String) null, (String) null, (0Nxe) null, 0, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, comment != null ? comment.getTextExtra() : null);
    }

    public void onCommentInputPublishOnlyGiftSuccess(Comment comment) {
    }

    public void onCommentInputPublishStart(Comment comment) {
    }

    public void onCommentInputPublishSuccess(Comment comment, boolean z, CommentResponse commentResponse) {
        List imageList;
        tuxToastGenerator(2131836668, 2130971435);
        Comment comment2 = this.mItem;
        0ByI.LLIIIL("collection_comment", "collection_text_panel", comment2 != null ? comment2.getAliasAweme() : null, this.mItem, true, comment, (String) null, Boolean.FALSE, (FypExposedCommentMobParams) null, (String) null, (String) null, (String) null, (Boolean) null, (Integer) null, (CommentResponse) null, Integer.valueOf((comment == null || (imageList = comment.getImageList()) == null) ? 0 : 0JH9.LJIIL(imageList)), Boolean.FALSE, (String) null, (String) null, (0Nxe) null, 0, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (List) null);
    }

    @Override // X.InterfaceC215721MqP
    public void onDeleteFailed(Exception exc) {
        Activity activity = this.mActivity;
        if (activity != null) {
            0n6N.LIZJ(activity, exc);
        }
    }

    @Override // X.InterfaceC215721MqP
    public void onDeleteSuccess(String str, C215731MqQ c215731MqQ) {
        Aweme aliasAweme;
        Comment comment = this.mItem;
        if (comment != null) {
            CommentCollectListAdapter commentCollectListAdapter = this.commentCollectAdapter;
            if (commentCollectListAdapter != null) {
                commentCollectListAdapter.removeItem(comment);
            }
            Comment comment2 = this.mItem;
            0QuD.LIZ((comment2 == null || (aliasAweme = comment2.getAliasAweme()) == null) ? null : aliasAweme.getAid(), (String) null, false);
        }
    }

    public void onEmojiClick(String str, int i, int i2) {
    }

    public void onEmojiToKeyboard(String str) {
    }

    public void onEvent(0n4h r1) {
    }

    public /* bridge */ /* synthetic */ void onImageUploadProgress(String str, int i) {
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        Comment comment;
        String uid;
        User author;
        if (view == null || this.mActivity == null || this.mCommentActionSheetClickListener == null || (comment = this.mItem) == null) {
            return false;
        }
        boolean zEquals = TextUtils.equals(Comment.Companion.getAuthorUid(comment), 03j7.LJFF().getCurUserId());
        final ArrayList arrayList = new ArrayList();
        Activity activity = this.mActivity;
        if (activity != null) {
            Comment comment2 = this.mItem;
            if (comment2 != null && !comment2.getForbidVideoReply() && !0O79.LIZ()) {
                arrayList.add(activity.getString(2131830233));
            }
            arrayList.add(activity.getString(1J4O.LIZ() ? 2131850719 : 2131836665));
            arrayList.add(activity.getString(2131830573));
            if (!zEquals) {
                Comment comment3 = this.mItem;
                if (comment3 == null || !comment3.isTranslated()) {
                    arrayList.add(activity.getString(2131830247));
                } else {
                    arrayList.add(activity.getString(2131830234));
                }
            }
            arrayList.add(activity.getString(2131850168));
            if (zEquals) {
                arrayList.add(activity.getString(2131831835));
            }
        }
        Fragment fragment = this.mFragment;
        C216311MrM c216311MrM = new C216311MrM(fragment != null ? fragment.getActivity() : null);
        c216311MrM.LIZ((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: X.1MxU
            /* JADX WARN: Removed duplicated region for block: B:109:0x0165  */
            @Override // android.content.DialogInterface.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.content.DialogInterface r5, int r6) {
                /*
                    Method dump skipped, instructions count: 438
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.DialogInterfaceOnClickListenerC220111MxU.onClick(android.content.DialogInterface, int):void");
            }
        });
        c216311MrM.LIZ.LIZ.LJIILIIL = new DialogInterface.OnCancelListener() { // from class: X.1MqT
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                InterfaceC220151MxY interfaceC220151MxY = this.LL.mCommentActionSheetClickListener;
                if (interfaceC220151MxY != null) {
                    interfaceC220151MxY.onCancel();
                }
            }
        };
        if (!(!arrayList.isEmpty())) {
            return false;
        }
        Comment comment4 = this.mItem;
        if (comment4 != null) {
            03zI r0 = 03j7.LJFF();
            String curUserId = r0 != null ? r0.getCurUserId() : null;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "collection_comment", c0729063z);
            String cid = comment4.getCid();
            if (cid == null) {
                cid = "";
            }
            c063x.LJI("comment_id", cid, c0729063z);
            Aweme aliasAweme = comment4.getAliasAweme();
            if (aliasAweme == null || (author = aliasAweme.getAuthor()) == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            c063x.LJI("author_id", uid, c0729063z);
            String awemeId = comment4.getAwemeId();
            if (awemeId == null) {
                awemeId = "";
            }
            c063x.LJI("group_id", awemeId, c0729063z);
            User user = comment4.getUser();
            c063x.LJ(Boolean.valueOf(Intrinsics.LJI(user != null ? user.getUid() : null, curUserId)), "is_author");
            if (curUserId == null) {
                curUserId = "";
            }
            c063x.LJI("user_id", curUserId, c0729063z);
            047M.LJIIZILJ("tap_comment", c063x.LIZ);
        }
        c216311MrM.LIZIZ();
        return true;
    }

    public void onShowItem() {
        Comment comment = this.mItem;
        if (comment != null) {
            String cid = comment.getCid();
            String strLIZJ = 0n8j.LIZJ(1);
            C063X c063xLIZIZ = 0n8j.LIZIZ("comment", "collection_comment");
            c063xLIZIZ.LJI("comment_id", cid, InterfaceC0727063x.LIZ);
            047M.LJIIZILJ(strLIZJ, c063xLIZIZ.LIZ);
        }
    }

    public final void openRecord(String str, CommentVideoModel.Type type, Comment comment) {
        User user;
        String cid;
        String cid2;
        String text;
        02LM activity;
        String authorUid;
        List imageList;
        Fragment fragment = this.mFragment;
        if (fragment != null) {
            if (fragment.getActivity() == null || comment == null || (user = comment.getUser()) == null) {
                return;
            }
            String str2 = "";
            if (comment.getCommentType() == 2) {
                cid = comment.getRootCommentId();
                cid2 = comment.getCid();
            } else {
                cid = comment.getCid();
                cid2 = "";
            }
            if (comment.getImageList() != null && (imageList = comment.getImageList()) != null && !imageList.isEmpty()) {
                int i = CommentExtKt.isMultiPhotoComment(comment) ? 2131840282 : 2131827499;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(comment.getText());
                sbLIZ.append(' ');
                Fragment fragment2 = this.mFragment;
                sbLIZ.append(fragment2 != null ? fragment2.getString(i) : null);
                text = 02y4.LIZIZ(sbLIZ);
            } else if (comment.getStickerStruct() != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(comment.getText());
                sbLIZ2.append(' ');
                Fragment fragment3 = this.mFragment;
                sbLIZ2.append(fragment3 != null ? fragment3.getString(2131827500) : null);
                text = 02y4.LIZIZ(sbLIZ2);
            } else if (0JH9.LJIIIIZZ(comment)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(comment.getText());
                sbLIZ3.append(' ');
                Fragment fragment4 = this.mFragment;
                sbLIZ3.append(fragment4 != null ? fragment4.getString(2131827498) : null);
                text = 02y4.LIZIZ(sbLIZ3);
            } else {
                text = comment.getText();
                if (text == null) {
                    text = "";
                }
            }
            Fragment fragment5 = this.mFragment;
            if (fragment5 == null || (activity = fragment5.getActivity()) == null) {
                return;
            }
            String uid = user.getUid();
            String strLIZJ = 03LC.LIZJ(user);
            UrlModel avatarThumb = user.getAvatarThumb();
            String cid3 = comment.getCid();
            String awemeId = comment.getAwemeId();
            Aweme commentInputAweme = getCommentInputAweme();
            if (commentInputAweme != null && (authorUid = AwemeExtKt.getAuthorUid(commentInputAweme)) != null) {
                str2 = authorUid;
            }
            0xyn.LIZ(activity, new CommentVideoModel(uid, strLIZJ, avatarThumb, text, (List) null, cid3, awemeId, str2, cid, cid2, 0JgE.LIZ("collection_comment"), str, 0, 0, type, type == CommentVideoModel.Type.COMMENT ? "comment_reply" : "question_and_answer", "collection_comment", (String) null, 131072, (DefaultConstructorMarker) null));
            if (Intrinsics.LJI("collection_comment", "collection_comment")) {
                collectionReplyViaVideoEvent(comment, "collection_comment", str);
            }
        }
    }

    public /* bridge */ /* synthetic */ void publishCommentPost(Comment comment, Bitmap bitmap, String str) {
    }

    public final void report(Activity activity, Comment comment) {
        String uid;
        User author;
        Long setId;
        03zI r0 = 03j7.LJFF();
        String curUserId = r0 != null ? r0.getCurUserId() : null;
        String strLIZ = 0Qp9.LIZ(comment);
        if (!03Tx.LIZ(strLIZ)) {
            strLIZ = "text_comment";
        }
        CommentStickerStruct stickerStruct = comment.getStickerStruct();
        String string = (stickerStruct == null || (setId = stickerStruct.getSetId()) == null) ? null : setId.toString();
        CommentStickerStruct stickerStruct2 = comment.getStickerStruct();
        String id = stickerStruct2 != null ? stickerStruct2.getId() : null;
        String rootCommentId = (comment.getCommentType() == 2 || (03Tx.LIZ(comment.getRootCommentId()) && !Intrinsics.LJI(comment.getRootCommentId(), "0"))) ? comment.getRootCommentId() : null;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "collection_comment", c0729063z);
        c063x.LJI("enter_method", "click_report_button", c0729063z);
        Aweme aliasAweme = comment.getAliasAweme();
        String str = "";
        if (aliasAweme == null || (author = aliasAweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        c063x.LJI("author_id", uid, c0729063z);
        String awemeId = comment.getAwemeId();
        if (awemeId == null) {
            awemeId = "";
        }
        c063x.LJI("group_id", awemeId, c0729063z);
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        c063x.LJI("comment_id", cid, c0729063z);
        if (curUserId == null) {
            curUserId = "";
        }
        c063x.LJI("user_id", curUserId, c0729063z);
        c063x.LJI("is_video", "0", c0729063z);
        List imageList = comment.getImageList();
        c063x.LIZJ(imageList != null ? 0JH9.LJIIL(imageList) : 0, "is_photo_contained");
        Aweme aliasAweme2 = comment.getAliasAweme();
        c063x.LIZJ(03LC.LJIJ(aliasAweme2 != null ? AwemeExtKt.getAuthorUid(aliasAweme2) : null) ? 1 : 0, "is_video_author");
        c063x.LJI("message_type", strLIZ, c0729063z);
        if (03Tx.LIZ(id)) {
            c063x.LJFF("sticker_id", id);
        }
        if (03Tx.LIZ(string)) {
            c063x.LJFF("sticker_set_name", string);
        }
        if (03Tx.LIZ(rootCommentId)) {
            c063x.LJFF("parent_comment_id", rootCommentId);
        }
        if (03Tx.LIZ(09bW.LIZ(comment))) {
            String rootCommentId2 = comment.getRootCommentId();
            if (rootCommentId2 == null || rootCommentId2.length() == 0 || Intrinsics.LJI(comment.getRootCommentId(), "0")) {
                str = "original";
            } else if (03Tx.LIZ(comment.getRootCommentId()) && !Intrinsics.LJI(comment.getRootCommentId(), "0")) {
                str = (!03Tx.LIZ(comment.getReplyToReplyCommentId()) || Intrinsics.LJI(comment.getReplyToReplyCommentId(), "0")) ? "reply" : "reply_to_reply";
            }
            c063x.LJFF("comment_category", str);
        }
        0ByI.LJIIL(c063x, comment);
        047M.LJIIZILJ("report_comment", c063x.LIZ);
        Aweme commentInputAweme = getCommentInputAweme();
        User user = comment.getUser();
        C216721Ms1.LIZIZ(activity, commentInputAweme, comment, user != null ? user.getUid() : null, getWindowHeight(activity), "collection_comment", null, false, false, null, null);
    }

    public void resetTranslate() {
        Comment comment = this.mItem;
        if (comment == null || this.mCommentTranslateRepository == null) {
            return;
        }
        0OAI.LIZJ(comment);
    }

    public void translate() {
        String uid;
        User author;
        Comment comment = this.mItem;
        if (comment != null) {
            03zI r0 = 03j7.LJFF();
            String curUserId = r0 != null ? r0.getCurUserId() : null;
            String strLIZ = 0Qp9.LIZ(comment);
            if (!03Tx.LIZ(strLIZ)) {
                strLIZ = "text_comment";
            }
            CommentStickerStruct stickerStruct = comment.getStickerStruct();
            String id = stickerStruct != null ? stickerStruct.getId() : null;
            C063X c063x = new C063X();
            Aweme aliasAweme = comment.getAliasAweme();
            if (aliasAweme == null || (author = aliasAweme.getAuthor()) == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("author_id", uid, c0729063z);
            c063x.LJI("enter_from", "collection_comment", c0729063z);
            String cid = comment.getCid();
            if (cid == null) {
                cid = "";
            }
            c063x.LJI("comment_id", cid, c0729063z);
            if (curUserId == null) {
                curUserId = "";
            }
            c063x.LJI("user_id", curUserId, c0729063z);
            String awemeId = comment.getAwemeId();
            c063x.LJI("group_id", awemeId != null ? awemeId : "", c0729063z);
            Aweme aliasAweme2 = comment.getAliasAweme();
            c063x.LIZJ(03LC.LJIJ(aliasAweme2 != null ? AwemeExtKt.getAuthorUid(aliasAweme2) : null) ? 1 : 0, "is_video_author");
            c063x.LJI("message_type", strLIZ, c0729063z);
            if (03Tx.LIZ(id)) {
                c063x.LJFF("sticker_id", id);
            }
            0ByI.LJIIL(c063x, comment);
            0B6J.LJFF(new 0FbQ(), "translate_comment", c063x.LIZ);
            if (this.mCommentTranslateRepository != null) {
                0OAI.LJ(Collections.singletonList(comment), (0QnJ) null, true);
            }
        }
    }

    public /* bridge */ /* synthetic */ void tryTriggerEasterEgg(CommentSurpriseStruct commentSurpriseStruct) {
    }

    public final void tuxToastGenerator(int i, int i2) {
        Activity activity = this.mActivity;
        if (activity != null) {
            if (i2 == 0) {
                05XK r1 = new 05XK(activity);
                r1.LJIIL(activity.getString(i));
                r1.LJIILIIL();
            } else {
                05XK r12 = new 05XK(activity);
                r12.LJIIL(activity.getString(i));
                r12.LJII(i2);
                r12.LJIILIIL();
            }
        }
    }
}
