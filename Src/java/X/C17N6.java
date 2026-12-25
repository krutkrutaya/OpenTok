package X;

import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.BigFlyingGiftPathWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.FlyingGiftPathConfig;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.17N6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17N6 implements 00R9 {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ BigFlyingGiftPathWidget LLJJIJI;
    public final /* synthetic */ FlyingGiftPathConfig LLJJIJIIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJ;

    public C17N6(01de r1, BigFlyingGiftPathWidget bigFlyingGiftPathWidget, FlyingGiftPathConfig flyingGiftPathConfig, Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2) {
        this.LL = r1;
        this.LLJJIJI = bigFlyingGiftPathWidget;
        this.LLJJIJIIJIL = flyingGiftPathConfig;
        this.LLJJIJIL = pair;
        this.LLJJJ = pair2;
    }

    public final void LIZ(00Qx r17) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LL.removeLottieOnCompositionLoadedListener(this);
        if (r17 != null) {
            BigFlyingGiftPathWidget bigFlyingGiftPathWidget = this.LLJJIJI;
            01de r6 = this.LL;
            FlyingGiftPathConfig flyingGiftPathConfig = this.LLJJIJIIJIL;
            Pair<Integer, Integer> pair = this.LLJJIJIL;
            Pair<Integer, Integer> pair2 = this.LLJJJ;
            Pair pair3 = new Pair(Integer.valueOf(r17.LJIIIZ.width()), Integer.valueOf(r17.LJIIIZ.height()));
            bigFlyingGiftPathWidget.getClass();
            Float f = flyingGiftPathConfig.startX;
            if (f != null) {
                float fFloatValue = f.floatValue();
                Float f2 = flyingGiftPathConfig.startY;
                if (f2 != null) {
                    float fFloatValue2 = f2.floatValue();
                    Float f3 = flyingGiftPathConfig.endX;
                    if (f3 != null) {
                        float fFloatValue3 = f3.floatValue();
                        Float f4 = flyingGiftPathConfig.endY;
                        if (f4 != null) {
                            float fFloatValue4 = f4.floatValue();
                            ViewGroup viewGroup = bigFlyingGiftPathWidget.LL;
                            if (viewGroup != null) {
                                int width = viewGroup.getWidth();
                                Pair pair4 = new Pair(Float.valueOf((fFloatValue3 - fFloatValue) * ((Number) pair3.getFirst()).floatValue()), Float.valueOf((fFloatValue4 - fFloatValue2) * ((Number) pair3.getSecond()).floatValue()));
                                Pair pair5 = new Pair(Integer.valueOf(((Number) pair2.getFirst()).intValue() - ((Number) pair.getFirst()).intValue()), Integer.valueOf(((Number) pair2.getSecond()).intValue() - ((Number) pair.getSecond()).intValue()));
                                double dSqrt = Math.sqrt(Math.pow(((Number) pair4.getFirst()).floatValue(), 2.0d) + Math.pow(((Number) pair4.getSecond()).floatValue(), 2.0d));
                                double dSqrt2 = Math.sqrt(Math.pow(((Number) pair5.getFirst()).intValue(), 2.0d) + Math.pow(((Number) pair5.getSecond()).intValue(), 2.0d));
                                double d = dSqrt2 / dSqrt;
                                double dAcos = (((Math.acos(((Number) pair5.getFirst()).doubleValue() / dSqrt2) * (((Number) pair5.getSecond()).intValue() < 0 ? -1 : 1)) - (Math.acos(((Number) pair4.getFirst()).doubleValue() / dSqrt) * (((Number) pair4.getSecond()).floatValue() < 0.0f ? -1 : 1))) * 180) / 3.141592653589793d;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("updateAnimationViewParams, params = ");
                                sbLIZ.append(d);
                                sbLIZ.append(' ');
                                sbLIZ.append(dAcos);
                                06Q7.LJIIIZ("FlyingGiftManager", 02y4.LIZIZ(sbLIZ));
                                060E.LJIILL(0, r6);
                                ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
                                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                                    return;
                                }
                                marginLayoutParams.width = (int) (((Number) pair3.getFirst()).doubleValue() * d);
                                marginLayoutParams.height = (int) (((Number) pair3.getSecond()).doubleValue() * d);
                                if (050n.LJJ()) {
                                    float fFloatValue5 = ((Number) pair.getFirst()).floatValue();
                                    int i = marginLayoutParams.width;
                                    marginLayoutParams.rightMargin = (width - ((int) (fFloatValue5 - (i * fFloatValue)))) - i;
                                } else {
                                    marginLayoutParams.leftMargin = (int) (((Number) pair.getFirst()).floatValue() - (marginLayoutParams.width * fFloatValue));
                                }
                                marginLayoutParams.topMargin = (int) (((Number) pair.getSecond()).floatValue() - (marginLayoutParams.height * fFloatValue2));
                                00fM.t6(r6, marginLayoutParams);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("updateAnimationViewParams result: ");
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(marginLayoutParams.width);
                                sbLIZ3.append(' ');
                                sbLIZ3.append(marginLayoutParams.height);
                                sbLIZ3.append(' ');
                                sbLIZ3.append(marginLayoutParams.leftMargin);
                                sbLIZ3.append(' ');
                                sbLIZ3.append(marginLayoutParams.topMargin);
                                sbLIZ2.append(02y4.LIZIZ(sbLIZ3));
                                02y4.LIZIZ(sbLIZ2);
                                Map map = 0ANd.LIZ;
                                r6.setPivotX(marginLayoutParams.width * fFloatValue);
                                r6.setPivotY(marginLayoutParams.height * fFloatValue2);
                                05CD.LIZJ(r6);
                                r6.setRotation((float) dAcos);
                            }
                        }
                    }
                }
            }
        }
    }
}
