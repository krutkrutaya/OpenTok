package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC277501NrA implements Runnable {
    public final /* synthetic */ 033y LL;
    public final /* synthetic */ Function1<CharSequence, CharSequence> LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC277501NrA(033y r1, Function1<? super CharSequence, ? extends CharSequence> function1, CharSequence charSequence, int i) {
        this.LL = r1;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.CharSequence] */
    public final void LIZ() {
        TuxTextView contentFromXml = this.LL.getContentFromXml();
        Function1<CharSequence, CharSequence> function1 = this.LLJJIJI;
        CharSequence charSequence = this.LLJJIJIIJIL;
        if (charSequence == null) {
            charSequence = "";
        }
        contentFromXml.setText((CharSequence) function1.invoke(SpannableString.valueOf(charSequence)));
        C277521NrC c277521NrC = new C277521NrC(this.LL.getContentFromXml(), (this.LL.getWidth() - this.LL.getPaddingStart()) - this.LL.getPaddingEnd(), "", this.LLJJIJIL, -1.0f);
        ?? r0 = this.LLJJIJIIJIL;
        SpannableString spannableStringLIZ = c277521NrC.LIZ(SpannableString.valueOf(r0 != 0 ? r0 : ""));
        if (c277521NrC.LIZLLL) {
            TuxTextView contentFromXml2 = this.LL.getContentFromXml();
            Function1<CharSequence, CharSequence> function12 = this.LLJJIJI;
            contentFromXml2.setText((CharSequence) function12.invoke(function12.invoke(new SpannableStringBuilder(spannableStringLIZ).append((CharSequence) "..."))));
        } else {
            TuxTextView contentFromXml3 = this.LL.getContentFromXml();
            Function1<CharSequence, CharSequence> function13 = this.LLJJIJI;
            contentFromXml3.setText((CharSequence) function13.invoke(function13.invoke(spannableStringLIZ)));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewMoreText@262b.setText$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewMoreText@262b.setText$2");
        }
        02xm.LIZIZ("ViewMoreText@262b.setText$2");
    }
}
