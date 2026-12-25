package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRealTimeApiSettings;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15PK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PK {
    public final C1649415Pu LIZ;
    public final C15PL LIZIZ;
    public boolean LIZLLL;
    public final List<Long> LIZJ = new ArrayList();
    public final C15Mw LJ = new C15Mw(new AwS520S0100000_30_I1(this, 637));

    public C15PK(C1649415Pu c1649415Pu, C1649315Pt c1649315Pt) {
        this.LIZ = c1649415Pu;
        this.LIZIZ = c1649315Pt;
    }

    public final boolean LIZ() {
        return (!LiveGiftRealTimeApiSettings.INSTANCE.enableRealTimeApiRequest() || this.LIZIZ.Fw() || this.LIZIZ.LIZIZ() || this.LIZIZ.LIZLLL() || this.LIZIZ.LJIIIZ() != 1) ? false : true;
    }
}
