package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextGradientStyle_ProtoDecoder implements 0HSW<TextGradientStyle> {
    public static TextGradientStyle LIZLLL(0Hat r5) {
        TextGradientStyle textGradientStyle = new TextGradientStyle();
        textGradientStyle.stops = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textGradientStyle;
            }
            if (iLJI == 1) {
                textGradientStyle.angle = Float.intBitsToFloat(r5.LJIIIIZZ());
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                textGradientStyle.stops.add(_GradientStop_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(TextGradientStyle textGradientStyle) {
        List<GradientStop> list = textGradientStyle.stops;
        if (list == null) {
            textGradientStyle.stops = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GradientStop> it2 = textGradientStyle.stops.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TextGradientStyle) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
