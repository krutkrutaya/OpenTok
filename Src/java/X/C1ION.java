package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.litemode.LiteModePushConfig;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ION, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ION {
    public static void LIZ(C1IOO c1ioo) {
        LiteModePushConfig liteModePushConfigLIZ;
        String str;
        if (0B3I.LIZJ() || 0B3I.LIZLLL() || (liteModePushConfigLIZ = 0B3Y.LIZ()) == null) {
            return;
        }
        if ((liteModePushConfigLIZ.pushPlan == c1ioo.LJI() || (liteModePushConfigLIZ.pushPlan == 2 && c1ioo.LJI() == 1 && liteModePushConfigLIZ.planBDefaultTurnOn == 1)) && (str = liteModePushConfigLIZ.freqStrategyId) != null) {
            05zW r4 = 05zW.LIZIZ;
            05zh r0 = r4.LJIJI(c1ioo.LJIIIIZZ());
            if (r0 != null) {
                r4.LJ(r0);
            }
            r4.LJIIZILJ(c1ioo.LJIIJ());
            Context contextLIZ = 030C.LIZ();
            if (contextLIZ == null) {
                return;
            }
            05Dm r5 = new 05Dm();
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r5.LIZ = 2130774840;
            r5.LJ = 2131100679;
            TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(contextLIZ);
            08hw r52 = new 08hw();
            r52.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            r52.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            r52.LIZIZ = 2131100648;
            r52.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r52.LIZ(contextLIZ));
            long jHashCode = str.hashCode();
            int iLJIIIIZZ = c1ioo.LJIIIIZZ();
            String strLIZIZ = c1ioo.LIZIZ();
            InnerPushUITemplate innerPushUITemplate = new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, Collections.singletonList(layerDrawableLJIILIIL), (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, contextLIZ.getString(c1ioo.LIZJ()), (CharSequence) null, 2, (String) null, 3, contextLIZ.getString(c1ioo.LJIIIZ()), (String) null, 36, 48, 4, 0, (Drawable) null, false, c1ioo.LJII(), 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, (String) null, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0);
            InnerPushPopupLimitStrategy[] innerPushPopupLimitStrategyArr = new InnerPushPopupLimitStrategy[2];
            innerPushPopupLimitStrategyArr[0] = new InnerPushPopupLimitStrategy(jHashCode, 1, c1ioo.LIZ(), (List) null);
            long j = jHashCode + 1;
            InnerPushBanStrategy innerPushBanStrategyLIZLLL = c1ioo.LIZLLL();
            innerPushPopupLimitStrategyArr[1] = new InnerPushPopupLimitStrategy(j, innerPushBanStrategyLIZLLL != null ? innerPushBanStrategyLIZLLL.banByCancelTimes : 3, 922244979187558L, (List) null);
            new 1UIT(iLJIIIIZZ, strLIZIZ, new InnerPushConfig(0L, new InnerPushFreqControlStrategy(0304.LJIIJJI(innerPushPopupLimitStrategyArr), c1ioo.LIZLLL()), 10000, 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11}), 5), innerPushUITemplate, (Map) null, (Map) null, 460).LIZIZ();
        }
    }
}
