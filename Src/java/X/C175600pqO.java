package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Resolution;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.RtcParams;
import com.google.gson.n;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175600pqO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ 0Pfh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175600pqO(0TYu r2, 0Pfh r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Pair pair = this.LL.LLJL;
        if (pair == null && (pair = this.LL.LLJLIL) == null) {
            pair = new Pair(0, 0);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        Pair pair2 = this.LL.LLJLILLLLZIIL;
        Integer num = pair2 != null ? (Integer) pair2.getFirst() : null;
        Pair pair3 = this.LL.LLJLILLLLZIIL;
        Integer num2 = pair3 != null ? (Integer) pair3.getSecond() : null;
        Pair pair4 = this.LL.LLJJLIIIJLLLLLLLZ;
        Integer num3 = pair4 != null ? (Integer) pair4.getFirst() : null;
        Pair pair5 = this.LL.LLJJLIIIJLLLLLLLZ;
        Integer num4 = pair5 != null ? (Integer) pair5.getSecond() : null;
        Resolution resolution = new Resolution(0, 0, 0, 0, "linkmic_grid_float_1", iIntValue, iIntValue2, "layout_default", new RtcParams(num3 != null ? num3.intValue() : 0, num4 != null ? num4.intValue() : 0, num != null ? num.intValue() : 0, num2 != null ? num2.intValue() : 0, 0, 0, 0, (Map) null));
        n nVar = new n();
        n nVar2 = new n();
        0TYu r7 = this.LL;
        0Pfh r5 = this.LLJJIJI;
        nVar.LJJIFFI(1, "cap_adapted_quirks");
        if (resolution.getEffectWidth() > 0 && resolution.getEffectHeight() > 0) {
            nVar.LJJIFFI(Integer.valueOf(resolution.getEffectWidth()), "cap_adapted_width");
            nVar.LJJIFFI(Integer.valueOf(resolution.getEffectHeight()), "cap_adapted_height");
        }
        if (num2 != null) {
            nVar.LJJIFFI(num2, "videoCaptureFps");
        }
        if (num != null) {
            nVar.LJJIFFI(num, "videoCaptureMinFps");
        }
        RtcParams rtcParams = resolution.rtcParams;
        if (rtcParams != null) {
            Context contextLJII = 050n.LJII();
            int i = rtcParams.capWidth;
            int i2 = rtcParams.capHeight;
            if (r7.LJJLIIIIJ() && i2 > 0 && i > 0 && contextLJII != null) {
                C0pOQ c0pOQLIZLLL = C0pOS.LIZLLL(i2, i, contextLJII, r5.LJJIIZI() == 1);
                nVar.LJJIFFI(Integer.valueOf(c0pOQLIZLLL.LIZIZ), "videoCaptureWidth");
                nVar.LJJIFFI(Integer.valueOf(c0pOQLIZLLL.LIZ), "videoCaptureHeight");
            }
        }
        int i3 = r7.LLJLL;
        if (i3 > 0 && r7.LJJLIIIJ()) {
            nVar.LJJIFFI(Integer.valueOf(i3), "fps");
        }
        nVar2.LJJ("PushBase", nVar);
        r5.updateSdkParams(nVar2.toString());
        0TYC r0 = r7.LLLF;
        if (r0 != null) {
            r0.LJJIII();
        }
        this.LL.LLJJLIIIJLLLLLLLZ = null;
        this.LL.LLJL = null;
        this.LL.LLJLILLLLZIIL = null;
        this.LL.LLJLL = 0;
        0TYu r3 = this.LL;
        0TYP r52 = r3.LLJJIJIL.LJJ;
        String str = r3.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("split on rtc, restoreParams, ");
        sbLIZ.append(resolution);
        0J5Q.LIZJ(r52, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LL.getClass();
        this.LLJJIJI.LLLZ();
        0TYu r1 = this.LL;
        0TYP r4 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("turnOffEffectDowngradingStrategy result is ");
        sbLIZ2.append(0);
        0J5Q.LIZJ(r4, str2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return Unit.LIZ;
    }
}
