package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hVJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162240hVJ extends C162150hVA {
    public final View LLLF;

    public C162240hVJ(final View view, final boolean z, final String str, final String str2, final InterfaceC162100hV5 interfaceC162100hV5, final boolean z2, final C159970hRe c159970hRe) {
        new AbstractC162200hVF(view, z, str, str2, interfaceC162100hV5, z2, c159970hRe) { // from class: X.0hVA
            public final TextView LLJLILLLLZIIL;
            public final TextView LLJLL;
            public final TextView LLJLLIL;
            public final TextView LLJLLL;
            public final ConstraintLayout LLJZ;
            public final LinearLayout LLJZIJLIL;
            public final ConstraintLayout LLL;

            {
                super(view, z, str, str2, interfaceC162100hV5, z2, 2131861703, c159970hRe);
                this.LLJLILLLLZIIL = (TextView) view.findViewById(2131371969);
                this.LLJLL = (TextView) view.findViewById(2131371970);
                this.LLJLLIL = (TextView) view.findViewById(2131385088);
                this.LLJLLL = (TextView) view.findViewById(2131385089);
                this.LLJZ = view.findViewById(2131368708);
                this.LLJZIJLIL = (LinearLayout) view.findViewById(2131368710);
                this.LLL = view.findViewById(2131368709);
            }

            @Override // X.AbstractC162200hVF
            public final void g6(C160290hSA c160290hSA) {
                Pair pair;
                super.g6(c160290hSA);
                if (c160290hSA != null) {
                    if (c160290hSA.LIZJ.length() == 0 && c160290hSA.LIZLLL.length() == 0) {
                        C30430H7a.LJIILL(this.LLJZ);
                        C30430H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(8)), this.LLJJJJJIL);
                    } else {
                        C30430H7a.LLI(this.LLJZ);
                        final C162240hVJ c162240hVJ = (C162240hVJ) this;
                        if ((c160290hSA.LIZJ.length() + c160290hSA.LIZLLL.length() > 40) || c160290hSA.LIZLLL.length() == 0) {
                            C30430H7a.LLI(c162240hVJ.LLJZIJLIL);
                            C30430H7a.LJIILL(c162240hVJ.LLL);
                            pair = new Pair(c162240hVJ.LLJLLL, c162240hVJ.LLJLL);
                        } else {
                            C30430H7a.LJIILL(c162240hVJ.LLJZIJLIL);
                            C30430H7a.LLI(c162240hVJ.LLL);
                            pair = new Pair(c162240hVJ.LLJLLIL, c162240hVJ.LLJLILLLLZIIL);
                        }
                        final TextView textView = (TextView) pair.getFirst();
                        final TextView textView2 = (TextView) pair.getSecond();
                        if (c160290hSA.LIZLLL.length() == 0) {
                            C30430H7a.LJIILL(textView);
                        } else {
                            textView.setText(c160290hSA.LIZLLL);
                            C30430H7a.LLI(textView);
                            if (!c162240hVJ.LL) {
                                00fM.L7(new 09Us() { // from class: X.0hV9
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(300L);
                                    }

                                    public final void LIZ(View view2) {
                                        if (view2 != null) {
                                            C157670hNw c157670hNw = C157670hNw.LIZ;
                                            Context context = textView.getContext();
                                            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("text", textView.getText().toString()), new Pair("toast", 050n.LJIJI(2131861718))});
                                            EnumC157430hNY enumC157430hNY = EnumC157430hNY.DEFAULT;
                                            Map mapLJII = 02y9.LJII();
                                            c157670hNw.getClass();
                                            C157670hNw.LIZIZ(context, mapLJIILJJIL, enumC157430hNY, mapLJII);
                                            c162240hVJ.LLJJIJIIJIL.LJFF("phone");
                                        }
                                    }
                                }, textView);
                            }
                        }
                        if (c160290hSA.LIZJ.length() == 0) {
                            C30430H7a.LJIILL(textView2);
                        } else {
                            textView2.setText(c160290hSA.LIZJ);
                            C30430H7a.LLI(textView2);
                            if (!c162240hVJ.LL) {
                                00fM.L7(new 09Us() { // from class: X.0hVB
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(300L);
                                    }

                                    public final void LIZ(View view2) {
                                        if (view2 != null) {
                                            C162150hVA c162150hVA = c162240hVJ;
                                            TextView textView3 = textView2;
                                            c162150hVA.h6(textView3, textView3.getText().toString());
                                        }
                                    }
                                }, textView2);
                            }
                        }
                        if (C30430H7a.LJJJJL(c162240hVJ.LLL) && C30430H7a.LJJJJL(c162240hVJ.LLJLILLLLZIIL) && C30430H7a.LJJJJL(c162240hVJ.LLJLLIL)) {
                            C30430H7a.LLI(c162240hVJ.LLLF);
                        }
                    }
                }
                i6();
            }
        };
        this.LLLF = view.findViewById(2131379902);
    }
}
