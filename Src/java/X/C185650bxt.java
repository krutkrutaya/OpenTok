package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185650bxt extends LinearLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public int LLJJJJ;

    public C185650bxt(Context context) {
        super(context, null, 0);
        00fM.xe(2131561387, 00fM.gf(context), this, true);
        setBackground(context.getDrawable(2130971122));
        this.LLJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        this.LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(5));
        this.LLJJJJ = 92;
        Paint paint = new Paint(1);
        this.LLJJIJIIJIL = paint;
        paint.setDither(true);
        Paint paint2 = this.LLJJIJIIJIL;
        if (paint2 != null) {
            paint2.setColor(05o5.LIZ(05o5.LIZIZ(context) ? 2131099675 : 2131099676, context));
        }
        Paint paint3 = this.LLJJIJIIJIL;
        if (paint3 != null) {
            paint3.setStyle(Paint.Style.FILL);
        }
        Paint paint4 = new Paint(1);
        this.LLJJIJIL = paint4;
        paint4.setDither(true);
        Integer numLIZJ = C014204Ct.LIZJ(2131100606, context);
        paint4.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint4.setAlpha(26);
        paint4.setStyle(Paint.Style.STROKE);
    }

    public final Paint getCirclePaint() {
        return this.LLJJIJIIJIL;
    }

    public final SmartImageView getTagIcFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131395306);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getTagTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131395341);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final int getTextFont() {
        return this.LLJJJJ;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.LLJJJIL;
        float height = (float) ((getHeight() / 2.0d) - (i / 2.0d));
        Paint paint = this.LLJJIJIIJIL;
        if (paint != null) {
            int i2 = this.LLJJJ;
            canvas.drawOval(-(i2 / 2), height, i2 / 2, height + i, paint);
        }
        Paint paint2 = this.LLJJIJIIJIL;
        if (paint2 != null) {
            canvas.drawOval(getWidth() - (this.LLJJJ / 2), height, getWidth() + (this.LLJJJ / 2), height + this.LLJJJIL, paint2);
        }
        Paint paint3 = this.LLJJIJIL;
        if (paint3 != null) {
            int i3 = this.LLJJJ;
            canvas.drawArc(-(i3 / 2), height, i3 / 2, height + this.LLJJJIL, 0.0f, 360.0f, false, paint3);
        }
        Paint paint4 = this.LLJJIJIL;
        if (paint4 != null) {
            canvas.drawArc(getWidth() - (this.LLJJJ / 2), height, getWidth() + (this.LLJJJ / 2), height + this.LLJJJIL, 0.0f, 360.0f, false, paint4);
        }
    }

    public final void setCirclePaint(Paint paint) {
        this.LLJJIJIIJIL = paint;
    }

    public final void setTagIcFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setTagText(String str) {
        00fM.LLF(8, getTagIcFromXml());
        getTagTextFromXml().setText(str);
        TuxTextView tagTextFromXml = getTagTextFromXml();
        Integer numLIZJ = C014204Ct.LIZJ(2131100606, getContext());
        tagTextFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        C267805Ch.LJIIIZ(getTagTextFromXml(), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1))), false, 16);
    }

    public final void setTagTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTextFont(int i) {
        this.LLJJJJ = i;
    }
}
