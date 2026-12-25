package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ova, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305721Ova extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C305701OvY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305721Ova(C305701OvY c305701OvY) {
        super(0);
        this.LL = c305701OvY;
    }

    public final Object invoke() {
        C305701OvY c305701OvY = this.LL;
        c305701OvY.getClass();
        if (LiveInnerFlowBottomHotRaceSetting.isEnable()) {
            c305701OvY.LJI = true;
            c305701OvY.LJII = false;
            long jTimeoutMs = LiveInnerFlowBottomHotRaceSetting.timeoutMs();
            int i = C305741Ovc.LIZ[c305701OvY.LIZJ.ordinal()];
            if (i != 1) {
                if (i == 2 || i == 3) {
                    if (jTimeoutMs <= 0) {
                        c305701OvY.LJII = true;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onBottomReached: no window, race pending, state=");
                        sbLIZ.append(c305701OvY.LIZJ);
                        02y4.LIZIZ(sbLIZ);
                    } else {
                        c305701OvY.LIZIZ.removeCallbacks(c305701OvY.LJIILL);
                        00fM.LJJZZI(jTimeoutMs, c305701OvY.LIZIZ, c305701OvY.LJIILL);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onBottomReached: feed-priority window ");
                        sbLIZ2.append(jTimeoutMs);
                        sbLIZ2.append("ms, state=");
                        sbLIZ2.append(c305701OvY.LIZJ);
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
            } else if (jTimeoutMs <= 0) {
                c305701OvY.LJII = true;
                c305701OvY.LJI();
            } else {
                c305701OvY.LIZJ = EnumC305731Ovb.WAIT;
                c305701OvY.LIZIZ.removeCallbacks(c305701OvY.LJIILL);
                00fM.LJJZZI(jTimeoutMs, c305701OvY.LIZIZ, c305701OvY.LJIILL);
            }
        }
        return Unit.LIZ;
    }
}
