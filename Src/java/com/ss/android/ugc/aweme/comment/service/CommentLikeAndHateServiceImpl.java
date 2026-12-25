package com.ss.android.ugc.aweme.comment.service;

import X.0338;
import X.0O3D;
import X.0O3N;
import X.0O3O;
import X.0O6E;
import android.animation.AnimatorSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentLikeAndHateServiceImpl implements ICommentLikeAndHateService {
    public static volatile /* synthetic */ CommentLikeAndHateServiceImpl LIZ;

    public static /* synthetic */ Object LJII() {
        CommentLikeAndHateServiceImpl commentLikeAndHateServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommentLikeAndHateService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommentLikeAndHateServiceImpl commentLikeAndHateServiceImpl2 = LIZ;
        if (commentLikeAndHateServiceImpl2 != null) {
            return commentLikeAndHateServiceImpl2;
        }
        synchronized (CommentLikeAndHateServiceImpl.class) {
            commentLikeAndHateServiceImpl = LIZ;
            if (commentLikeAndHateServiceImpl == null) {
                commentLikeAndHateServiceImpl = new CommentLikeAndHateServiceImpl();
                LIZ = commentLikeAndHateServiceImpl;
            }
        }
        return commentLikeAndHateServiceImpl;
    }

    public static /* synthetic */ CommentLikeAndHateServiceImpl LJIIIIZZ() {
        CommentLikeAndHateServiceImpl commentLikeAndHateServiceImpl;
        CommentLikeAndHateServiceImpl commentLikeAndHateServiceImpl2 = LIZ;
        if (commentLikeAndHateServiceImpl2 != null) {
            return commentLikeAndHateServiceImpl2;
        }
        synchronized (CommentLikeAndHateServiceImpl.class) {
            commentLikeAndHateServiceImpl = LIZ;
            if (commentLikeAndHateServiceImpl == null) {
                commentLikeAndHateServiceImpl = new CommentLikeAndHateServiceImpl();
                LIZ = commentLikeAndHateServiceImpl;
            }
        }
        return commentLikeAndHateServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService
    public final void LIZ(0338 r4) {
        0O3O.LIZ(r4, 0O3N.AVATAR, 0.0f, (Function2) null);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService
    public final AnimatorSet LIZIZ(TuxIconView tuxIconView, TuxIconView tuxIconView2) {
        return 0O3D.LIZJ(tuxIconView, tuxIconView2);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService
    public final void LIZJ(TuxTextView tuxTextView) {
        0O3O.LIZ(tuxTextView, 0O3N.USERNAME, 0.0f, (Function2) null);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService
    public final AnimatorSet LIZLLL(TuxIconView tuxIconView) {
        return 0O3D.LIZIZ(tuxIconView);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService
    public final String LJ(long j) {
        return 0O6E.LIZ(j);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService
    public final void LJFF(View view) {
        0O3O.LIZ(view, 0O3N.CELL, 0.0f, (Function2) null);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.ICommentLikeAndHateService
    public final AnimatorSet LJI(TuxIconView tuxIconView, TuxIconView tuxIconView2) {
        return 0O3D.LIZLLL(tuxIconView, tuxIconView2);
    }
}
