package X;

import Y.AkS89S1100000_40_I1;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331951Sjp implements InterfaceC186060iIl {
    public final C331891Sjj LIZ = C331891Sjj.LJFF();
    public final int LIZIZ = 2;

    public static Drawable LJIIIIZZ(C331951Sjp c331951Sjp, int i, float f) {
        c331951Sjp.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setStroke((int) f, i);
        0Cer.LIZ.getClass();
        gradientDrawable.setCornerRadius(0Cer.LIZ(6));
        return gradientDrawable;
    }

    public static C0iBM LJIIIZ(TextFontStyleData textFontStyleData) {
        String str = textFontStyleData.LIZ;
        if (str == null) {
            str = "";
        }
        String str2 = textFontStyleData.fileName;
        textFontStyleData.LIZJ.getResource_id();
        return new C0iBM(str, str2);
    }

    @Override // X.InterfaceC186060iIl
    public final C331941Sjo LIZ(Context context, Function1 function1, C0iQD c0iQD, final Function1 function12) {
        final C331941Sjo c331941Sjo = new C331941Sjo(context, this.LIZIZ);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(c331941Sjo);
        c331941Sjo.setLayoutParams(layoutParams);
        if (c0iQD == C0iQD.NOTICE_BOARD && 0Mqk.LJI(context)) {
            int iLIZIZ = 0RDg.LIZIZ(2131107765, context);
            0Cer.LIZ.getClass();
            Drawable drawableLJIIIIZZ = LJIIIIZZ(this, iLIZIZ, 0Cer.LIZ(1));
            Drawable drawableLJIIIIZZ2 = LJIIIIZZ(this, 0RDg.LIZIZ(2131107826, context), 0Cer.LIZ(2));
            Integer numValueOf = Integer.valueOf(0RDg.LIZIZ(2131107826, context));
            c331941Sjo.LLJJJJ = drawableLJIIIIZZ;
            c331941Sjo.LLJJJJJIL = drawableLJIIIIZZ2;
            c331941Sjo.LLJJJJLIIL = numValueOf;
            Iterator it = ((ArrayList) c331941Sjo.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                c331941Sjo.LIZ((C331931Sjn) it.next());
            }
            c331941Sjo.LIZJ();
        }
        if (this.LIZ == null || !(!((ArrayList) r0.LJ()).isEmpty())) {
            C331891Sjj c331891Sjj = this.LIZ;
            if (c331891Sjj != null) {
                AwS381S0200000_40_I1 awS381S0200000_40_I1 = new AwS381S0200000_40_I1(c331941Sjo, (C331941Sjo) function1, (Function1<? super View, Unit>) 167);
                if (context != null) {
                    c331891Sjj.LJ.LJJII("textfont", false, false, new C331961Sjq(c331891Sjj, awS381S0200000_40_I1));
                }
            }
        } else {
            C331891Sjj c331891Sjj2 = this.LIZ;
            c331941Sjo.LIZIZ(c331891Sjj2 != null ? c331891Sjj2.LJ() : null);
            function1.invoke(c331941Sjo);
        }
        c331941Sjo.setClickFontStyleListener(new InterfaceC332031Sjx() { // from class: X.1Sjs
            @Override // X.InterfaceC332031Sjx
            public final void LIZ(TextFontStyleData textFontStyleData) {
                C331891Sjj c331891Sjj3 = this.LIZ.LIZ;
                if (c331891Sjj3 != null) {
                    c331891Sjj3.LIZJ = textFontStyleData.fileName;
                }
                c331941Sjo.LIZJ();
                Function1<C0iBM, Unit> function13 = function12;
                this.LIZ.getClass();
                function13.invoke(C331951Sjp.LJIIIZ(textFontStyleData));
            }
        });
        return c331941Sjo;
    }

    @Override // X.InterfaceC186060iIl
    public final void LIZIZ(View view, String str, Function2<? super C0iBM, ? super Typeface, Unit> function2) {
        TextFontStyleData textFontStyleDataLIZJ;
        Object next;
        String str2;
        if (view instanceof C331941Sjo) {
            C331941Sjo c331941Sjo = (C331941Sjo) view;
            ViewGroup contentLayout = c331941Sjo.getContentLayout();
            int childCount = contentLayout.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    LIZLLL();
                    c331941Sjo.LIZJ();
                    break;
                }
                contentLayout.getChildAt(i);
                C331891Sjj c331891Sjj = this.LIZ;
                if (c331891Sjj != null) {
                    Iterator it = ((ArrayList) c331891Sjj.LJ()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (Intrinsics.LJI(((TextFontStyleData) next).fileName, str)) {
                                break;
                            }
                        }
                    }
                    TextFontStyleData textFontStyleData = (TextFontStyleData) next;
                    if (textFontStyleData != null && (str2 = textFontStyleData.fileName) != null && str2.length() > 0) {
                        C331891Sjj c331891Sjj2 = this.LIZ;
                        if (c331891Sjj2 != null) {
                            c331891Sjj2.LIZJ = textFontStyleData.fileName;
                        }
                        c331941Sjo.LIZJ();
                    }
                }
                i++;
            }
            C331891Sjj c331891Sjj3 = this.LIZ;
            if (c331891Sjj3 == null || (textFontStyleDataLIZJ = c331891Sjj3.LIZJ(this.LIZIZ)) == null) {
                return;
            }
            C0iBM c0iBMLJIIIZ = LJIIIZ(textFontStyleDataLIZJ);
            C331891Sjj c331891Sjj4 = this.LIZ;
            function2.invoke(c0iBMLJIIIZ, c331891Sjj4 != null ? c331891Sjj4.LIZIZ(this.LIZIZ) : null);
        }
    }

    @Override // X.InterfaceC186060iIl
    public final void LIZJ(View view, String str) {
        String str2;
        if (view instanceof C331941Sjo) {
            C331941Sjo c331941Sjo = (C331941Sjo) view;
            ViewGroup contentLayout = c331941Sjo.getContentLayout();
            int childCount = contentLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                contentLayout.getChildAt(i);
                C331891Sjj c331891Sjj = this.LIZ;
                TextFontStyleData textFontStyleData = null;
                if (c331891Sjj != null) {
                    Iterator<TextFontStyleData> it = c331891Sjj.LJ().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        TextFontStyleData next = it.next();
                        if (Intrinsics.LJI(next.LIZ, str)) {
                            textFontStyleData = next;
                            break;
                        }
                    }
                    TextFontStyleData textFontStyleData2 = textFontStyleData;
                    if (textFontStyleData2 != null && (str2 = textFontStyleData2.fileName) != null && str2.length() > 0) {
                        C331891Sjj c331891Sjj2 = this.LIZ;
                        if (c331891Sjj2 != null) {
                            c331891Sjj2.LIZJ = textFontStyleData2.fileName;
                        }
                        c331941Sjo.LIZJ();
                        return;
                    }
                }
            }
            C331891Sjj c331891Sjj3 = this.LIZ;
            if (c331891Sjj3 != null) {
                c331891Sjj3.LIZJ = "Proxima-Nova-Semibold.otf";
            }
            c331941Sjo.LIZJ();
        }
    }

    @Override // X.InterfaceC186060iIl
    public final void LIZLLL() {
        C331891Sjj c331891Sjj = this.LIZ;
        if (c331891Sjj != null) {
            c331891Sjj.LJIIIZ(this.LIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    @Override // X.InterfaceC186060iIl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, java.lang.String> LJ(java.lang.String r4) {
        /*
            r3 = this;
            X.1Sjj r0 = r3.LIZ
            if (r0 == 0) goto L37
            java.util.List r0 = r0.LJ()
            java.util.Iterator r2 = r0.iterator()
        Lc:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData r0 = (com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto Lc
        L21:
            com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData r1 = (com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData) r1
            if (r1 == 0) goto L37
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r1.LIZJ
            if (r0 == 0) goto L37
            java.lang.String r1 = r0.getResource_id()
            if (r1 == 0) goto L37
        L2f:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r4)
            return r0
        L35:
            r1 = 0
            goto L21
        L37:
            java.lang.String r1 = ""
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331951Sjp.LJ(java.lang.String):kotlin.Pair");
    }

    @Override // X.InterfaceC186060iIl
    public final Pair<C0iBM, Typeface> LJFF() {
        TextFontStyleData textFontStyleDataLIZJ;
        C331891Sjj c331891Sjj = this.LIZ;
        C0iBM c0iBMLJIIIZ = (c331891Sjj == null || (textFontStyleDataLIZJ = c331891Sjj.LIZJ(this.LIZIZ)) == null) ? null : LJIIIZ(textFontStyleDataLIZJ);
        C331891Sjj c331891Sjj2 = this.LIZ;
        return new Pair<>(c0iBMLJIIIZ, c331891Sjj2 != null ? c331891Sjj2.LIZIZ(this.LIZIZ) : null);
    }

    @Override // X.InterfaceC186060iIl
    public final 0N7s LJI(String str) {
        final C331891Sjj c331891Sjj = this.LIZ;
        c331891Sjj.getClass();
        return 06pK.LJII(new 0ION() { // from class: X.1Sjw
            public final void subscribe(0IOL r6) {
                final C331891Sjj c331891Sjj2 = c331891Sjj;
                final 0IOM r62 = (0IOM) r6;
                c331891Sjj2.LJ.LJJII("textfont", false, true, new IFetchEffectChannelListener() { // from class: X.1Sjv
                    public final void onFail(ExceptionResult exceptionResult) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("prefetch fail err: ");
                        sbLIZ.append(exceptionResult.getMsg());
                        05xg.LJ(02y4.LIZIZ(sbLIZ));
                        r62.onError(exceptionResult.getException());
                    }

                    public final void onSuccess(Object obj) {
                        Iterator<Effect> it = ((EffectChannelResponse) obj).getAllCategoryEffects().iterator();
                        while (it.hasNext()) {
                            c331891Sjj2.LJII(it.next());
                        }
                        r62.onSuccess(c331891Sjj2.LJ());
                    }
                });
            }
        }).LJIJ(new AkS89S1100000_40_I1(this, str, 2));
    }

    @Override // X.InterfaceC186060iIl
    public final C331941Sjo LJII(Context context, Function1 function1, Function1 function12) {
        return LIZ(context, function1, C0iQD.DEFAULT, function12);
    }
}
