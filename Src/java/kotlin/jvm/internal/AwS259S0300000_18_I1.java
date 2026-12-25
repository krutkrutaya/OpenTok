package kotlin.jvm.internal;

import X.00fM;
import X.00nj;
import X.023l;
import X.02LM;
import X.02y4;
import X.02zD;
import X.035H;
import X.03KJ;
import X.047M;
import X.04Lo;
import X.05Kr;
import X.05xg;
import X.06PD;
import X.099v;
import X.0GGs;
import X.0Gda;
import X.0t43;
import X.0u6H;
import X.1AiM;
import X.1B8b;
import X.1Sdy;
import X.1Sf0;
import X.C0fPE;
import X.C0fPG;
import X.C101480dPy;
import X.C108960dq4;
import X.C122950eUd;
import X.C143430fAx;
import X.C153270ffL;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl;
import com.ss.android.ugc.aweme.creative.model.ContentCheckInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoCommentVM;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.s2;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetSceneBackgroundAssem;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseStyleFragment;
import com.ss.texturerender.VideoSurface;
import dxc.AjS53S0100000_18_I1;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS259S0300000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS259S0300000_18_I1(02LM r3, 02LM r4, VideoPublishEditModel videoPublishEditModel, 03KJ<1Sf0> r6) {
        super(2);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS259S0300000_18_I1(099v r3, 00nj r4, 023l r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS259S0300000_18_I1(C143430fAx c143430fAx, 02LM r4, ViewModel viewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c143430fAx;
        this.l1 = r4;
        this.l2 = viewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS259S0300000_18_I1(C0fPG c0fPG, C0fPG c0fPG2, C0fPE c0fPE, Function1<? super Bitmap, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c0fPG;
        this.l1 = c0fPG2;
        this.l2 = c0fPE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS259S0300000_18_I1(Context context, Map map, Function0 function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = map;
        this.l1 = context;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS259S0300000_18_I1(Context context, Context context2, Function0<Unit> function0, Function0<Unit> function02) {
        super(2);
        this.$t = function02;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS259S0300000_18_I1(Context context, Function0 function0, Function1 function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = function0;
        this.l1 = context;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS259S0300000_18_I1(View view, ClosetSceneBackgroundAssem closetSceneBackgroundAssem, List list, int i) {
        super(2);
        this.$t = i;
        this.l0 = closetSceneBackgroundAssem;
        this.l1 = view;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS259S0300000_18_I1(View view, View view2, ProfileAigcChooseStyleFragment profileAigcChooseStyleFragment, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = profileAigcChooseStyleFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS259S0300000_18_I1(View view, View view2, Function0<String> function0, Function0<Unit> function02) {
        super(2);
        this.$t = function02;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS259S0300000_18_I1(BAAnchorServiceImpl bAAnchorServiceImpl, BAAnchorServiceImpl bAAnchorServiceImpl2, Context context, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = bAAnchorServiceImpl;
        this.l1 = bAAnchorServiceImpl2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS259S0300000_18_I1(Aweme aweme, 05Kr r4, C122950eUd c122950eUd, int i) {
        super(2);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = r4;
        this.l2 = c122950eUd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS259S0300000_18_I1(Aweme aweme, SearchDetailKeyframeAnchorAssem searchDetailKeyframeAnchorAssem, List list, int i) {
        super(2);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = list;
        this.l2 = searchDetailKeyframeAnchorAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS259S0300000_18_I1(SearchVideoCommentAssem searchVideoCommentAssem, SearchVideoCommentAssem searchVideoCommentAssem2, TuxTextView tuxTextView, 03KJ<String> r6) {
        super(2);
        this.$t = r6;
        this.l0 = searchVideoCommentAssem;
        this.l1 = searchVideoCommentAssem2;
        this.l2 = tuxTextView;
    }

    public static final Object invoke$0(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        C153270ffL c153270ffL = new C153270ffL((Aweme) awS259S0300000_18_I1.l0, (List) awS259S0300000_18_I1.l1);
        1AiM.LIZ(c153270ffL, (View) null, (Aweme) awS259S0300000_18_I1.l0, (ISearchContextAbility) ((SearchDetailKeyframeAnchorAssem) awS259S0300000_18_I1.l2).LLJZ.getValue(), true);
        c153270ffL.LJIILJJIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        Aweme aweme;
        Comment comment;
        SearchVideoCommentVM searchVideoCommentVMTs = ((SearchVideoCommentAssem) awS259S0300000_18_I1.l0).Ts();
        TuxTextView tuxTextView = (TuxTextView) awS259S0300000_18_I1.l1;
        String str = (String) ((03KJ) awS259S0300000_18_I1.l2).element;
        0Gda r0 = searchVideoCommentVMTs.LL;
        if (r0 != null && (aweme = r0.LL) != null && (comment = searchVideoCommentVMTs.LLJJIJIIJIL) != null) {
            1B8b r2 = new 1B8b(comment, aweme);
            searchVideoCommentVMTs.Ka3(r2, tuxTextView);
            r2.LJIIZILJ("show_text", str);
            r2.LJIIZILJ("show_text_length", String.valueOf(str.length()));
            r2.LJIILJJIL();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS259S0300000_18_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131853859(0x7f118223, float:1.9341377E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r4 = r5.LJIILJJIL(r0)
            java.lang.Object r0 = r9.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            java.lang.Object r2 = r9.l1
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS230S0300000_18_I1 r7 = new kotlin.jvm.internal.AwS230S0300000_18_I1
            r0 = 25
            r7.<init>(r2, r3, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131829498(0x7f1122fa, float:1.9291967E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r3 = r5.LJIILJJIL(r0)
            java.lang.Object r0 = r9.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r9.l2
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            java.lang.Object r1 = r9.l0
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r3 != 0) goto La7
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto Lb1
        La7:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r7 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 90
            r7.<init>(r2, r1, r0)
            r5.LJIIZILJ(r7)
        Lb1:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$10(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C143430fAx c143430fAx = (C143430fAx) awS259S0300000_18_I1.l0;
        02LM r4 = (02LM) awS259S0300000_18_I1.l1;
        AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1((ViewModel) awS259S0300000_18_I1.l2, r4, 115);
        c143430fAx.getClass();
        if (iIntValue == 4) {
            View viewFindViewById = r4.findViewById(2131393878);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = r4.findViewById(2131398097);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968880;
            Drawable drawableLIZ = r1.LIZ(r4);
            View viewFindViewById3 = r4.findViewById(2131380035);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackground(drawableLIZ);
            }
            View viewFindViewById4 = r4.findViewById(2131398096);
            if (viewFindViewById4 != null) {
                00fM.L7(new AjS53S0100000_18_I1(awS392S0200000_20_I1, 2), viewFindViewById4);
            }
        } else {
            View viewFindViewById5 = r4.findViewById(2131398097);
            if (viewFindViewById5 != null) {
                00fM.LJLLILLLL(8, viewFindViewById5);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS259S0300000_18_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131829499(0x7f1122fb, float:1.9291969E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            java.util.Map r0 = (java.util.Map) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            java.util.Map r3 = (java.util.Map) r3
            java.lang.Object r2 = r9.l1
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS253S0300000_41_I1 r7 = new kotlin.jvm.internal.AwS253S0300000_41_I1
            r0 = 33
            r7.<init>(r2, r3, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131829498(0x7f1122fa, float:1.9291967E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            java.util.Map r0 = (java.util.Map) r0
            boolean r3 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r9.l0
            java.util.Map r2 = (java.util.Map) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r3 != 0) goto La7
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto Lb1
        La7:
            kotlin.jvm.internal.AwS413S0200000_41_I1 r7 = new kotlin.jvm.internal.AwS413S0200000_41_I1
            r0 = 173(0xad, float:2.42E-43)
            r7.<init>(r2, r1, r0)
            r5.LJIIZILJ(r7)
        Lb1:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$12(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS259S0300000_18_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131821854(0x7f11051e, float:1.9276463E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r0 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r3 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r3
            java.lang.Object r2 = r9.l1
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS230S0300000_18_I1 r7 = new kotlin.jvm.internal.AwS230S0300000_18_I1
            r0 = 32
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131821853(0x7f11051d, float:1.927646E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L9a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto La2
        L9a:
            X.0Q9t r7 = new X.0Q9t
            r7.<init>(r1)
            r5.LJIIZILJ(r7)
        La2:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$13(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS259S0300000_18_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131821866(0x7f11052a, float:1.9276487E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r0 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r3 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r3
            java.lang.Object r2 = r9.l1
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS230S0300000_18_I1 r7 = new kotlin.jvm.internal.AwS230S0300000_18_I1
            r0 = 33
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131821863(0x7f110527, float:1.9276481E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L9a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto La2
        L9a:
            X.0Q9q r7 = new X.0Q9q
            r7.<init>(r1)
            r5.LJIIZILJ(r7)
        La2:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$14(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS259S0300000_18_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131821860(0x7f110524, float:1.9276475E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r0 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r3 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r3
            java.lang.Object r2 = r9.l1
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS230S0300000_18_I1 r7 = new kotlin.jvm.internal.AwS230S0300000_18_I1
            r0 = 34
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131821863(0x7f110527, float:1.9276481E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L9a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto La2
        L9a:
            X.0Q9r r7 = new X.0Q9r
            r7.<init>(r1)
            r5.LJIIZILJ(r7)
        La2:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$15(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS259S0300000_18_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131821857(0x7f110521, float:1.927647E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r0 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl r3 = (com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl) r3
            java.lang.Object r2 = r9.l1
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS230S0300000_18_I1 r7 = new kotlin.jvm.internal.AwS230S0300000_18_I1
            r0 = 35
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131821863(0x7f110527, float:1.9276481E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L9a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto La2
        L9a:
            X.0Q9s r7 = new X.0Q9s
            r7.<init>(r1)
            r5.LJIIZILJ(r7)
        La2:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$16(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS259S0300000_18_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            r4 = r7
            X.009b r4 = (X.009b) r4
            java.lang.Number r8 = (java.lang.Number) r8
            int r0 = r8.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r1 = r6.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131837408(0x7f1141e0, float:1.930801E38)
            java.lang.String r5 = r1.getString(r0)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r6.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r3 = r4.LJIILJJIL(r0)
            java.lang.Object r0 = r6.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r6.l1
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r6.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L54
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5e
        L54:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r6 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 116(0x74, float:1.63E-43)
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5e:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$17(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        0u6H r6;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        Integer numValueOf;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        ContentCheckInfo contentCheckInfo2;
        PrivacySettingModel privacySettingModel3;
        ContentCheckInfo contentCheckInfo3;
        035H r8 = (035H) obj;
        Boolean bool = (Boolean) obj2;
        s2 s2Var = s2.LIZ;
        02LM r2 = (02LM) awS259S0300000_18_I1.l0;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS259S0300000_18_I1.l1;
        1Sf0 r4 = (1Sf0) ((03KJ) awS259S0300000_18_I1.l2).element;
        s2Var.getClass();
        if (videoPublishEditModel != null) {
            r6 = 1Sdy.LJI(videoPublishEditModel, "content_check", s2.LJFF(videoPublishEditModel));
            CreativeModel creativeModel3 = videoPublishEditModel.creativeModel;
            if (creativeModel3 != null && (privacySettingModel3 = creativeModel3.privacySettingModel) != null && (contentCheckInfo3 = privacySettingModel3.getContentCheckInfo()) != null) {
                contentCheckInfo3.setManualChangeSwitch(Intrinsics.LJI(bool, Boolean.TRUE));
            }
        } else {
            r6 = null;
        }
        06PD r0 = C108960dq4.LIZ();
        C101480dPy.LIZIZ(videoPublishEditModel, bool, r0 != null ? r0.getUid() : null);
        if (r2 != null) {
            Integer numLJ = s2.LJ(videoPublishEditModel);
            if (numLJ == null || numLJ.intValue() >= 0) {
                if (videoPublishEditModel != null && r8 != null && r8.getCellEnabled() && bool != null && s2.LJI(videoPublishEditModel)) {
                    04Lo.LIZ().LJFF().LJIILLIIL(videoPublishEditModel, "content_check");
                    if (r6 != null) {
                        r6.invoke(bool);
                    }
                }
                s2.LJIIIIZZ(r2, false, r2.getSupportFragmentManager());
                SpannableString spannableStringLIZIZ = s2.LIZIZ(r2, videoPublishEditModel);
                if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null || (contentCheckInfo = privacySettingModel.getContentCheckInfo()) == null || (numValueOf = Integer.valueOf(contentCheckInfo.getUsageCountToday())) == null || numValueOf.intValue() < 3) {
                    if (r8 != null) {
                        r8.setSubtitle(spannableStringLIZIZ);
                    }
                    if (r4 != null) {
                        r4.LJI = spannableStringLIZIZ;
                    }
                    if (bool != null) {
                        boolean zBooleanValue = bool.booleanValue();
                        Bundle bundle = new Bundle();
                        bundle.putInt("enable", zBooleanValue ? 1 : 0);
                        047M.LJIILLIIL("content_check_toggle_click", bundle);
                    }
                } else {
                    if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (privacySettingModel2 = creativeModel2.privacySettingModel) != null && (contentCheckInfo2 = privacySettingModel2.getContentCheckInfo()) != null) {
                        contentCheckInfo2.setManualChangeSwitch(false);
                    }
                    if (r8 != null) {
                        r8.setSubtitle(spannableStringLIZIZ);
                    }
                    if (r4 != null) {
                        r4.LJI = spannableStringLIZIZ;
                    }
                }
            } else {
                0GGs r22 = 0GGs.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("processContentCheckClick  remainCount:");
                sbLIZ.append(numLJ);
                sbLIZ.append(' ');
                05xg.LJII(r22, 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        099v r1 = (099v) awS259S0300000_18_I1.l0;
        float f = fFloatValue - r1.element;
        r1.element = fFloatValue;
        float fLIZIZ = f - ((00nj) awS259S0300000_18_I1.l1).LIZIZ(f);
        if (fLIZIZ < 0.0f) {
            023l r12 = (023l) awS259S0300000_18_I1.l2;
            r12.LJIIJ(r12.LIZLLL() - fLIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).floatValue();
        ((ClosetSceneBackgroundAssem) awS259S0300000_18_I1.l0).Us((View) awS259S0300000_18_I1.l1, (List) awS259S0300000_18_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        C0fPG c0fPG = (C0fPG) awS259S0300000_18_I1.l0;
        AwS42S0500000_18_I1 awS42S0500000_18_I1 = new AwS42S0500000_18_I1((C0fPE) awS259S0300000_18_I1.l1, (C0fPE) obj, (Bitmap) obj2, (Throwable) c0fPG, (C0fPG) awS259S0300000_18_I1.l2, (Function1<? super Bitmap, Unit>) 23);
        c0fPG.getClass();
        C0fPG.LIZJ(awS42S0500000_18_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS259S0300000_18_I1 awS259S0300000_18_I1, Object obj, Object obj2) {
        if (((View) awS259S0300000_18_I1.l0) == obj && Intrinsics.LJI(((Function0) awS259S0300000_18_I1.l1).invoke(), obj2)) {
            ((Function0) awS259S0300000_18_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS259S0300000_18_I1 r8, java.lang.Object r9, java.lang.Object r10) throws android.content.res.Resources.NotFoundException {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r8.l0
            android.view.View r0 = (android.view.View) r0
            android.content.Context r0 = r0.getContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131820630(0x7f110056, float:1.927398E38)
            java.lang.String r5 = r1.getString(r0)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseStyleFragment r0 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseStyleFragment) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l1
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseStyleFragment r2 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseStyleFragment) r2
            java.lang.Object r1 = r8.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L5c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L66
        L5c:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r6 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 76
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L66:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            java.lang.Object r0 = r8.l0
            android.view.View r0 = (android.view.View) r0
            android.content.Context r0 = r0.getContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131820662(0x7f110076, float:1.9274045E38)
            java.lang.String r5 = r1.getString(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto La5
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto Laf
        La5:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r6 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 946(0x3b2, float:1.326E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        Laf:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$7(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS259S0300000_18_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            r0 = r16
            X.084X r0 = (X.084X) r0
            if (r0 == 0) goto L40
            java.lang.Object r0 = r0.LIZ
            java.lang.Number r0 = (java.lang.Number) r0
            long r10 = r0.longValue()
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r0.getContentModel()
            r12 = 0
            if (r0 == 0) goto Lda
            com.ss.android.ugc.aweme.feed.model.StandardBusinessModel r0 = r0.standardBusinessModel
            if (r0 == 0) goto Lda
            com.ss.android.ugc.aweme.feed.model.CMPreviewInfo r0 = r0.getCmPreviewInfo()
            if (r0 == 0) goto Lda
            java.lang.Long r0 = r0.getGeneratedPreviewDuration()
            if (r0 == 0) goto Lda
            long r2 = r0.longValue()
        L30:
            java.lang.Object r0 = r14.l1
            X.05Kr r0 = (X.05Kr) r0
            boolean r0 = r0.element
            r4 = 0
            if (r0 == 0) goto L43
            java.lang.Object r0 = r14.l2
            X.0eUd r0 = (X.C122950eUd) r0
            r0.LJI(r4)
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L43:
            java.util.Set<java.lang.String> r0 = X.C122940eUc.LIZ
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            java.lang.String r6 = ""
            if (r0 != 0) goto L52
            r0 = r6
        L52:
            boolean r0 = X.C122940eUc.LIZ(r0)
            r7 = 1
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            boolean r0 = X.C122950eUd.LJII(r0)
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r14.l2
            X.0eUd r0 = (X.C122950eUd) r0
            r0.LJI(r7)
            goto L40
        L6b:
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.Long r0 = X.09V8.LIZIZ(r0)
            if (r0 == 0) goto Lad
            java.lang.Object r5 = r14.l2
            X.0eUd r5 = (X.C122950eUd) r5
            java.lang.Object r9 = r14.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = (com.ss.android.ugc.aweme.feed.model.Aweme) r9
            long r0 = r0.longValue()
            int r8 = X.C122930eUb.LIZ(r2)
            java.lang.Long r3 = java.lang.Long.valueOf(r10)
            long r10 = r3.longValue()
            int r2 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r2 <= 0) goto Lad
            long r2 = r3.longValue()
            long r0 = r0 - r2
            double r2 = (double) r0
            r0 = 4652007308841189376(0x408f400000000000, double:1000.0)
            double r2 = r2 / r0
            double r1 = java.lang.Math.ceil(r2)
            int r0 = (int) r1
            if (r7 > r0) goto Lca
            if (r0 > r8) goto Lb5
            r5.LJI(r7)
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L40
        Lad:
            java.lang.Object r0 = r14.l2
            X.0eUd r0 = (X.C122950eUd) r0
            r0.LJI(r4)
            goto L40
        Lb5:
            java.lang.String r0 = r9.getAid()
            if (r0 == 0) goto Lbc
            r6 = r0
        Lbc:
            boolean r0 = X.C122940eUc.LIZ(r6)
            if (r0 == 0) goto Lc6
            r5.LJI(r7)
            goto La9
        Lc6:
            r5.LJI(r4)
            goto La9
        Lca:
            r5.LJI(r7)
            java.lang.String r0 = r9.getAid()
            if (r0 == 0) goto Ld4
            r6 = r0
        Ld4:
            java.util.Set<java.lang.String> r0 = X.C122940eUc.LIZ
            r0.add(r6)
            goto La9
        Lda:
            r2 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$8(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS259S0300000_18_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131829499(0x7f1122fb, float:1.9291969E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 88
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131829498(0x7f1122fa, float:1.9291967E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r3 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 89
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS259S0300000_18_I1.invoke$9(kotlin.jvm.internal.AwS259S0300000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            default:
                return null;
        }
    }
}
