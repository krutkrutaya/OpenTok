package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineBackgroundSpan;
import android.text.style.MetricAffectingSpan;
import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2548410jR extends MetricAffectingSpan implements 0Rhm, LineBackgroundSpan {
    public final int LL;
    public final int LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;
    public final Message LLJJJ;
    public 0PQe LLJJJIL;
    public final 098M LLJJJJ;
    public final 098M LLJJJJJIL;

    public C2548410jR(int i, int i2, AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I1, Message message) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = awS517S0100000_27_I1;
        this.LLJJIJIL = awS548S0100000_27_I1;
        this.LLJJJ = message;
        098M r1 = new 098M();
        r1.LIZ(52);
        this.LLJJJJ = r1;
        098M r12 = new 098M();
        r12.LIZ(51);
        this.LLJJJJJIL = r12;
    }

    public final boolean LIZ() {
        Message message = this.LLJJJ;
        return message != null && message.retried == 0 && 03Tx.LIZ(message.replyUuid) && 03Tx.LIZ(this.LLJJJ.LJIILL);
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJJJIL = r1;
    }

    public final void LIZJ() {
    }

    public final 0PQe LIZLLL() {
        return this.LLJJJIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final void LJII() {
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        this.LLJJIJIIJIL.invoke();
    }

    public final void onClick(View view) {
        if (LIZ()) {
            this.LLJJIJIL.invoke(view);
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (LIZ()) {
            if (textPaint != null) {
                textPaint.setTypeface(this.LLJJJJ.getTypeface());
                textPaint.setColor(this.LL);
                return;
            }
            return;
        }
        if (textPaint != null) {
            textPaint.setTypeface(this.LLJJJJJIL.getTypeface());
            textPaint.setColor(this.LLJJIJI);
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        if (LIZ()) {
            textPaint.setTypeface(this.LLJJJJ.getTypeface());
        } else {
            textPaint.setTypeface(this.LLJJJJJIL.getTypeface());
        }
    }
}
