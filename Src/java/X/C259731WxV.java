package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.style.ReplacementSpan;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService;
import com.ss.android.ugc.aweme.im.smartreply.impl.markdown.taghandler.datahandler.SmartReplySourceItem;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetContext;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetData;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetETParam;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetFragment;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259731WxV extends ReplacementSpan implements 0Rhm {
    public final List<SmartReplySourceItem> LL;
    public final Map<String, Object> LLJJIJI;
    public InterfaceC62600PQe LLJJIJIIJIL;
    public Paint LLJJL;
    public TuxIconDrawable LLJJLIIIJLLLLLLLZ;
    public final boolean LLJLIL;
    public final AtomicBoolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    public final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(3));
    public final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final 02zH LLJL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(234));

    public C259731WxV(List<SmartReplySourceItem> list, Map<String, ? extends Object> map) {
        this.LL = list;
        this.LLJJIJI = map;
        Object obj = map != null ? map.get("is_sender") : null;
        this.LLJLIL = Intrinsics.LJI(obj instanceof String ? obj : null, "true");
        this.LLJLILLLLZIIL = new AtomicBoolean(false);
        this.LLJLL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(235));
        this.LLJLLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 319));
        this.LLJLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 317));
        this.LLJZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 320));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 318));
    }

    public final CharSequence LIZ() {
        return (CharSequence) this.LLJL.getValue();
    }

    public final void LIZIZ(InterfaceC62600PQe interfaceC62600PQe) {
        this.LLJJIJIIJIL = interfaceC62600PQe;
    }

    public final void LIZJ() {
    }

    public final InterfaceC62600PQe LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final int LJI() {
        Context contextLIZ;
        TuxIconDrawable tuxIconDrawable = this.LLJJLIIIJLLLLLLLZ;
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
        this.LLJJLIIIJLLLLLLLZ = r1.LIZ(contextLIZ);
        return iLIZJ;
    }

    public final void LJII() {
    }

    public final int LJIIIIZZ() {
        Integer numLIZJ;
        if (this.LLJLIL && (numLIZJ = 04Ct.LIZJ(2131100666, new ContextThemeWrapper(04Ek.LIZ, 2131887009))) != null) {
            return numLIZJ.intValue();
        }
        return 0Afp.LJFF(2131100666);
    }

    public final int LJIIIZ() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    public final int LJIIJ() {
        return ((Number) this.LLJZ.getValue()).intValue();
    }

    public final Paint LJIIJJI(Paint paint) {
        Paint paint2 = this.LLJJL;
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
        this.LLJJL = paint3;
        return paint3;
    }

    public final boolean LJIIL() {
        return ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Integer numLIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Rect rect = new Rect();
        paint.getTextBounds(LIZ().toString(), 0, LIZ().length(), rect);
        int i6 = rect.top + i4;
        int i7 = this.LLJJJJJIL;
        RectF rectF = new RectF(LJIIIZ() + f, i6 - i7, f + LJIIIZ() + LJIIJ() + ((int) LJIIJJI(paint).measureText(LIZ(), 0, LIZ().length())) + this.LLJJJJ + LJI() + ((Number) this.LLJZIJLIL.getValue()).intValue(), i4 + rect.bottom + i7);
        int color = paint.getColor();
        int iLJFF = (!this.LLJLIL || (numLIZJ = 04Ct.LIZJ(2131100605, new ContextThemeWrapper(04Ek.LIZ, 2131887009))) == null) ? 0Afp.LJFF(2131100605) : numLIZJ.intValue();
        paint.setColor(iLJFF);
        float fLIZIZ = 04BV.LIZIZ(4);
        canvas.drawRoundRect(rectF, fLIZIZ, fLIZIZ, paint);
        paint.setColor(color);
        if (LJIIL()) {
            Paint paintLJIIJJI = LJIIJJI(paint);
            paintLJIIJJI.getTextBounds(LIZ().toString(), 0, LIZ().length(), new Rect());
            float f2 = 2;
            canvas.drawText(LIZ().toString(), 0, LIZ().length(), f + LJIIIZ() + LJIIJ() + LJI(), (rectF.bottom - ((rectF.height() - r7.height()) / f2)) - f2, paintLJIIJJI);
        } else {
            Paint paintLJIIJJI2 = LJIIJJI(paint);
            paintLJIIJJI2.getTextBounds(LIZ().toString(), 0, LIZ().length(), new Rect());
            float f3 = 2;
            canvas.drawText(LIZ().toString(), 0, LIZ().length(), f + LJIIIZ() + LJIIJ() + this.LLJJJJLIIL, (rectF.bottom - ((rectF.height() - r6.height()) / f3)) - f3, paintLJIIJJI2);
        }
        canvas.save();
        if (LJIIL()) {
            canvas.translate(f + LJIIIZ() + LJIIJ() + this.LLJJJJLIIL, (rectF.top + rectF.bottom) / 2.0f);
            TuxIconDrawable tuxIconDrawable = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconDrawable != null) {
                tuxIconDrawable.draw(canvas);
            }
        } else {
            canvas.translate(f + LJIIIZ() + LJIIJ() + LJIIJJI(paint).measureText(LIZ().toString(), 0, LIZ().length()) + this.LLJJJJ + this.LLJJJJLIIL, (rectF.top + rectF.bottom) / 2.0f);
            TuxIconDrawable tuxIconDrawable2 = this.LLJJLIIIJLLLLLLLZ;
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
            paint.getTextBounds(LIZ().toString(), 0, LIZ().length(), rect);
            int i3 = rect.top;
            int i4 = i3 - this.LLJJJJJIL;
            int iMax = Math.max(rect.bottom + this.LLJJJJJIL, ((i3 + rect.bottom) / 2) + LJI());
            fontMetricsInt.top = Math.min(fontMetricsInt.top, i4);
            fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, i4);
            fontMetricsInt.descent = Math.max(fontMetricsInt.descent, iMax);
            fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, iMax);
        }
        int iLJIIIZ = LJIIIZ() + LJIIJ() + ((int) LJIIJJI(paint).measureText(LIZ(), 0, LIZ().length())) + this.LLJJJJ + LJI() + ((Number) this.LLJZIJLIL.getValue()).intValue() + ((Number) this.LLJLLL.getValue()).intValue();
        if (this.LLJLILLLLZIIL.compareAndSet(false, true)) {
            IMBotMarkdownService.LIZ.getClass();
            0QeL.LIZ().LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "get_size", "smart-reply-sources");
        }
        return iLJIIIZ;
    }

    public final void onClick(View view) {
        02LM r6;
        Activity activityLIZIZ;
        Object obj;
        Object obj2;
        Map<String, Object> map = this.LLJJIJI;
        Object obj3 = map != null ? map.get("conversation_id") : null;
        String str = obj3 instanceof String ? (String) obj3 : null;
        Map<String, Object> map2 = this.LLJJIJI;
        String string = (map2 == null || (obj2 = map2.get("message_id")) == null) ? null : obj2.toString();
        Map<String, Object> map3 = this.LLJJIJI;
        String string2 = (map3 == null || (obj = map3.get("reply_message_id")) == null) ? null : obj.toString();
        Map<String, Object> map4 = this.LLJJIJI;
        Object obj4 = map4 != null ? map4.get("to_user_id") : null;
        String str2 = obj4 instanceof String ? (String) obj4 : null;
        Map<String, Object> map5 = this.LLJJIJI;
        Object obj5 = map5 != null ? map5.get("is_self") : null;
        String str3 = obj5 instanceof String ? (String) obj5 : null;
        Map<String, Object> map6 = this.LLJJIJI;
        Object obj6 = map6 != null ? map6.get("chat_type") : null;
        String str4 = obj6 instanceof String ? (String) obj6 : null;
        Map<String, Object> map7 = this.LLJJIJI;
        Object obj7 = map7 != null ? map7.get("enter_from") : null;
        String str5 = obj7 instanceof String ? (String) obj7 : null;
        0HKn.LLIIIJ.getClass();
        0HKn r7 = 0HKo.LIZIZ;
        if (r7 != null) {
            r7.LJ(str5, str4, str3, string2, str2, str);
        }
        SourceSheetETParam sourceSheetETParam = new SourceSheetETParam(str5);
        if (str == null) {
            str = "";
        }
        SourceSheetContext sourceSheetContext = new SourceSheetContext(str, string != null ? string : "", str5, str4, str3, string2, str2);
        List<SmartReplySourceItem> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (SmartReplySourceItem smartReplySourceItem : list) {
            arrayList.add(new SourceSheetItem(smartReplySourceItem.type, smartReplySourceItem.content, smartReplySourceItem.imageUrl, smartReplySourceItem.schema, smartReplySourceItem.createTime, smartReplySourceItem.commentId, smartReplySourceItem.itemId));
        }
        SourceSheetData sourceSheetData = new SourceSheetData(arrayList, sourceSheetETParam, sourceSheetContext);
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        if (!(activityLIZ instanceof 02LM) || (r6 = (02LM) activityLIZ) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open source sheet, itemCount=");
        List<SourceSheetItem> list2 = sourceSheetData.items;
        sbLIZ.append(list2 != null ? list2.size() : 0);
        02y4.LIZIZ(sbLIZ);
        0QwJ r4 = new 0QwJ(false);
        SourceSheetFragment sourceSheetFragment = new SourceSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "im_source_sheet_panel_config", sourceSheetData);
        sourceSheetFragment.setArguments(bundle);
        r4.LIZ.LLJZ = sourceSheetFragment;
        r4.LJIIL(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100657, r6);
        TuxSheet tuxSheet = r4.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = false;
        tuxSheet.show(r6.getSupportFragmentManager(), (String) null);
    }
}
