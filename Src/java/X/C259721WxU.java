package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService;
import com.ss.android.ugc.aweme.im.smartreply.impl.markdown.taghandler.datahandler.CommonTagItem;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS126S1100000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259721WxU extends ReplacementSpan implements 0Rhm {
    public final String LL;
    public final CommonTagItem LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL;
    public InterfaceC62600PQe LLJJIJIL;
    public final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(3));
    public final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final float LLJJLIIIJLLLLLLLZ = 04BV.LIZIZ(Float.valueOf(0.5f));
    public Paint LLJL;
    public TuxIconDrawable LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final AtomicBoolean LLJLL;
    public final AtomicBoolean LLJLLIL;
    public final String LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;

    public C259721WxU(String str, CommonTagItem commonTagItem, Map<String, ? extends Object> map) {
        this.LL = str;
        this.LLJJIJI = commonTagItem;
        this.LLJJIJIIJIL = map;
        String str2 = null;
        Object obj = map != null ? map.get("is_sender") : null;
        this.LLJLILLLLZIIL = Intrinsics.LJI(obj instanceof String ? obj : null, "true");
        this.LLJLL = new AtomicBoolean(false);
        this.LLJLLIL = new AtomicBoolean(false);
        String str3 = commonTagItem.schema;
        str3 = str3 == null ? "" : str3;
        if (Intrinsics.LJI(str3, "//im/smart_reply/audience")) {
            str2 = "audience_setting";
        } else if (Intrinsics.LJI(str3, "//im/smart_reply_create_page") || Intrinsics.LJI(str3, "//im/new/detail")) {
            str2 = "chat_setting";
        }
        this.LLJLLL = str2;
        this.LLJZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(236));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 323));
        this.LLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 321));
        this.LLLF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 324));
        this.LLLFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 322));
    }

    public final int LIZ() {
        Integer numLIZJ;
        if (this.LLJLILLLLZIIL && (numLIZJ = 04Ct.LIZJ(2131100605, new ContextThemeWrapper(04Ek.LIZ, 2131887009))) != null) {
            return numLIZJ.intValue();
        }
        return 0Afp.LJFF(2131100605);
    }

    public final void LIZIZ(InterfaceC62600PQe interfaceC62600PQe) {
        this.LLJJIJIL = interfaceC62600PQe;
    }

    public final void LIZJ() {
    }

    public final InterfaceC62600PQe LIZLLL() {
        return this.LLJJIJIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final int LJI() {
        Context contextLIZ;
        TuxIconDrawable tuxIconDrawable = this.LLJLIL;
        if (tuxIconDrawable != null) {
            return tuxIconDrawable.LJII;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772957;
        r1.LIZLLL = Integer.valueOf(LJIIIIZZ());
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (contextLIZ = r0.LIZIZ()) == null) {
            contextLIZ = 030C.LIZ();
        }
        this.LLJLIL = r1.LIZ(contextLIZ);
        return iLIZJ;
    }

    public final void LJII() {
    }

    public final int LJIIIIZZ() {
        Integer numLIZJ;
        if (this.LLJLILLLLZIIL && (numLIZJ = 04Ct.LIZJ(2131100666, new ContextThemeWrapper(04Ek.LIZ, 2131887009))) != null) {
            return numLIZJ.intValue();
        }
        return 0Afp.LJFF(2131100666);
    }

    public final int LJIIIZ() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    public final int LJIIJ() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    public final Paint LJIIJJI(Paint paint) {
        Paint paint2 = this.LLJL;
        if (paint2 != null) {
            return paint2;
        }
        Paint paint3 = new Paint(paint);
        098M r1 = new 098M();
        r1.LIZ(92);
        paint3.setTypeface(r1.getTypeface());
        paint3.setTextSize(r1.getTextSize());
        paint3.setStrokeWidth(r1.getStrokeWidth());
        paint3.setColor(LJIIIIZZ());
        this.LLJL = paint3;
        return paint3;
    }

    public final boolean LJIIL() {
        return ((Boolean) this.LLJZ.getValue()).booleanValue();
    }

    public final void LJIILIIL() {
        Object obj;
        Object obj2;
        if (this.LLJLLIL.compareAndSet(false, true)) {
            Map<String, Object> map = this.LLJJIJIIJIL;
            String string = (map == null || (obj2 = map.get("message_id")) == null) ? null : obj2.toString();
            Map<String, Object> map2 = this.LLJJIJIIJIL;
            String string2 = (map2 == null || (obj = map2.get("reply_message_id")) == null) ? null : obj.toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            if (string == null) {
                string = "";
            }
            sbLIZ.append(string);
            sbLIZ.append('_');
            String str = this.LLJLLL;
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            sbLIZ.append('_');
            String str2 = this.LLJJIJI.title;
            if (str2 == null) {
                str2 = "";
            }
            sbLIZ.append(str2);
            sbLIZ.append('_');
            String str3 = this.LLJJIJI.schema;
            sbLIZ.append(str3 != null ? str3 : "");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0HKn.LLIIIJ.getClass();
            0HKn r2 = 0HKo.LIZIZ;
            if (r2 != null) {
                Map<String, Object> map3 = this.LLJJIJIIJIL;
                Object obj3 = map3 != null ? map3.get("enter_from") : null;
                String str4 = obj3 instanceof String ? (String) obj3 : null;
                Map<String, Object> map4 = this.LLJJIJIIJIL;
                Object obj4 = map4 != null ? map4.get("chat_type") : null;
                String str5 = obj4 instanceof String ? (String) obj4 : null;
                Map<String, Object> map5 = this.LLJJIJIIJIL;
                Object obj5 = map5 != null ? map5.get("is_self") : null;
                String str6 = obj5 instanceof String ? (String) obj5 : null;
                Map<String, Object> map6 = this.LLJJIJIIJIL;
                Object obj6 = map6 != null ? map6.get("to_user_id") : null;
                String str7 = obj6 instanceof String ? (String) obj6 : null;
                Map<String, Object> map7 = this.LLJJIJIIJIL;
                Object obj7 = map7 != null ? map7.get("conversation_id") : null;
                r2.LJIL(str4, str5, str6, string2, str7, obj7 instanceof String ? (String) obj7 : null, this.LLJLLL, strLIZIZ);
            }
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Rect rect = new Rect();
        String str = this.LL;
        str.toString();
        paint.getTextBounds(str, 0, this.LL.length(), rect);
        Paint paintLJIIJJI = LJIIJJI(paint);
        String str2 = this.LL;
        float fLJIIIZ = f + LJIIIZ() + LJIIJ() + ((int) paintLJIIJJI.measureText(str2, 0, str2.length())) + this.LLJJJJJIL + LJI() + ((Number) this.LLLFF.getValue()).intValue();
        int i6 = rect.top + i4;
        int i7 = this.LLJJJJLIIL;
        RectF rectF = new RectF(LJIIIZ() + f, i6 - i7, fLJIIIZ, i4 + rect.bottom + i7);
        LJIILIIL();
        int color = paint.getColor();
        Paint.Style style = paint.getStyle();
        float strokeWidth = paint.getStrokeWidth();
        float fLIZIZ = 04BV.LIZIZ(200);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(LIZ());
        canvas.drawRoundRect(rectF, fLIZIZ, fLIZIZ, paint);
        float f2 = this.LLJJLIIIJLLLLLLLZ / 2.0f;
        RectF rectF2 = new RectF(rectF.left + f2, rectF.top + f2, rectF.right - f2, rectF.bottom - f2);
        float f3 = fLIZIZ - f2;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.LLJJLIIIJLLLLLLLZ);
        paint.setColor(LIZ());
        canvas.drawRoundRect(rectF2, f3, f3, paint);
        paint.setColor(color);
        paint.setStyle(style);
        paint.setStrokeWidth(strokeWidth);
        Paint paintLJIIJJI2 = LJIIJJI(paint);
        float fCenterY = rectF.centerY() - ((paintLJIIJJI2.ascent() + paintLJIIJJI2.descent()) / 2.0f);
        if (LJIIL()) {
            String str3 = this.LL;
            canvas.drawText(str3, 0, str3.length(), f + LJIIIZ() + LJIIJ() + LJI(), fCenterY, paintLJIIJJI2);
        } else {
            String str4 = this.LL;
            canvas.drawText(str4, 0, str4.length(), f + LJIIIZ() + LJIIJ() + this.LLJJL, fCenterY, paintLJIIJJI2);
        }
        canvas.save();
        if (LJIIL()) {
            canvas.translate(f + LJIIIZ() + LJIIJ() + this.LLJJL, (rectF.top + rectF.bottom) / 2.0f);
            TuxIconDrawable tuxIconDrawable = this.LLJLIL;
            if (tuxIconDrawable != null) {
                tuxIconDrawable.draw(canvas);
            }
        } else {
            Paint paintLJIIJJI3 = LJIIJJI(paint);
            String str5 = this.LL;
            str5.toString();
            canvas.translate(f + LJIIIZ() + LJIIJ() + paintLJIIJJI3.measureText(str5, 0, this.LL.length()) + this.LLJJJJJIL + this.LLJJL, (rectF.top + rectF.bottom) / 2.0f);
            TuxIconDrawable tuxIconDrawable2 = this.LLJLIL;
            if (tuxIconDrawable2 != null) {
                tuxIconDrawable2.draw(canvas);
            }
        }
        canvas.restore();
        IMBotMarkdownService.LIZ.getClass();
        0QeL.LIZ().LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "draw", "smart-reply-sources");
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (fontMetricsInt != null) {
            Rect rect = new Rect();
            String str = this.LL;
            str.toString();
            paint.getTextBounds(str, 0, this.LL.length(), rect);
            int i3 = rect.top;
            int i4 = i3 - this.LLJJJJLIIL;
            int iMax = Math.max(rect.bottom + this.LLJJJJLIIL, ((i3 + rect.bottom) / 2) + LJI());
            fontMetricsInt.top = Math.min(fontMetricsInt.top, i4);
            fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, i4);
            fontMetricsInt.descent = Math.max(fontMetricsInt.descent, iMax);
            fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, iMax);
        }
        int iLJIIIZ = LJIIIZ() + LJIIJ();
        Paint paintLJIIJJI = LJIIJJI(paint);
        String str2 = this.LL;
        int iMeasureText = iLJIIIZ + ((int) paintLJIIJJI.measureText(str2, 0, str2.length())) + this.LLJJJJJIL + LJI() + ((Number) this.LLLFF.getValue()).intValue() + ((Number) this.LLL.getValue()).intValue();
        if (fontMetricsInt != null) {
            Rect rect2 = new Rect();
            String str3 = this.LL;
            paint.getTextBounds(str3, 0, str3.length(), rect2);
            int i5 = rect2.top;
            int i6 = this.LLJJJJLIIL;
            int i7 = i5 - i6;
            int i8 = rect2.bottom + i6;
            if (i7 < fontMetricsInt.ascent) {
                fontMetricsInt.ascent = i7;
            }
            if (i7 < fontMetricsInt.top) {
                fontMetricsInt.top = i7;
            }
            if (i8 > fontMetricsInt.descent) {
                fontMetricsInt.descent = i8;
            }
            if (i8 > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = i8;
            }
        }
        if (this.LLJLL.compareAndSet(false, true)) {
            IMBotMarkdownService.LIZ.getClass();
            0QeL.LIZ().LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "get_size", "smart-reply-sources");
        }
        return iMeasureText;
    }

    public final void onClick(View view) {
        0HKn r2;
        Object obj;
        Map<String, Object> map = this.LLJJIJIIJIL;
        String string = (map == null || (obj = map.get("reply_message_id")) == null) ? null : obj.toString();
        0HKn.LLIIIJ.getClass();
        0HKn r22 = 0HKo.LIZIZ;
        if (r22 != null) {
            Map<String, Object> map2 = this.LLJJIJIIJIL;
            Object obj2 = map2 != null ? map2.get("enter_from") : null;
            String str = obj2 instanceof String ? (String) obj2 : null;
            Map<String, Object> map3 = this.LLJJIJIIJIL;
            Object obj3 = map3 != null ? map3.get("chat_type") : null;
            String str2 = obj3 instanceof String ? (String) obj3 : null;
            Map<String, Object> map4 = this.LLJJIJIIJIL;
            Object obj4 = map4 != null ? map4.get("is_self") : null;
            String str3 = obj4 instanceof String ? (String) obj4 : null;
            Map<String, Object> map5 = this.LLJJIJIIJIL;
            Object obj5 = map5 != null ? map5.get("to_user_id") : null;
            String str4 = obj5 instanceof String ? (String) obj5 : null;
            Map<String, Object> map6 = this.LLJJIJIIJIL;
            Object obj6 = map6 != null ? map6.get("conversation_id") : null;
            r22.LJIILLIIL(str, str2, str3, string, str4, obj6 instanceof String ? (String) obj6 : null, this.LLJLLL);
        }
        String str5 = this.LLJJIJI.schema;
        if (str5 == null || str5.length() == 0) {
            return;
        }
        if (Intrinsics.LJI(this.LLJLLL, "chat_setting") && (r2 = 0HKo.LIZIZ) != null) {
            r2.LJII("chat", "aichat_message");
        }
        0FV0 r0 = 0FV0.LL;
        Context context = view.getContext();
        r0.getClass();
        0G3s r23 = 0G3s.LIZ;
        AwS126S1100000_42_I1 awS126S1100000_42_I1 = new AwS126S1100000_42_I1(context, str5, 4);
        r23.getClass();
        0G3s.LIZIZ(context, awS126S1100000_42_I1);
    }
}
