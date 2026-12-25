package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HangoutRenderConfig_ProtoDecoder implements 0HSW<HangoutRenderConfig> {
    public static HangoutRenderConfig LIZLLL(0Hat r5) {
        HangoutRenderConfig hangoutRenderConfig = new HangoutRenderConfig();
        hangoutRenderConfig.sections = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hangoutRenderConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                hangoutRenderConfig.sections.add(_HangoutRenderSection_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(HangoutRenderConfig hangoutRenderConfig) {
        List<HangoutRenderSection> list = hangoutRenderConfig.sections;
        if (list == null) {
            hangoutRenderConfig.sections = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HangoutRenderSection hangoutRenderSection : hangoutRenderConfig.sections) {
            if (hangoutRenderSection != null) {
                _HangoutRenderSection_ProtoDecoder.LJ(hangoutRenderSection);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((HangoutRenderConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
