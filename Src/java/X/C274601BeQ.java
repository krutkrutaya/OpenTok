package X;

import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1BeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274601BeQ implements 06em {
    public final void LIZ(04HN r6) {
        if (C274611BeR.LIZ[r6.ordinal()] == 1) {
            ((INetworkStateService) 0A7e.LIZLLL.getValue()).removeNetworkChangeObserver(this);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1EFf((03z4) null), 3);
            0A7e.LIZIZ = false;
        }
    }
}
