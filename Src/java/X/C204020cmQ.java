package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204020cmQ extends 02zD implements Function1<0CTG, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204020cmQ(View view, C203990cmN c203990cmN) {
        super(1);
        this.LL = view;
        this.LLJJIJI = c203990cmN;
    }

    public final Object invoke(Object obj) {
        0CTG r9 = (0CTG) obj;
        0U7F r6 = new 0Pm8((ViewGroup) this.LL, true).LIZ;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774547;
        c270905Dm.LJ = 2131100663;
        r6.LJFF(c270905Dm);
        final Context context = this.LL.getContext();
        String string = context.getString(2131840416);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getString(2131840417));
        SpannableString spannableString = new SpannableString(string);
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0cmR
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    0LeX.LIZIZ = "start";
                    0U7F r0 = 0LeX.LIZ;
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    Integer numLIZJ = C014204Ct.LIZJ(2131100606, context);
                    if (numLIZJ != null) {
                        textPaint.setColor(numLIZJ.intValue());
                    }
                    textPaint.setUnderlineText(false);
                }
            }, 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        SpannableStringBuilder spannableStringBuilderAppend = spannableStringBuilder.append((CharSequence) spannableString);
        0U7I r0 = r6.LIZ;
        r0.LJFF = spannableStringBuilderAppend;
        r0.LJIIJ = 0;
        r0.LJIILL = true;
        r6.LIZ.LJIILJJIL = new AwS538S0100000_17_I1(r9, 7);
        0LeX.LIZ = r6;
        r6.LIZLLL();
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        063X r3 = new 063X();
        r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
        047M.LJIIZILJ("artist_popup_show", r3.LIZ);
        return Unit.LIZ;
    }
}
