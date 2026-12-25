package com.ss.android.ugc.aweme.base.xelements.gradient;

import X.02xw;
import X.02y4;
import X.0DXS;
import X.1cIh;
import X.C240931LDh;
import X.C240951LDj;
import X.C240981LDm;
import X.C241021LDq;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LynxTuxGradientUI extends UISimpleView<AndroidView> {
    public static final C241021LDq Companion = new Object() { // from class: X.1LDq
    };
    public Double angleDeg;
    public String dominantColorRaw;
    public String presetName;
    public String stopsJson;

    public LynxTuxGradientUI(u uVar) {
        super(uVar);
    }

    private final void applyGradient() {
        ((LynxUI) this).mView.setBackground(buildDrawable());
    }

    private final Drawable buildDrawable() {
        List<C240931LDh> stops = parseStops(this.stopsJson);
        1cIh preset = parsePreset(this.presetName);
        if (stops == null && preset == null) {
            return null;
        }
        Integer color = parseColor(this.dominantColorRaw);
        C240981LDm c240981LDm = new C240981LDm();
        if (stops != null) {
            c240981LDm.LIZ = stops;
            Double d = this.angleDeg;
            if (d != null) {
                c240981LDm.LJFF = linearFromCssAngle(d.doubleValue());
            }
        } else {
            c240981LDm.LIZIZ(preset);
        }
        if (color != null) {
            c240981LDm.LJI = color;
        }
        return c240981LDm.LIZ();
    }

    private final String expandShortHex(String str) {
        if (str.length() != 4 || !w.LJJIIZ(str, "#", false)) {
            return str;
        }
        char cCharAt = str.charAt(1);
        char cCharAt2 = str.charAt(2);
        char cCharAt3 = str.charAt(3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        sbLIZ.append(cCharAt);
        sbLIZ.append(cCharAt);
        sbLIZ.append(cCharAt2);
        sbLIZ.append(cCharAt2);
        sbLIZ.append(cCharAt3);
        sbLIZ.append(cCharAt3);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final C240951LDj linearFromCssAngle(double d) {
        double radians = Math.toRadians(d);
        float fSin = ((float) Math.sin(radians)) * 0.5f;
        float f = ((float) (-Math.cos(radians))) * 0.5f;
        return new C240951LDj(new PointF(0.5f - fSin, 0.5f - f), new PointF(fSin + 0.5f, f + 0.5f));
    }

    private final Integer parseColor(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        if (!w.LJJIIZ(str, "#", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        String strExpandShortHex = expandShortHex(str);
        if (strExpandShortHex == null) {
            return null;
        }
        try {
            return Integer.valueOf(Color.parseColor(strExpandShortHex));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    private final 1cIh parsePreset(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            return 1cIh.valueOf(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    private final List<C240931LDh> parseStops(String str) {
        JSONArray jSONArray;
        Integer color;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            jSONArray = new JSONArray(str);
        } catch (Exception unused) {
        }
        if (jSONArray.length() == 0) {
            return null;
        }
        int length = jSONArray.length() - 1;
        if (length < 1) {
            length = 1;
        }
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length2 = jSONArray.length();
        for (int i = 0; i < length2; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null && (color = parseColor(jSONObjectOptJSONObject.optString("color"))) != null) {
                int iIntValue = color.intValue();
                double dOptDouble = jSONObjectOptJSONObject.optDouble("position", Double.NaN);
                if (!(Math.abs(dOptDouble) <= Double.MAX_VALUE)) {
                    dOptDouble = i / length;
                }
                arrayList.add(new C240931LDh(iIntValue, dOptDouble));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public AndroidView createView(Context context) {
        return new AndroidView(context);
    }

    @0DXS(name = "angle")
    public final void setAngle(String str) {
        String string;
        Double d = null;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Double dLJII = 02xw.LJII(string);
        if (dLJII != null && Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE) {
            d = dLJII;
        }
        this.angleDeg = d;
        applyGradient();
    }

    @0DXS(name = "dominant-color")
    public final void setDominantColor(String str) {
        String string;
        String str2 = null;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            str2 = string;
        }
        this.dominantColorRaw = str2;
        applyGradient();
    }

    @0DXS(name = "preset")
    public final void setPreset(String str) {
        String string;
        String str2 = null;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            str2 = string;
        }
        this.presetName = str2;
        applyGradient();
    }

    @0DXS(name = "stops")
    public final void setStops(String str) {
        String string;
        String str2 = null;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            str2 = string;
        }
        this.stopsJson = str2;
        applyGradient();
    }
}
