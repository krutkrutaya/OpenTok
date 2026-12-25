package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03A5;
import X.03KK;
import X.03SI;
import X.040a;
import X.057Y;
import X.059S;
import X.05CD;
import X.063X;
import X.06D5;
import X.06Kz;
import X.080l;
import X.0ANz;
import X.0ByI;
import X.0Jrs;
import X.1N2d;
import X.1N2e;
import X.C1626012rK;
import X.C1636712t3;
import X.C1636912t5;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS74S0100000_25_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AsS27S0200000_28_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TypingStickerRecommendAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public boolean LL;
    public C1626012rK LLJJIJI;
    public 03A5 LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public boolean LLJJJ;
    public final C1636912t5 LLJJJIL = new TextWatcher() { // from class: X.12t5
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        /* JADX WARN: Removed duplicated region for block: B:5:0x0008  */
        @Override // android.text.TextWatcher
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onTextChanged(java.lang.CharSequence r5, int r6, int r7, int r8) {
            /*
                r4 = this;
                if (r5 == 0) goto L8
                java.lang.String r3 = r5.toString()     // Catch: java.lang.Exception -> L36
                if (r3 != 0) goto La
            L8:
                java.lang.String r3 = ""
            La:
                com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.TypingStickerRecommendAssem r0 = r4.LL     // Catch: java.lang.Exception -> L36
                com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r2 = r0.Ys()     // Catch: java.lang.Exception -> L36
                boolean r0 = r2.LLLII     // Catch: java.lang.Exception -> L36
                r1 = 0
                if (r0 == 0) goto L2a
                r0 = 1
                r2.LLLI = r0     // Catch: java.lang.Exception -> L36
                r2.LLLII = r1     // Catch: java.lang.Exception -> L36
            L1a:
                r2.LLLIIIIL = r3     // Catch: java.lang.Exception -> L36
                com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.TypingStickerRecommendAssem r0 = r4.LL     // Catch: java.lang.Exception -> L36
                X.02zH r0 = r0.LLJJJJLIIL     // Catch: java.lang.Exception -> L36
                java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L36
                X.12tA r0 = (X.C1637412tA) r0     // Catch: java.lang.Exception -> L36
                r0.LIZIZ(r3)     // Catch: java.lang.Exception -> L36
                goto L35
            L2a:
                java.lang.String r0 = r2.LLLIIIIL     // Catch: java.lang.Exception -> L36
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Exception -> L36
                if (r0 != 0) goto L1a
                r2.LLLI = r1     // Catch: java.lang.Exception -> L36
                goto L1a
            L35:
                return
            L36:
                r1 = move-exception
                java.lang.String r0 = "crash from typing recommendation flow"
                X.03yQ.LJFF(r1, r0)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1636912t5.onTextChanged(java.lang.CharSequence, int, int, int):void");
        }
    };
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 43));
    public final 0Jrs LLJJJJJIL = new 0Jrs();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 61));

    static {
        02zt r4 = new 02zt(TypingStickerRecommendAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[PHI: r0
  0x002d: PHI (r0v6 java.lang.String) = (r0v5 java.lang.String), (r0v8 java.lang.String) binds: [B:8:0x0021, B:12:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1636712t3 Us(java.util.List r6) {
        /*
            java.util.LinkedHashSet r5 = new java.util.LinkedHashSet
            r5.<init>()
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet
            r4.<init>()
            java.util.Iterator r3 = r6.iterator()
        Le:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.im.common.model.StickerItem r0 = (com.ss.android.ugc.aweme.im.common.model.StickerItem) r0
            com.ss.android.ugc.aweme.im.common.model.StickerBase r2 = r0.stickerBase
            r1 = 0
            if (r2 == 0) goto L34
            java.lang.String r0 = r2.thirdPartyStickerId
            if (r0 != 0) goto L2d
            java.lang.Long r0 = r2.id
            if (r0 == 0) goto L32
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L30
        L2d:
            r5.add(r0)
        L30:
            if (r2 == 0) goto L34
        L32:
            java.lang.Integer r1 = r2.stickerType
        L34:
            java.lang.String r1 = X.0QoP.LJI(r1)
            int r0 = r1.length()
            if (r0 <= 0) goto Le
            r4.add(r1)
            goto Le
        L42:
            X.12t3 r0 = new X.12t3
            r0.<init>(r5, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.TypingStickerRecommendAssem.Us(java.util.List):X.12t3");
    }

    public final void Ts() {
        040a r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = null;
    }

    public final CommentContextSource Xs() {
        0Jrs r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJL;
        return r1.LIZ(this);
    }

    public final KeyboardVMV2 Ys() {
        return (KeyboardVMV2) this.LLJJJJ.getValue();
    }

    public final void bt(String str) {
        List<StickerItem> data;
        AwemeStatistics statistics;
        C1626012rK c1626012rK = this.LLJJIJI;
        if (c1626012rK == null || (data = c1626012rK.getData()) == null || !(!data.isEmpty())) {
            return;
        }
        C1636712t3 c1636712t3Us = Us(data);
        Set<String> set = c1636712t3Us.LIZ;
        Set<String> set2 = c1636712t3Us.LIZIZ;
        CommentContextSource commentContextSourceXs = Xs();
        Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
        CommentContextSource commentContextSourceXs2 = Xs();
        String strEnterFrom = commentContextSourceXs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs2) : null;
        CommentContextSource commentContextSourceXs3 = Xs();
        String strEnterMethod = commentContextSourceXs3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceXs3) : null;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(set2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        User author = null;
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        063X r5 = new 063X();
        r5.LJFF("event_module", "sticker");
        r5.LJFF("event_page", strEnterFrom);
        r5.LJFF("enter_from", strEnterFrom);
        r5.LJFF("enter_method", strEnterMethod);
        r5.LJFF("group_id", aweme != null ? aweme.getAid() : null);
        r5.LJFF("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        if (aweme != null) {
            author = aweme.getAuthor();
        }
        r5.LIZJ(0ANz.LJIIIZ(author), "follow_status");
        r5.LJFF("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        r5.LJFF("is_zero_comment", (aweme == null || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() <= 0) ? "1" : "0");
        r5.LJFF("sticker_type", strLJJLIIIJLJLI);
        r5.LJFF("sticker_id", strLJJLIIIJLJLI2);
        r5.LJFF("direction", str);
        0ByI.LJJJZ(r5, "ttinter_comment_input_rec_panel_slide");
    }

    public final int contentLayoutId() {
        return 2131559254;
    }

    public final void ct(boolean z) {
        if (!z || this.LL) {
            C1626012rK c1626012rK = this.LLJJIJI;
            if (c1626012rK != null) {
                ARunnableS77S0100000_28_I1 aRunnableS77S0100000_28_I1 = new ARunnableS77S0100000_28_I1(this, 12);
                if (!c1626012rK.LLJJIJIL) {
                    c1626012rK.LL.getState().LJFF((Runnable) null);
                    return;
                }
                c1626012rK.LLJJIJIL = false;
                c1626012rK.animate().cancel();
                c1626012rK.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS57S0200000_28_I1(aRunnableS77S0100000_28_I1, c1626012rK, 82)).start();
                return;
            }
            return;
        }
        View containerView = getContainerView();
        if ((containerView instanceof View) && containerView != null) {
            00fM.LJLLILLLL(0, containerView);
        }
        C1626012rK c1626012rK2 = this.LLJJIJI;
        if (c1626012rK2 != null) {
            ARunnableS77S0100000_28_I1 aRunnableS77S0100000_28_I12 = new ARunnableS77S0100000_28_I1(this, 11);
            if (c1626012rK2.LLJJIJIL) {
                return;
            }
            c1626012rK2.LLJJIJIL = true;
            c1626012rK2.animate().cancel();
            int visibility = c1626012rK2.getVisibility();
            c1626012rK2.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1626012rK2);
            05CD.LIZJ(c1626012rK2);
            c1626012rK2.setAlpha(0.0f);
            c1626012rK2.animate().alpha(1.0f).setDuration(200L).withStartAction(new ARunnableS74S0100000_25_I1(aRunnableS77S0100000_28_I12, 76)).start();
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03A5 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.removeTextChangedListener(this.LLJJJIL);
        }
        Ts();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C1626012rK c1626012rK = (C1626012rK) view.findViewById(2131400510);
        this.LLJJIJI = c1626012rK;
        if (c1626012rK != null) {
            int visibility = c1626012rK.getVisibility();
            c1626012rK.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1626012rK);
            c1626012rK.setOnStickerClickListener(new AwS580S0100000_28_I1(this, 5));
            c1626012rK.LL.addOnScrollListener(new AsS27S0200000_28_I1(this, new 03KK(), 0));
        }
        HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(this, view, 5));
        06Kz.LJIIIZ(this, Ys(), 1N2e.LL, (06D5) null, new AwS580S0100000_28_I1(this, 6), 6);
        06Kz.LJIIIZ(this, Ys(), 1N2d.LL, (06D5) null, new AwS580S0100000_28_I1(this, 7), 6);
    }
}
