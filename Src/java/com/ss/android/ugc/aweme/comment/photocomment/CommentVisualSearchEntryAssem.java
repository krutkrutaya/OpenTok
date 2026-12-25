package com.ss.android.ugc.aweme.comment.photocomment;

import X.00DJ;
import X.00fM;
import X.019e;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03Bu;
import X.03C7;
import X.03SI;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.05Bb;
import X.08Q8;
import X.08wj;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AqW;
import X.0Ayz;
import X.0JH9;
import X.0Jrs;
import X.0O5x;
import X.0Z4u;
import X.0mTp;
import X.0nnt;
import X.C05wP;
import X.C1N4Z;
import X.C1N54;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS26S0201000_37_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentVisualSearchEntryAssem extends UIContentAssem implements PhotoDetailAnimProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public static final int LLJLIL;
    public View LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;
    public 03Bu LLJJJJ;
    public final 0O5x LLJJJJJIL = new 0O5x();
    public final 0Jrs LLJJJJLIIL = new 0Jrs();

    static {
        02zt r3 = new 02zt(CommentVisualSearchEntryAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentVisualSearchEntryAssem.class, "commentSource", "getCommentSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
        LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(68));
        LLJL = 05Bb.LIZJ(04BV.LIZIZ(12));
        LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void E22(String str) {
        View view;
        C1N4Z c1n4zXs = Xs();
        if ((c1n4zXs == null || c1n4zXs.getZoomHostUiHiddenCid() == null) && (view = this.LLJJIJI) != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void Ts(int i, View view, boolean z) {
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        View viewFindViewById;
        ViewGroup viewGroup;
        boolean z2;
        View viewXe;
        Comment curSelectedComment;
        00DJ r5;
        08Q8 r0 = view.findViewById(2131377165);
        String cid = null;
        if (r0 == null || (layoutManager = r0.getLayoutManager()) == null || (viewFindViewByPosition = layoutManager.findViewByPosition(r0.getCurrentItem())) == null || (viewFindViewById = viewFindViewByPosition.findViewById(2131365680)) == null) {
            if (z) {
                HandlerHook.viewPost(view, new ARunnableS26S0201000_37_I1(i, view, this, 9));
                return;
            } else {
                Us();
                return;
            }
        }
        ViewParent parent = viewFindViewById.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            Us();
            return;
        }
        if (viewFindViewById.getVisibility() != 0) {
            z2 = true;
            if (z) {
                HandlerHook.viewPost(view, new ARunnableS26S0201000_37_I1(i, view, this, 9));
                return;
            }
            C1N4Z c1n4zXs = Xs();
            if (c1n4zXs == null || !Intrinsics.LJI(c1n4zXs.getFromLandscapeMode(), Boolean.FALSE)) {
                Us();
                return;
            }
        } else {
            z2 = false;
        }
        Us();
        if (i == 1) {
            viewXe = 00fM.xe(2131559261, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            viewXe.setLayoutDirection(viewGroup.getLayoutDirection());
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131402551);
            viewGroup.addView(viewXe);
            019e.LIZ(viewGroup, new 0nnt(viewGroup, z2, viewGroup, viewFindViewById, viewXe, tuxTextViewFindViewById));
        } else {
            viewXe = 00fM.xe(2131559262, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            viewGroup.addView(viewXe);
        }
        this.LLJJIJI = viewXe;
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            if (z2) {
                00DJ layoutParams = view2.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r5 = layoutParams) != null) {
                    r5.topToTop = -1;
                    r5.bottomToBottom = -1;
                    r5.startToEnd = -1;
                    r5.bottomToTop = 2131396198;
                    r5.startToStart = 0;
                    r5.setMarginStart(LLJL);
                    ((ViewGroup.MarginLayoutParams) r5).bottomMargin = LLJLIL;
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                    viewFindViewById.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                    Integer numValueOf = Integer.valueOf(viewFindViewById.getMeasuredHeight());
                    ((ViewGroup.MarginLayoutParams) r5).height = numValueOf.intValue() > 0 ? numValueOf.intValue() : -2;
                    00fM.U5(view2, r5);
                }
            }
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 214), view2);
        }
        C1N4Z c1n4zXs2 = Xs();
        if (c1n4zXs2 != null && (curSelectedComment = c1n4zXs2.getCurSelectedComment()) != null) {
            cid = curSelectedComment.getCid();
        }
        this.LLJJIJIL = cid;
    }

    public final void Us() {
        ViewGroup viewGroup;
        View view = this.LLJJIJI;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
    }

    public final C1N4Z Xs() {
        0O5x r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJL;
        return r1.LIZ(this);
    }

    public final void Ys() {
        Aweme aweme;
        Comment curSelectedComment;
        List imageList;
        ArrayList arrayListLIZIZ;
        UrlModel urlModel;
        Comment curSelectedComment2;
        if (this.LLJJIJIIJIL) {
            return;
        }
        C1N4Z c1n4zXs = Xs();
        if (c1n4zXs == null || (aweme = c1n4zXs.getHostAweme()) == null) {
            0Jrs r1 = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJJL;
            aweme = CommentContextSourceKt.aweme(r1.LIZ(this));
        }
        C1N4Z c1n4zXs2 = Xs();
        String cid = (c1n4zXs2 == null || (curSelectedComment2 = c1n4zXs2.getCurSelectedComment()) == null) ? null : curSelectedComment2.getCid();
        String aid = aweme != null ? aweme.getAid() : null;
        Integer num = this.LLJJJ;
        0Z4u.LIZ(new 0mTp(cid, aid, num != null && num.intValue() == 1, "photo_search_icon_click"));
        this.LLJJIJIIJIL = true;
        View view = this.LLJJIJI;
        if (view != null) {
            view.setEnabled(false);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.R4(view2, 0.6f);
        }
        final AwS378S0200000_37_I1 awS378S0200000_37_I1 = new AwS378S0200000_37_I1(this, aweme, 20);
        C1N4Z c1n4zXs3 = Xs();
        if (c1n4zXs3 == null || (curSelectedComment = c1n4zXs3.getCurSelectedComment()) == null || (imageList = curSelectedComment.getImageList()) == null || (arrayListLIZIZ = 0JH9.LIZIZ(imageList)) == null || (urlModel = (UrlModel) 03SI.LJJLIIIJ(0, arrayListLIZIZ)) == null) {
            awS378S0200000_37_I1.invoke(null);
            return;
        }
        0961 r12 = 09SS.LJII(09QC.LIZ(urlModel));
        r12.LJIL = Bitmap.Config.ARGB_8888;
        r12.LJJIIJ(new 0Ayz() { // from class: X.1N53
            public final void LIZ(Bitmap bitmap) {
                awS378S0200000_37_I1.invoke(bitmap);
            }

            public final void LIZIZ() {
                awS378S0200000_37_I1.invoke((Object) null);
            }

            public final void onFailed(Throwable th) {
                awS378S0200000_37_I1.invoke((Object) null);
            }

            public final void onProgress(float f) {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039 A[PHI: r0
  0x0039: PHI (r0v10 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v6 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v11 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:16:0x0037, B:14:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt() {
        /*
            r5 = this;
            X.1N4Z r0 = r5.Xs()
            r4 = 0
            if (r0 == 0) goto L1a
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.getCurSelectedComment()
            if (r0 == 0) goto L1a
            java.lang.String r3 = r0.getCid()
        L11:
            java.lang.String r0 = r5.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L1c
            return
        L1a:
            r3 = r4
            goto L11
        L1c:
            r5.LLJJJIL = r3
            X.1N4Z r0 = r5.Xs()
            r2 = 1
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getHostAweme()
            if (r0 != 0) goto L39
        L2b:
            X.0Jrs r1 = r5.LLJJJJLIIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.comment.photocomment.CommentVisualSearchEntryAssem.LLJJL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r1.LIZ(r5)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L3d
        L39:
            java.lang.String r4 = r0.getAid()
        L3d:
            java.lang.Integer r0 = r5.LLJJJ
            if (r0 == 0) goto L52
            int r0 = r0.intValue()
            if (r0 != r2) goto L52
        L47:
            X.0mTp r1 = new X.0mTp
            java.lang.String r0 = "photo_search_icon_show"
            r1.<init>(r3, r4, r2, r0)
            X.0Z4u.LIZ(r1)
            return
        L52:
            r2 = 0
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.photocomment.CommentVisualSearchEntryAssem.bt():void");
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void lt1(String str) {
        View view;
        Comment curSelectedComment;
        C1N4Z c1n4zXs = Xs();
        if (!Intrinsics.LJI(str, (c1n4zXs == null || (curSelectedComment = c1n4zXs.getCurSelectedComment()) == null) ? null : curSelectedComment.getCid()) || (view = this.LLJJIJI) == null) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C05wP.LIZLLL(04nN.LJIIL(this), CommentVisualSearchEntryAssem.class, this);
        03Bu r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onViewCreated(final View view) {
        View viewXe;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02zH r1 = C1N54.LIZ;
        if (((Number) r1.getValue()).intValue() == 0 || !08wj.LIZ().LJIIZILJ()) {
            return;
        }
        final int iIntValue = ((Number) r1.getValue()).intValue();
        this.LLJJJ = Integer.valueOf(iIntValue);
        if (iIntValue == 3) {
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131362055);
            if (viewGroup == null) {
                viewXe = null;
            } else {
                viewXe = 00fM.xe(2131559263, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                viewGroup.addView(viewXe);
            }
            this.LLJJIJI = viewXe;
            if (viewXe != null) {
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 42), viewXe);
            }
        } else {
            Ts(iIntValue, view, true);
        }
        bt();
        03Bu r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        04mk r12 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        this.LLJJJJ = r12 != null ? r12.LIZ(new 03C7() { // from class: X.1N52
            public final void accept(Object obj) {
                int i;
                02xm.LIZ("CommentVisualSearchEntryAssem@74c8.onViewCreated$2");
                Comment curSelectedComment = ((C1N4Z) obj).getCurSelectedComment();
                if (!Intrinsics.LJI(curSelectedComment != null ? curSelectedComment.getCid() : null, this.LLJJIJIL) && (i = iIntValue) != 3) {
                    this.Ts(i, view, true);
                }
                this.bt();
                02xm.LIZIZ("CommentVisualSearchEntryAssem@74c8.onViewCreated$2");
            }
        }) : null;
        C05wP.LIZJ(04nN.LJIIL(this), PhotoDetailAnimProtocol.class, 0304.LJIILJJIL(new PhotoDetailAnimProtocol[]{this}));
    }
}
