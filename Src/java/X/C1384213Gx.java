package X;

import Y.ARunnableS1S1201000_21_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1384213Gx {
    public static final Regex LIZ = new Regex("</?tag\\d*(?:\\s[^>]*)?>", 0DmB.IGNORE_CASE);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r9v4, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v6, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static void LIZ(View view, AbstractC1379813Ff abstractC1379813Ff) throws 09uT {
        AnonymousClass0961 anonymousClass0961LJ;
        String strLIZ;
        int iIntValue;
        AbstractC1380313Fk abstractC1380313Fk = abstractC1379813Ff.LIZIZ;
        View viewFindViewById = view.findViewById(2131382523);
        View viewFindViewById2 = view.findViewById(2131382518);
        View viewFindViewById3 = view.findViewById(2131382528);
        01de r9 = view.findViewById(2131382524);
        if (abstractC1380313Fk instanceof C1380213Fj) {
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(0, viewFindViewById3);
                Integer numLIZJ = 04Ct.LIZJ(2131100651, viewFindViewById3.getContext());
                int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : -1;
                viewFindViewById3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{(C03K8.LJFF(0, 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24) | (iIntValue2 & 16777215), iIntValue2}));
            }
            C1380213Fj c1380213Fj = (C1380213Fj) abstractC1380313Fk;
            int i = 05o5.LIZIZ(view.getContext()) ? c1380213Fj.LIZIZ : c1380213Fj.LIZ;
            if (r9 != null) {
                00fM.LJZI(0, r9);
                r9.setRepeatCount(-1);
                if (!Intrinsics.LJI(r9.getTag(2131382524), Integer.valueOf(i))) {
                    r9.cancelAnimation();
                    r9.setAnimation(i);
                    r9.setTag(2131382524, Integer.valueOf(i));
                }
                r9.playAnimation();
            }
        } else {
            if (!(abstractC1380313Fk instanceof C1379913Fg)) {
                throw new 09uT();
            }
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            if (r9 != null) {
                r9.cancelAnimation();
                00fM.LJZI(8, r9);
            }
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(8, viewFindViewById3);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            String str = ((C1379913Fg) abstractC1380313Fk).LIZ;
            final SmartImageView smartImageView = (SmartImageView) view.findViewById(2131382513);
            if (smartImageView != null) {
                00fM.LLF(0, smartImageView);
                String strLIZJ = LIZJ(str);
                if (strLIZJ != null) {
                    anonymousClass0961LJ = 09SS.LJIIIIZZ(strLIZJ);
                    anonymousClass0961LJ.LJJIJ(2130972638);
                    anonymousClass0961LJ.LJJ(2130972638);
                } else {
                    anonymousClass0961LJ = 09SS.LJ(2130972638);
                }
                anonymousClass0961LJ.LIZLLL("MinisRevisitAddToHomeGameIcon");
                anonymousClass0961LJ.LJJIFFI(smartImageView);
                anonymousClass0961LJ.LJIIJ(new 0690() { // from class: X.13H1
                    public final void Db(Uri uri, View view2, 0BUC r6, Animatable animatable) {
                        SmartImageView smartImageView2 = smartImageView;
                        HandlerHook.viewPost(smartImageView2, new ARunnableS78S0100000_29_I1(smartImageView2, 139));
                    }

                    public final void Id(Uri uri, View view2, Throwable th) {
                        SmartImageView smartImageView2 = smartImageView;
                        HandlerHook.viewPost(smartImageView2, new ARunnableS78S0100000_29_I1(smartImageView2, 140));
                    }
                });
            }
        }
        C1384313Gy c1384313Gy = abstractC1379813Ff.LJIIIZ;
        View viewFindViewById4 = view.findViewById(2131382519);
        if (viewFindViewById4 != null) {
            LJFF(c1384313Gy.LIZ, viewFindViewById4);
        }
        View viewFindViewById5 = view.findViewById(2131382527);
        if (viewFindViewById5 != null) {
            LIZLLL(c1384313Gy.LIZIZ, viewFindViewById5);
        }
        View viewFindViewById6 = view.findViewById(2131382521);
        if (viewFindViewById6 != null) {
            LJFF(c1384313Gy.LJ, viewFindViewById6);
            viewFindViewById6.setPadding(viewFindViewById6.getPaddingLeft(), LJI(viewFindViewById6.getResources().getDisplayMetrics().density, c1384313Gy.LJFF), viewFindViewById6.getPaddingRight(), viewFindViewById6.getPaddingBottom());
        }
        View viewFindViewById7 = view.findViewById(2131382531);
        if (viewFindViewById7 != null) {
            viewFindViewById7.setMinimumHeight(LJI(viewFindViewById7.getResources().getDisplayMetrics().density, c1384313Gy.LJII));
        }
        View viewFindViewById8 = view.findViewById(2131382533);
        if (viewFindViewById8 != null) {
            LJ(c1384313Gy.LJIIIZ, viewFindViewById8);
        }
        View viewFindViewById9 = view.findViewById(2131382526);
        if (viewFindViewById9 != null) {
            LIZLLL(c1384313Gy.LJIIJ, viewFindViewById9);
        }
        ?? r92 = (TuxTextView) view.findViewById(2131382532);
        if (r92 != 0) {
            r92.LJJJJLL(28.0f, abstractC1379813Ff.LJIIIZ.LIZLLL, r92.getTypeface(), 0.0f, false);
            r92.setMaxLines(abstractC1379813Ff.LJIIIZ.LIZJ);
            int iLJI = LJI(r92.getResources().getDisplayMetrics().density, abstractC1379813Ff.LJIIIZ.LJI);
            r92.setPadding(iLJI, r92.getPaddingTop(), iLJI, r92.getPaddingBottom());
            r92.setText(abstractC1379813Ff.LIZJ.LIZ(view.getContext()));
        }
        C1379413Fb c1379413Fb = abstractC1379813Ff.LIZLLL;
        int i2 = abstractC1379813Ff.LJIIIZ.LJIIIIZZ;
        ?? r93 = (TuxTextView) view.findViewById(2131382525);
        if (r93 != 0) {
            r93.LJJJLZIJ(13.0f);
            LJ(i2, r93);
            if (c1379413Fb == null || (strLIZ = c1379413Fb.LIZ(view.getContext())) == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (strLIZ.length() == 0) {
                00fM.LLLLLZIL((TuxTextView) r93, 8);
                r93.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            } else {
                00fM.LLLLLZIL((TuxTextView) r93, 0);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                ArrayList arrayList = new ArrayList();
                int i3 = 0;
                for (MatchResult matchResult : Regex.findAll$default(LIZ, strLIZ, 0, 2, null)) {
                    int i4 = matchResult.LIZIZ().LL;
                    if (i4 > i3) {
                        spannableStringBuilder.append((CharSequence) strLIZ.substring(i3, i4));
                    }
                    if (!w.LJJIIZ(matchResult.getValue(), "</", false)) {
                        arrayList.add(Integer.valueOf(spannableStringBuilder.length()));
                    } else if ((!arrayList.isEmpty()) && spannableStringBuilder.length() > (iIntValue = ((Number) ListProtector.remove(arrayList, arrayList.size() - 1)).intValue())) {
                        try {
                            spannableStringBuilder.setSpan(new 0BD5(62, true), iIntValue, spannableStringBuilder.length(), 33);
                        } catch (Throwable unused) {
                        }
                    }
                    i3 = matchResult.LIZIZ().LLJJIJI + 1;
                }
                if (i3 < strLIZ.length()) {
                    spannableStringBuilder.append((CharSequence) strLIZ.substring(i3));
                }
                r93.setText(spannableStringBuilder);
            }
        }
        TextView textView = (TextView) view.findViewById(2131382522);
        if (textView != null) {
            textView.setText(abstractC1379813Ff.LJ.LIZ(view.getContext()));
        }
        TextView textView2 = (TextView) view.findViewById(2131382530);
        if (textView2 != null) {
            textView2.setMinHeight(0);
            textView2.setMinimumHeight(0);
            textView2.setGravity(81);
            C1379413Fb c1379413Fb2 = abstractC1379813Ff.LJFF;
            if (c1379413Fb2 == null) {
                00fM.LJLZ(8, textView2);
            } else {
                00fM.LJLZ(0, textView2);
                textView2.setText(c1379413Fb2.LIZ(view.getContext()));
            }
        }
        C1379513Fc c1379513Fc = abstractC1379813Ff.LJIIIIZZ;
        if (c1379513Fc != null) {
            View viewFindViewById10 = view.findViewById(2131382533);
            if (viewFindViewById10 != null) {
                00fM.LJLLILLLL(0, viewFindViewById10);
            }
            LIZIZ(view, "MinisRevisitRewardFallback", null);
            TextView textView3 = (TextView) view.findViewById(2131382537);
            if (textView3 != null) {
                textView3.setText(c1379513Fc.LIZ.LIZ(view.getContext()));
                00fM.LJLZ(0, textView3);
            }
            TextView textView4 = (TextView) view.findViewById(2131382536);
            if (textView4 != null) {
                textView4.setText(c1379513Fc.LIZIZ.LIZ(view.getContext()));
                00fM.LJLZ(0, textView4);
                return;
            }
            return;
        }
        View viewFindViewById11 = view.findViewById(2131382533);
        if (viewFindViewById11 != null) {
            00fM.LJLLILLLL(4, viewFindViewById11);
        }
        SmartImageView smartImageView2 = (SmartImageView) view.findViewById(2131382535);
        if (smartImageView2 != null) {
            smartImageView2.setTag(2131382535, null);
            smartImageView2.setImageDrawable(null);
            00fM.LLF(4, smartImageView2);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131382534);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 4);
        }
        TextView textView5 = (TextView) view.findViewById(2131382537);
        if (textView5 != null) {
            textView5.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView6 = (TextView) view.findViewById(2131382536);
        if (textView6 != null) {
            textView6.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public static void LIZIZ(View view, String str, String str2) {
        final SmartImageView smartImageView = (SmartImageView) view.findViewById(2131382535);
        if (smartImageView == null) {
            return;
        }
        final TuxIconView tuxIconViewFindViewById = view.findViewById(2131382534);
        final String strLIZJ = LIZJ(str2);
        smartImageView.setTag(2131382535, strLIZJ);
        smartImageView.setImageDrawable(null);
        if (strLIZJ == null) {
            00fM.LLF(4, smartImageView);
            if (tuxIconViewFindViewById != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
                return;
            }
            return;
        }
        00fM.LLF(0, smartImageView);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(strLIZJ);
        anonymousClass0961LJIIIIZZ.LIZLLL(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
        anonymousClass0961LJIIIIZZ.LJIIJ(new 0690() { // from class: X.0mDJ
            public final /* synthetic */ int LLJJIJI = 2131382535;

            public final void Db(Uri uri, View view2, 0BUC r9, Animatable animatable) {
                SmartImageView smartImageView2 = smartImageView;
                HandlerHook.viewPost(smartImageView2, new ARunnableS1S1201000_21_I1(smartImageView2, this.LLJJIJI, strLIZJ, tuxIconViewFindViewById, 0));
            }

            public final void Id(Uri uri, View view2, Throwable th) {
                SmartImageView smartImageView2 = smartImageView;
                HandlerHook.viewPost(smartImageView2, new ARunnableS1S1201000_21_I1(smartImageView2, this.LLJJIJI, strLIZJ, tuxIconViewFindViewById, 1));
            }
        });
    }

    public static String LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static void LIZLLL(int i, View view) {
        float f = view.getResources().getDisplayMetrics().density;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-1, LJI(f, i));
        }
        layoutParams.height = LJI(f, i);
        00fM.U5(view, layoutParams);
    }

    public static void LJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = LJI(view.getResources().getDisplayMetrics().density, i);
        00fM.U5(view, marginLayoutParams);
    }

    public static void LJFF(int i, View view) {
        view.setMinimumHeight(LJI(view.getResources().getDisplayMetrics().density, i));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
    }

    public static int LJI(float f, int i) {
        return (int) ((i * f) + 0.5f);
    }
}
