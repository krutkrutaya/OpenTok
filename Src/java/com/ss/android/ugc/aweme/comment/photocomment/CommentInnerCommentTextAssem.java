package com.ss.android.ugc.aweme.comment.photocomment;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.040A;
import X.040F;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Fu;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AqW;
import X.0BJW;
import X.0CRi;
import X.0Chx;
import X.0Fx6;
import X.0JH9;
import X.0JHz;
import X.0Jrr;
import X.0Jrs;
import X.0Kf4;
import X.0O4X;
import X.0QnR;
import X.0RvL;
import X.0buJ;
import X.10fU;
import X.10fX;
import X.10fZ;
import X.10yz;
import X.12LA;
import X.C05o5;
import X.C0P6J;
import X.C0P7Z;
import X.C1N1P;
import X.C1N4Z;
import X.C213811MnK;
import Y.AComparatorS40S0000000_37_I1;
import Y.ARunnableS42S0300000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerCommentTextAssem;
import com.ss.android.ugc.aweme.comment.photocomment.MaskHeightChangeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerCommentTextAssem extends ReusedUIContentAssem<CommentInnerCommentTextAssem> implements 04rQ<C213811MnK> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 10fU LL;
    public ScrollView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public ScrollView LLJJIJIL;
    public ScrollView LLJJJ;
    public 0buJ LLJJJIL;
    public boolean LLJJJJJIL;
    public final 0Jrs LLJJJJ = new 0Jrs();
    public final boolean LLJJJJLIIL = 10fZ.LIZ();
    public final Map<10fU, C0P6J> LLJJL = new LinkedHashMap();

    static {
        02zt r4 = new 02zt(CommentInnerCommentTextAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public static void Xs(View view, Integer num) {
        ViewGroup.LayoutParams layoutParams;
        if (num != null) {
            if (!new IntRange(1, 3).LJLI(num.intValue())) {
                if (num.intValue() == 0 || view == null) {
                    return;
                }
                0JH9.LJIJI(05Bb.LIZJ(04BV.LIZIZ(87)), view);
                return;
            }
            if (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == -2) {
                return;
            }
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts(SpannableStringBuilder spannableStringBuilder, Comment comment, int i, int i2) {
        String string;
        int iLJJJJ;
        String strLJIIIZ;
        int iLJJJJ2;
        int start;
        if (!this.LLJJJJLIIL || i2 <= 0) {
            return;
        }
        03FD textExtra = comment.getTextExtra();
        if (textExtra == null) {
            textExtra = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : textExtra) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
            if (textExtraStruct.getType() == 0 && (start = textExtraStruct.getStart()) >= 0 && start < i2) {
                int start2 = textExtraStruct.getStart() + 1;
                int end = textExtraStruct.getEnd();
                if (start2 <= end && end <= i2) {
                    arrayList.add(obj);
                }
            }
        }
        for (TextExtraStruct textExtraStruct2 : 03SI.LLD(new AComparatorS40S0000000_37_I1(0), arrayList)) {
            int start3 = textExtraStruct2.getStart() + i;
            if (start3 < i) {
                start3 = i;
            }
            int end2 = textExtraStruct2.getEnd() + i;
            int length = spannableStringBuilder.length();
            if (end2 > length) {
                end2 = length;
            }
            if (end2 > start3 && (iLJJJJ = c0.LJJJJ((string = spannableStringBuilder.subSequence(start3, end2).toString()), '@', 0, false, 6)) >= 0 && (iLJJJJ2 = c0.LJJJJ((strLJIIIZ = 0RvL.LJIIIZ(string)), '@', 0, false, 6)) >= 0 && iLJJJJ2 < strLJIIIZ.length() - 1) {
                String strSubstring = strLJIIIZ.substring(iLJJJJ2 + 1);
                String strLJ = 0RvL.LJ(strSubstring);
                String strLJFF = 0RvL.LJFF(strSubstring);
                if (strLJ.length() != 0 || strLJFF.length() != 0) {
                    if (!w.LJJIIZ(string, strLJ, false) || !w.LJIJ(string, strLJFF, false)) {
                        spannableStringBuilder.insert(end2, (CharSequence) strLJFF);
                        spannableStringBuilder.insert(start3 + iLJJJJ, (CharSequence) strLJ);
                    }
                }
            }
        }
    }

    public final void Us(SpannableStringBuilder spannableStringBuilder, Comment comment, int i, int i2) {
        Context context;
        List<TextExtraStruct> textExtra;
        String emojiId;
        if (!0JHz.LIZJ() || (context = getContext()) == null || (textExtra = comment.getTextExtra()) == null) {
            return;
        }
        for (TextExtraStruct textExtraStruct : textExtra) {
            if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null) {
                0Fx6 r1 = 0Fx6.LIZ;
                0Kf4 r0 = 0Kf4.COMMENT;
                r1.getClass();
                if (0Fx6.LJIIJJI(emojiId, r0) && emojiId != null && emojiId.length() != 0) {
                    int start = textExtraStruct.getStart();
                    int end = textExtraStruct.getEnd();
                    if (start >= 0 && start < i2 && start + 1 <= end && end <= i2) {
                        try {
                            spannableStringBuilder.setSpan(0Fx6.LJII(0Fx6.LIZ, context, emojiId, false, (Integer) null, false, false, 60), start + i, end + i, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
    }

    public final void V9() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(Comment comment, Bitmap bitmap, final 10fU r17, final View view) {
        C0P6J c0p6j;
        String nickname;
        Resources resources;
        String string;
        String str;
        if (r17 != null) {
            c0p6j = (C0P6J) ((LinkedHashMap) this.LLJJL).get(r17);
            if (c0p6j != null) {
                c0p6j.LJFF = bitmap;
            }
        } else {
            c0p6j = null;
        }
        String text = (c0p6j == null || !c0p6j.LJI || (str = c0p6j.LJII) == null || str.length() == 0) ? comment.getText() : c0p6j.LJII;
        User user = comment.getUser();
        User user2 = comment.getUser();
        String uid = user2 != null ? user2.getUid() : null;
        Aweme aweme = CommentContextSourceKt.aweme(this.LLJJJJ.LIZ(this));
        boolean zLJI = Intrinsics.LJI(uid, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        if (!this.LLJJJJLIIL && 0O4X.LIZ()) {
            int iIntValue = ((Number) 12LA.LIZ(04tK.LIZ(this)).getFirst()).intValue();
            View viewFindViewById = getContainerView().findViewById(2131379877);
            int width = viewFindViewById != null ? viewFindViewById.getWidth() : 05Bb.LIZJ(04BV.LIZIZ(25));
            View viewFindViewById2 = getContainerView().findViewById(2131379879);
            int width2 = viewFindViewById2 != null ? viewFindViewById2.getWidth() : 05Bb.LIZJ(04BV.LIZIZ(25));
            if (width < width2) {
                width = width2;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(27));
            if (width < iLIZJ) {
                width = iLIZJ;
            }
            ScrollView scrollView = this.LLJJIJI;
            if (scrollView != null) {
                0JH9.LJIL(scrollView, (iIntValue - width) - 05Bb.LIZJ(04BV.LIZIZ(45)));
            }
            ScrollView scrollView2 = this.LLJJIJIL;
            if (scrollView2 != null) {
                0JH9.LJIL(scrollView2, (iIntValue - width) - 05Bb.LIZJ(04BV.LIZIZ(45)));
            }
            ScrollView scrollView3 = this.LLJJJ;
            if (scrollView3 != null) {
                0JH9.LJIL(scrollView3, (iIntValue - width) - 05Bb.LIZJ(04BV.LIZIZ(75)));
            }
        }
        getContainerView().getContext();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        RectF rectF = new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
        paint.setAntiAlias(true);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        canvas.drawOval(rectF, paint);
        Context context = getContext();
        BitmapDrawable bitmapDrawable = new BitmapDrawable(context != null ? context.getResources() : null, bitmapCreateBitmap);
        bitmapDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        ImageSpan imageSpan = Build.VERSION.SDK_INT >= 29 ? new ImageSpan(bitmapDrawable, 2) : new ImageSpan(bitmapDrawable);
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(C05o5.LIZ(2131100666, getContainerView().getContext()));
        ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(C05o5.LIZ(2131100616, getContainerView().getContext()));
        ForegroundColorSpan foregroundColorSpan3 = new ForegroundColorSpan(C05o5.LIZ(2131100381, getContainerView().getContext()));
        String str2 = "";
        if (user == null || (nickname = user.getNickname()) == null) {
            nickname = "";
        }
        Context context2 = getContext();
        if (context2 != null && (resources = context2.getResources()) != null && (string = resources.getString(2131827585)) != null) {
            str2 = string;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.LLJJJJLIIL && 05Ch.LIZLLL(getContainerView().getContext())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\u200f  \u200f\u2068");
            sbLIZ.append(nickname);
            sbLIZ.append("\u2069\u200f");
            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
            try {
                spannableStringBuilder.setSpan(imageSpan, 1, 2, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(foregroundColorSpan, 2, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
            if (0O4X.LIZ() && zLJI) {
                int length = spannableStringBuilder.length();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("·\u200f\u2068");
                sbLIZ2.append(str2);
                sbLIZ2.append("\u2069\u200f");
                spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan2, length, spannableStringBuilder.length(), 34);
                } catch (Throwable unused3) {
                }
            }
            if (03Tx.LIZ(text)) {
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) ": \u200f\u2068");
                int length3 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) text);
                spannableStringBuilder.append((CharSequence) "\u2069\u200f");
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan3, length2, spannableStringBuilder.length(), 34);
                } catch (Throwable unused4) {
                }
                Us(spannableStringBuilder, comment, length3, text != null ? text.length() : 0);
                Ts(spannableStringBuilder, comment, length3, text != null ? text.length() : 0);
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("  ");
            sbLIZ3.append(nickname);
            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ3));
            try {
                spannableStringBuilder.setSpan(imageSpan, 0, 1, 33);
            } catch (Throwable unused5) {
            }
            try {
                spannableStringBuilder.setSpan(foregroundColorSpan, 1, nickname.length() + 2, 33);
            } catch (Throwable unused6) {
            }
            if (0O4X.LIZ() && zLJI) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append((char) 183);
                sbLIZ4.append(str2);
                spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ4));
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan2, nickname.length() + 3, spannableStringBuilder.length(), 34);
                } catch (Throwable unused7) {
                }
            }
            if (03Tx.LIZ(text)) {
                int length4 = spannableStringBuilder.length();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(": ");
                sbLIZ5.append(text);
                spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ5));
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan3, length4, spannableStringBuilder.length(), 34);
                } catch (Throwable unused8) {
                }
                int i = length4 + 2;
                Us(spannableStringBuilder, comment, i, text != null ? text.length() : 0);
                Ts(spannableStringBuilder, comment, i, text != null ? text.length() : 0);
            }
        }
        if (r17 != null) {
            10fX r1 = new 10fX() { // from class: X.1N1K
                public final void LIZ() {
                    0ByI.LJLIL(((C213811MnK) 08fg.LIZ(this)).LL, -1, -1, (String) null, (String) null, (String) null, true, 0, 128);
                    CommentInnerCommentTextAssem commentInnerCommentTextAssem = this;
                    10fU r0 = r17;
                    Integer numValueOf = r0 != null ? Integer.valueOf(r0.getLineCount()) : null;
                    View view2 = view;
                    commentInnerCommentTextAssem.getClass();
                    CommentInnerCommentTextAssem.Xs(view2, numValueOf);
                    MaskHeightChangeAbility maskHeightChangeAbility = (MaskHeightChangeAbility) 04nN.LIZ(04nN.LJIIL(this), MaskHeightChangeAbility.class, (String) null);
                    if (maskHeightChangeAbility != null) {
                        maskHeightChangeAbility.Gr0(true);
                    }
                }

                public final void LIZIZ() {
                    CommentInnerCommentTextAssem commentInnerCommentTextAssem = this;
                    10fU r0 = r17;
                    Integer numValueOf = r0 != null ? Integer.valueOf(r0.getLineCount()) : null;
                    View view2 = view;
                    commentInnerCommentTextAssem.getClass();
                    CommentInnerCommentTextAssem.Xs(view2, numValueOf);
                    MaskHeightChangeAbility maskHeightChangeAbility = (MaskHeightChangeAbility) 04nN.LIZ(04nN.LJIIL(this), MaskHeightChangeAbility.class, (String) null);
                    if (maskHeightChangeAbility != null) {
                        maskHeightChangeAbility.Gr0(false);
                    }
                }
            };
            if (spannableStringBuilder.length() != 0) {
                r17.LLLILZ = false;
                r17.setMovementMethod(LinkMovementMethod.getInstance());
                r17.setMaxLines(2);
                r17.LLLII = spannableStringBuilder;
                r17.LLLIIII = r1;
                00fM.x3(r17.getViewTreeObserver(), new 10yz(r17, 11));
                r17.LJJLIIIIJ();
            }
            0Fx6.LIZ.getClass();
            0Fx6.LIZJ(r17);
            HandlerHook.viewPost(r17, new ARunnableS42S0300000_37_I1(this, view, r17, 1));
        }
    }

    public final void d2(Object obj) {
        C213811MnK c213811MnK = (C213811MnK) obj;
        ScrollView scrollView = this.LLJJIJI;
        if (scrollView != null) {
            0JH9.LJIJI(05Bb.LIZJ(04BV.LIZIZ(38)), scrollView);
        }
        Comment comment = c213811MnK.LL;
        10fU r1 = this.LL;
        ScrollView scrollView2 = this.LLJJIJI;
        if (r1 != null) {
            if (0Jrr.LJII(CommentContextSourceKt.aweme(this.LLJJJJ.LIZ(this)))) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJL;
                Object c0p6j = linkedHashMap.get(r1);
                if (c0p6j == null) {
                    c0p6j = new C0P6J(this, r1);
                    linkedHashMap.put(r1, c0p6j);
                }
                C0P6J c0p6j2 = (C0P6J) c0p6j;
                if (!Intrinsics.LJI(c0p6j2.LIZLLL != null ? r0.getCid() : null, comment.getCid())) {
                    c0p6j2.LIZJ.LIZ();
                    C1N1P c1n1p = c0p6j2.LIZIZ;
                    c1n1p.LIZ();
                    c1n1p.LIZJ();
                    c1n1p.LIZIZ.LJFF();
                    c0p6j2.LJI = false;
                    c0p6j2.LJII = null;
                    c0p6j2.LJIIIIZZ = null;
                }
                c0p6j2.LIZLLL = comment;
                c0p6j2.LJ = scrollView2;
                C1N1P c1n1p2 = c0p6j2.LIZIZ;
                Aweme aweme = CommentContextSourceKt.aweme(this.LLJJJJ.LIZ(this));
                c1n1p2.LIZJ = comment;
                0Jrr.LJIILLIIL(comment, aweme, (String[]) null);
                c1n1p2.LIZIZ.LJIIIIZZ(comment, aweme, null);
                c1n1p2.LIZJ();
                String cid = comment.getCid();
                if (cid != null) {
                    C1N1P.LJFF.put(cid, c1n1p2);
                }
                C1N1P c1n1p3 = c0p6j2.LIZIZ;
                c1n1p3.LIZ();
                ((ArrayList) c1n1p3.LIZLLL).add(040A.LIZLLL(c1n1p3.LIZ, (CoroutineContext) null, (040F) null, new C0P7Z(c1n1p3, null), 3));
                c1n1p3.LIZIZ.LJIIJJI();
            } else {
                C0P6J c0p6j3 = (C0P6J) ((LinkedHashMap) this.LLJJL).get(r1);
                if (c0p6j3 != null) {
                    c0p6j3.LIZJ.LIZ();
                    C1N1P c1n1p4 = c0p6j3.LIZIZ;
                    c1n1p4.LIZ();
                    c1n1p4.LIZJ();
                    c1n1p4.LIZIZ.LJFF();
                    c0p6j3.LIZLLL = null;
                }
            }
        }
        final Comment comment2 = c213811MnK.LL;
        final 10fU r6 = this.LL;
        final ScrollView scrollView3 = this.LLJJIJI;
        User user = comment2.getUser();
        UrlModel avatarThumb = user != null ? user.getAvatarThumb() : null;
        Context context = getContext();
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context != null ? context.getResources() : null, 2130971918);
        if (bitmapDecodeResource != null) {
            Ys(comment2, bitmapDecodeResource, r6, scrollView3);
        }
        0961 r2 = 09SS.LJII(09QC.LIZ(avatarThumb));
        0Chx r12 = new 0Chx();
        r12.LIZ = true;
        r2.LJJI = new 0CRi(r12);
        r2.LJJIIJ(new 0BJW() { // from class: X.0P6L
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    return;
                }
                this.LL.Ys(comment2, bitmap, r6, scrollView3);
            }

            public final void onFailed(Throwable th) {
                if (th != null) {
                    th.getStackTrace();
                }
            }
        });
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        0buJ r0;
        this.LL = view.findViewById(2131368236);
        ScrollView scrollView = (ScrollView) view.findViewById(2131368237);
        this.LLJJIJI = scrollView;
        if (scrollView != null) {
            scrollView.setOutlineProvider(ViewOutlineProvider.BOUNDS);
            scrollView.setClipToOutline(true);
        }
        this.LLJJIJIIJIL = view.findViewById(2131368238);
        this.LLJJIJIL = (ScrollView) view.findViewById(2131368239);
        this.LLJJJ = (ScrollView) view.findViewById(2131368240);
        this.LLJJJIL = view.findViewById(2131394466);
        if (this.LLJJJJLIIL) {
            0buJ r1 = this.LLJJJIL;
            if (r1 != null) {
                float f = 05Ch.LIZLLL(view.getContext()) ? -1.0f : 1.0f;
                05CD.LIZJ(r1);
                r1.setScaleX(f);
            }
        } else if (05Fu.LIZIZ() && (r0 = this.LLJJJIL) != null) {
            05CD.LIZJ(r0);
            r0.setScaleX(-1.0f);
        }
        ScrollView scrollView2 = this.LLJJIJI;
        if (scrollView2 != null) {
            00fM.LLIIJLIL(scrollView2, 0);
        }
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        0QnR.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(70)), getContainerView());
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS146S0100000_37_I1(this, 10));
        }
    }

    public final void unBind() {
        for (C0P6J c0p6j : ((LinkedHashMap) this.LLJJL).values()) {
            c0p6j.LIZJ.LIZ();
            C1N1P c1n1p = c0p6j.LIZIZ;
            c1n1p.LIZ();
            c1n1p.LIZJ();
            c1n1p.LIZIZ.LJFF();
            c0p6j.LIZLLL = null;
        }
    }
}
