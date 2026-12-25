package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.util.TypedValue;
import android.view.View;
import android.widget.TextView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.16Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1825916Df implements C16DV {
    public final CharSequence LIZ;
    public final C1826316Dj LIZIZ;
    public final List<InterfaceC1826516Dl> LIZJ;
    public final List<IntRange> LIZLLL;
    public final C1825816De LJ = new InterfaceC31300NFi() { // from class: X.16De
        @Override // X.InterfaceC31300NFi
        public final void LIZ(String str) {
            InterfaceC31300NFi interfaceC31300NFi = this.LIZ.LJFF;
            if (interfaceC31300NFi != null) {
                interfaceC31300NFi.LIZ(str);
            }
        }
    };
    public InterfaceC31300NFi LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.16De] */
    public C1825916Df(CharSequence charSequence, C1826316Dj c1826316Dj, List<? extends InterfaceC1826516Dl> list, List<IntRange> list2) {
        this.LIZ = charSequence;
        this.LIZIZ = c1826316Dj;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    @Override // X.C16DV
    public final void LIZ(TextView textView) {
        C1826316Dj c1826316Dj;
        Integer num = this.LIZIZ.LIZIZ;
        if (num != null) {
            textView.setTextColor(050n.LIZLLL(num.intValue(), textView.getContext()));
        }
        Integer num2 = this.LIZIZ.LIZJ;
        if (num2 != null) {
            textView.setBackgroundColor(050n.LIZLLL(num2.intValue(), textView.getContext()));
        }
        List<InterfaceC1826516Dl> list = this.LIZJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                InterfaceC1826516Dl interfaceC1826516Dl = (InterfaceC1826516Dl) it2.next();
                if ((interfaceC1826516Dl instanceof C1826016Dg) && (c1826316Dj = ((C1826016Dg) interfaceC1826516Dl).LIZLLL) != null && c1826316Dj.LIZLLL != null) {
                    textView.setMovementMethod(LinkMovementMethod.getInstance());
                    break;
                }
            }
        }
        textView.setText(LIZIZ(textView.getContext()));
    }

    @Override // X.C0N3M
    public final CharSequence LIZIZ(Context context) {
        final String str;
        Integer num;
        Resources.Theme theme;
        Integer num2;
        SpannableString spannableString = new SpannableString(this.LIZ);
        for (InterfaceC1826516Dl interfaceC1826516Dl : this.LIZJ) {
            if (interfaceC1826516Dl instanceof C1826016Dg) {
                C1826016Dg c1826016Dg = (C1826016Dg) interfaceC1826516Dl;
                final C1825816De c1825816De = this.LJ;
                C1826316Dj c1826316Dj = c1826016Dg.LIZLLL;
                if (c1826316Dj != null && (num2 = c1826316Dj.LIZ) != null) {
                    try {
                        spannableString.setSpan(new 0BD5(num2.intValue(), false), c1826016Dg.LIZIZ, c1826016Dg.LIZJ, 33);
                    } catch (Throwable unused) {
                    }
                }
                C1826316Dj c1826316Dj2 = c1826016Dg.LIZLLL;
                if (c1826316Dj2 != null && (num = c1826316Dj2.LIZIZ) != null) {
                    int iIntValue = num.intValue();
                    TypedValue typedValue = new TypedValue();
                    if (context != null && (theme = context.getTheme()) != null) {
                        theme.resolveAttribute(iIntValue, typedValue, true);
                    }
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(Integer.valueOf(typedValue.data).intValue()), c1826016Dg.LIZIZ, c1826016Dg.LIZJ, 33);
                    } catch (Throwable unused2) {
                    }
                }
                C1826316Dj c1826316Dj3 = c1826016Dg.LIZLLL;
                if (c1826316Dj3 != null && (str = c1826316Dj3.LIZLLL) != null) {
                    try {
                        spannableString.setSpan(new ClickableSpan() { // from class: X.16Di
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                c1825816De.LIZ(str);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, c1826016Dg.LIZIZ, c1826016Dg.LIZJ, 33);
                    } catch (Throwable unused3) {
                    }
                }
            } else if (interfaceC1826516Dl instanceof C1826116Dh) {
                C1826116Dh c1826116Dh = (C1826116Dh) interfaceC1826516Dl;
                Drawable drawableLJIIJ = 050n.LJIIJ(c1826116Dh.LIZLLL);
                if (drawableLJIIJ != null) {
                    int iLIZIZ = (int) 050n.LIZIZ(13.0f);
                    drawableLJIIJ.setBounds(0, 0, iLIZIZ, iLIZIZ);
                    spannableString.setSpan(new 0cdL(drawableLJIIJ), c1826116Dh.LIZIZ, c1826116Dh.LIZJ, 33);
                }
            }
        }
        return spannableString;
    }

    @Override // X.C16DV
    public final List<IntRange> LIZJ() {
        return this.LIZLLL;
    }
}
