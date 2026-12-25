package X;

import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.tako.network.TakoNetworkState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Hk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287031Hk9 {
    public final Function0<INetworkStateService> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile 04HN LJI;
    public final C287041HkA LJII;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1HkA] */
    public C287031Hk9(int i) {
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(533);
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(381);
        this.LIZ = aFwS166S0000000_35_I1;
        this.LIZIZ = aFwS143S0000000_16_I1;
        03gj r0 = 03gi.LIZ(TakoNetworkState.STRONG);
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
        this.LJII = new 06em() { // from class: X.1HkA
            public final void LIZ(04HN r4) {
                if (this.LIZ.LJI == r4) {
                    return;
                }
                this.LIZ.LIZJ.getValue();
                this.LIZ.LJI = r4;
                TakoNetworkState takoNetworkStateLIZ = this.LIZ.LIZ(r4);
                this.LIZ.LJ = true;
                this.LIZ.LIZJ.setValue(takoNetworkStateLIZ);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static TakoNetworkState LIZIZ(04HN r2) throws 09uT {
        int i = C287051HkB.LIZ[r2.ordinal()];
        if (i == 1) {
            return TakoNetworkState.STRONG;
        }
        if (i == 2) {
            return TakoNetworkState.WEAK;
        }
        if (i == 3) {
            return TakoNetworkState.OFFLINE;
        }
        if (i == 4) {
            return TakoNetworkState.FAKE;
        }
        throw new 09uT();
    }

    public final TakoNetworkState LIZ(04HN r2) {
        return r2 == 04HN.NOT_AVAILABLE ? TakoNetworkState.OFFLINE : !((Boolean) this.LIZIZ.invoke()).booleanValue() ? (r2 == 04HN.STRONG || r2 == 04HN.WEAK) ? LIZIZ(r2) : TakoNetworkState.OFFLINE : LIZIZ(r2);
    }

    public final boolean LIZJ() {
        if (this.LJFF) {
            return true;
        }
        synchronized (this) {
            if (this.LJFF) {
                return true;
            }
            INetworkStateService iNetworkStateService = (INetworkStateService) this.LIZ.invoke();
            if (iNetworkStateService == null) {
                return false;
            }
            if (!this.LJ) {
                LIZLLL();
            }
            iNetworkStateService.observerNetworkChange(this.LJII);
            this.LJFF = true;
            return true;
        }
    }

    public final TakoNetworkState LIZLLL() {
        this.LIZJ.getValue();
        INetworkStateService iNetworkStateService = (INetworkStateService) this.LIZ.invoke();
        if (iNetworkStateService == null) {
            TakoNetworkState takoNetworkState = TakoNetworkState.OFFLINE;
            this.LIZJ.setValue(takoNetworkState);
            return takoNetworkState;
        }
        04HN networkStatus = iNetworkStateService.getNetworkStatus();
        this.LJI = networkStatus;
        TakoNetworkState takoNetworkStateLIZ = LIZ(networkStatus);
        this.LJ = true;
        this.LIZJ.setValue(takoNetworkStateLIZ);
        return takoNetworkStateLIZ;
    }
}
