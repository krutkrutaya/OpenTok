package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPriceColorSetting;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.heytap.mcssdk.PushService;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0hsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176830hsq {
    public static final /* synthetic */ int LIZ = 0;

    public static final Drawable LIZ(int i, int i2, Context context, boolean z) {
        if (z) {
            if (i <= 499) {
                Drawable drawable = context.getDrawable(2130974228);
                return drawable == null ? LIZIZ(i2, 0304.LJIIJJI(new String[]{"#99000000", "#33000000"})) : drawable;
            }
            if (i <= 9999) {
                Drawable drawable2 = context.getDrawable(2130974229);
                return drawable2 == null ? LIZIZ(i2, 0304.LJIIJJI(new String[]{"#99000000", "#33000000"})) : drawable2;
            }
            Drawable drawable3 = context.getDrawable(2130974227);
            return drawable3 == null ? LIZIZ(i2, 0304.LJIIJJI(new String[]{"#99000000", "#33000000"})) : drawable3;
        }
        Map<String, List<String>> value = LiveGiftTrayPriceColorSetting.INSTANCE.getValue();
        String str = "1";
        for (String str2 : value.keySet()) {
            Integer numLJIIJJI = 02xx.LJIIJJI(str2);
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
            if (iIntValue <= i && iIntValue > CastIntegerProtector.parseInt(str)) {
                str = str2;
            }
        }
        List<String> listLJIIJJI = value.get(str);
        if (listLJIIJJI == null) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"#99000000", "#33000000"});
        }
        return LIZIZ(i2, listLJIIJJI);
    }

    public static Drawable LIZIZ(int i, List list) {
        LinkedList linkedList = new LinkedList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedList.addLast(Integer.valueOf(ColorProtector.parseColor((String) it.next())));
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, 03SI.LLIIJLIL(linkedList));
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(i)));
        return gradientDrawable;
    }

    public static final Drawable LIZJ(int i, Context context) {
        return i <= 499 ? context.getDrawable(2130974225) : i <= 9999 ? context.getDrawable(2130974226) : context.getDrawable(2130974224);
    }

    public static final long LIZLLL(int i) {
        if (i <= 70) {
            return PushService.PermissionCallbackProxy.a;
        }
        if (i < 1751) {
            return 3000L;
        }
        if (1751 > i) {
            return PushService.PermissionCallbackProxy.a;
        }
        if (i < 5201) {
            return 4000L;
        }
        if (i < 17501) {
            return 5000L;
        }
        return i < 300001 ? 6000L : 7000L;
    }
}
