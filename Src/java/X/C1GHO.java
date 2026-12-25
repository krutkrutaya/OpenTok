package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchResultBgColor;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHO {
    public static C1GHP LIZ(ECSearchResultBgColor eCSearchResultBgColor) {
        String str;
        GradientDrawable.Orientation orientation;
        try {
            str = eCSearchResultBgColor.type;
        } catch (Throwable th) {
            03yQ.LJFF(th, "ECSearchResultBgColor.convertToModel color failed");
        }
        if (Intrinsics.LJI(str, "color")) {
            EnumC213011Egv enumC213011Egv = EnumC213011Egv.COLOR;
            String str2 = eCSearchResultBgColor.singleColor;
            C1GHP c1ghp = new C1GHP(enumC213011Egv, null, str2 != null ? LIZIZ(str2) : null, 250);
            Integer num = eCSearchResultBgColor.width;
            if (num != null) {
                c1ghp.LJI = num.intValue();
            }
            Integer num2 = eCSearchResultBgColor.height;
            if (num2 == null) {
                return c1ghp;
            }
            c1ghp.LJII = num2.intValue();
            return c1ghp;
        }
        if (Intrinsics.LJI(str, "gradient")) {
            C1GHP c1ghp2 = new C1GHP(EnumC213011Egv.GRADIENT, null, null, 254);
            Integer num3 = eCSearchResultBgColor.gradientDeg;
            int iIntValue = ((num3 != null ? num3.intValue() : 0) + 1080) % 360;
            int i = iIntValue / 45;
            if (iIntValue % 45 > 22) {
                i = (i + 1) % 8;
            }
            switch (i) {
                case 0:
                    orientation = GradientDrawable.Orientation.BOTTOM_TOP;
                    break;
                case 1:
                    orientation = GradientDrawable.Orientation.BL_TR;
                    break;
                case 2:
                    orientation = GradientDrawable.Orientation.LEFT_RIGHT;
                    break;
                case 3:
                    orientation = GradientDrawable.Orientation.TL_BR;
                    break;
                case 4:
                    orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                    break;
                case 5:
                    orientation = GradientDrawable.Orientation.TR_BL;
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    orientation = GradientDrawable.Orientation.RIGHT_LEFT;
                    break;
                case 7:
                    orientation = GradientDrawable.Orientation.BR_TL;
                    break;
                default:
                    orientation = GradientDrawable.Orientation.BOTTOM_TOP;
                    break;
            }
            c1ghp2.LIZLLL = orientation;
            ArrayList arrayList = new ArrayList();
            for (String str3 : eCSearchResultBgColor.gradientColors) {
                Integer numLIZIZ = LIZIZ(str3);
                arrayList.add(Integer.valueOf(numLIZIZ != null ? numLIZIZ.intValue() : 0));
            }
            c1ghp2.LJ = 03SI.LLIIJLIL(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (float f : eCSearchResultBgColor.gradientPositions) {
                arrayList2.add(Float.valueOf(f));
            }
            c1ghp2.LJFF = 03SI.LLIIIZ(arrayList2);
            Integer num4 = eCSearchResultBgColor.width;
            if (num4 != null) {
                c1ghp2.LJI = num4.intValue();
            }
            Integer num5 = eCSearchResultBgColor.height;
            if (num5 != null) {
                c1ghp2.LJII = num5.intValue();
            }
            return c1ghp2;
        }
        return null;
    }

    public static Integer LIZIZ(String str) {
        Integer numValueOf;
        if (str.length() == 9 && str.charAt(0) == '#') {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str.substring(7));
            sbLIZ.append(str.substring(1, 7));
            str = C753602y4.LIZIZ(sbLIZ);
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        return numValueOf;
    }
}
