package X;

import android.content.Context;
import android.graphics.Color;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.text.w;

/* renamed from: X.1DVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DVT {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, Context context) {
        01H3 r2 = new 01H3(context, 2131886421);
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null) {
            return abstractC143906Vh.LJIIL(i, r2);
        }
        return -1;
    }

    public static int LIZIZ(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            return !w.LJJIIZ(str, "#", false) ? CastIntegerProtector.parseInt(str) : Color.parseColor(str);
        } catch (Throwable unused) {
            return i;
        }
    }
}
