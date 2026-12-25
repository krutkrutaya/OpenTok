package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@0Cvs("batch_replace_snack_bar_task")
/* renamed from: X.0cdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198410cdN extends 08VU {
    public final ViewGroup LL;
    public 0U7F LLJJIJI;

    public C198410cdN(ViewGroup viewGroup, 038F r2) {
        super(r2);
        this.LL = viewGroup;
    }

    public static void LJIIL(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("type", "profile_page_bottom_bar_replace", r2);
        047M.LJIIZILJ("snackbar_click", r3.LIZ);
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return 108;
    }

    public final void showPopup(06oi r10, 0CTG r11) {
        0U7F r4 = new 0Pm8(this.LL, true).LIZ;
        r4.LIZ.LIZJ = false;
        final Context context = r10.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getString(2131864295));
        sbLIZ.append((char) 160);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String string = context.getString(2131864308);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        SpannableString spannableString = new SpannableString(string);
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0cdO
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    Context context2 = context;
                    String str = (String) C198450cdR.LIZ.getValue();
                    if (str == null) {
                        str = "";
                    }
                    SmartRouter.buildRoute(context2, str).open();
                    0U7F r0 = this.LLJJIJI;
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                    this.getClass();
                    C198410cdN.LJIIL("replace");
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    Integer numLIZJ = C014204Ct.LIZJ(2131100673, context);
                    if (numLIZJ != null) {
                        textPaint.setColor(numLIZJ.intValue());
                        098M r1 = new 098M();
                        r1.LIZ(62);
                        textPaint.setTypeface(r1.getTypeface());
                    }
                    textPaint.setUnderlineText(false);
                }
            }, 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        r4.LIZ.LJFF = spannableStringBuilder.append((CharSequence) spannableString);
        r4.LJI(new AwS538S0100000_17_I1(r10, 615));
        0U7I r0 = r4.LIZ;
        r0.LJIILLIIL = true;
        r0.LJIIJ = 0;
        r4.LIZ.LJIILJJIL = new AwS358S0200000_17_I1(this, r11, 167);
        this.LLJJIJI = r4;
        r4.LJ();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("type", "profile_page_bottom_bar_replace", r2);
        047M.LJIIZILJ("snackbar_show", r3.LIZ);
    }
}
