package X;

import com.bytedance.android.livesdk.livesetting.clientai.LiveTriggerScaleProduceSettings;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Szr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198210Szr {
    public 03CW LIZ;
    public long LIZIZ;
    public final long LIZJ = LiveTriggerScaleProduceSettings.INSTANCE.delayTime();
    public Function0<Long> LIZLLL;
    public boolean LJ;

    public final void LIZ(long j) {
        if (j <= 0) {
            return;
        }
        06Lv r0 = 03D3.LJLLI(j, TimeUnit.SECONDS);
        03wu r1 = 03wg.LIZIZ;
        this.LIZ = r0.LJLILLLLZI(r1).LJJLIIIJ(r1).LJL(new 0Z3s(this));
    }
}
