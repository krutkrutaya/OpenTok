package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYP extends TuxTextView {
    public final int LLLFZ;
    public String LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1MYP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        setTuxFont(41);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
        setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        setMaxLines(3);
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        setBackground(10Tm.LIZJ(8.0f, context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03Iw LJJLI(Bitmap bitmap, String str, String str2, List list, List list2) {
        String strLIZIZ;
        int length;
        Bitmap bitmapCreateBitmap = bitmap;
        if (list == null || list.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(03SI.LJJLIIIJLJLI(list, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" ");
        sbLIZ2.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(' ');
        sbLIZ3.append(str2);
        sbLIZ3.append(strLIZIZ);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(strLIZIZ3);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        0GEz r0 = new 0GEz();
        r0.LJI(strLIZIZ2);
        r0.LJI(strLIZIZ3);
        03Iw r4 = r0.LIZ;
        if (bitmapCreateBitmap == null) {
            int i = this.LLLFZ;
            bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint(1);
            paint.setColor(-2500135);
            float f = i / 2.0f;
            canvas.drawCircle(f, f, f, paint);
        }
        int i2 = this.LLLFZ;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i2, i2, true);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        Paint paint2 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint2.setShader(new BitmapShader(bitmapCreateScaledBitmap, tileMode, tileMode));
        float f2 = i2 / 2.0f;
        canvas2.drawCircle(f2, f2, f2, paint2);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getContext().getResources(), bitmapCreateBitmap2);
        int i3 = this.LLLFZ;
        bitmapDrawable.setBounds(0, 0, i3, i3);
        r4.LJ(0, 1, new 0cdH(bitmapDrawable, 05Bb.LIZJ(04BV.LIZIZ(4))));
        int length2 = str.length() + 1;
        if (length2 > 1) {
            r4.LJ(1, length2, new 0BD5(42, false));
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099653, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        int i4 = length2 + 1;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                if (textExtraStruct.getType() != 10) {
                    int start = textExtraStruct.getStart() + i4;
                    int end = textExtraStruct.getEnd() + i4;
                    if (start >= 0 && start <= strLIZIZ4.length() && end <= strLIZIZ4.length() && start < end) {
                        r4.LJ(start, end, new ForegroundColorSpan(iIntValue));
                    }
                }
            }
        }
        if (0KID.LIZLLL()) {
            0GBl r3 = 0GBl.LIZ;
            Context context = getContext();
            List listLJIIIIZZ = 09Mv.LJIIIIZZ(i4, list2);
            0Kf4 r02 = 0Kf4.REPOST;
            r3.getClass();
            0GBl.LIZIZ(context, r4, listLJIIIIZZ, this, r02);
        }
        if (strLIZIZ.length() > 0 && (length = (strLIZIZ4.length() - strLIZIZ.length()) + 1) >= 0 && length < strLIZIZ4.length()) {
            r4.LJ(length, strLIZIZ4.length(), new ForegroundColorSpan(iIntValue));
        }
        return r4;
    }
}
