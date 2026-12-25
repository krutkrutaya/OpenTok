package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.share.settings.EnhanceSharePanelUIConfig;
import com.ss.android.ugc.aweme.share.settings.ImSectionConfig;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Quu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144180Quu {
    public static final C144180Quu LIZ = new C144180Quu();
    public static final AtomicInteger LIZIZ = new AtomicInteger();
    public static final 02zH LIZJ = 02zF.LIZJ(new C144190Quv());

    public static int LIZ(Integer num) {
        Integer num2;
        int iIntValue = num != null ? num.intValue() : LIZIZ.get();
        if (iIntValue == 0) {
            Keva keva = (Keva) LIZJ.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("key_im_contact_size_");
            sbLIZ.append(09RX.LIZIZ());
            iIntValue = keva.getInt(C753602y4.LIZIZ(sbLIZ), 0);
        }
        int i = iIntValue + 1;
        ImSectionConfig imSectionConfigLIZJ = C143900QuS.LIZJ();
        return (int) Math.ceil((i * 1.0d) / ((imSectionConfigLIZJ == null || (num2 = imSectionConfigLIZJ.verticalImRowCount) == null) ? 4 : num2.intValue()));
    }

    public static int LIZIZ(int i, int i2, int i3, int i4, int i5, Integer num) {
        Float f;
        int iLIZ = LIZ(num);
        ImSectionConfig imSectionConfigLIZJ = C143900QuS.LIZJ();
        float fFloatValue = (imSectionConfigLIZJ == null || (f = imSectionConfigLIZJ.defaultMaxDisplayScale) == null) ? 1.9f : f.floatValue();
        if (iLIZ > fFloatValue) {
            return (int) (i + (i2 * fFloatValue) + ((i3 + i4 + i5) * ((float) Math.floor(fFloatValue))));
        }
        return -2;
    }

    public static int LIZJ(C143430Qth c143430Qth, Integer num) {
        Integer num2 = c143430Qth.LJ;
        return LIZIZ(num2 != null ? num2.intValue() : 0, c143430Qth.LJIIL, 05Bb.LIZJ(04BV.LIZIZ(8)), LIZLLL(c143430Qth.LJIIZILJ), c143430Qth.LJIJJLI, num);
    }

    public static int LIZLLL(Integer num) {
        int iIntValue = num != null ? num.intValue() : 71;
        TuxTextView tuxTextView = new TuxTextView(030C.LIZ(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(iIntValue);
        tuxTextView.setMaxLines(2);
        tuxTextView.setMinLines(2);
        tuxTextView.setText(" \n ");
        tuxTextView.measure(0, 0);
        return tuxTextView.getMeasuredHeight();
    }

    public static int LJ() {
        Context contextLIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (contextLIZ = r0.LIZIZ()) == null) {
            contextLIZ = 030C.LIZ();
        }
        return Math.min(060E.LJIIJ(contextLIZ), 060E.LJIIIIZZ(contextLIZ));
    }

    public static boolean LJFF(Integer num) {
        Float f;
        Float f2;
        EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ = C143900QuS.LIZIZ();
        float fFloatValue = (enhanceSharePanelUIConfigLIZIZ == null || (f2 = enhanceSharePanelUIConfigLIZIZ.prohibitHandleDeviceScore) == null) ? -1.0f : f2.floatValue();
        ImSectionConfig imSectionConfigLIZJ = C143900QuS.LIZJ();
        return ((float) LIZ(num)) > ((imSectionConfigLIZJ == null || (f = imSectionConfigLIZJ.defaultMaxDisplayScale) == null) ? 1.9f : f.floatValue()) && 08aU.LIZ() >= fFloatValue;
    }

    public static boolean LJI() {
        return 04Ac.LJ(030C.LIZ()) < 05Bb.LIZJ(04BV.LIZIZ(700));
    }
}
