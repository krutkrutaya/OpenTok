package X;

import android.content.Context;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataAuthenticatorService;
import com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataSyncService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08pJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C623308pJ {
    public static final String LJIIIZ;
    public static final String LJIIJ;
    public static final AtomicBoolean LJIIJJI;
    public static final C02zH<C623308pJ> LJIIL;
    public final InterfaceC686208zS LIZ;
    public final InterfaceC688508zp LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<Context, Unit> LIZLLL;
    public final long LJ;
    public final int LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public final AtomicBoolean LJIIIIZZ;

    static {
        LJIIIZ = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataAuthenticatorService" : DataAuthenticatorService.class.getName();
        LJIIJ = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataSyncService" : DataSyncService.class.getName();
        LJIIJJI = new AtomicBoolean(false);
        LJIIL = C02zF.LIZJ(new C623608pM());
    }

    public C623308pJ() {
        throw null;
    }

    public C623308pJ(C686408zU c686408zU, C688708zr c688708zr, C623408pK c623408pK, C623508pL c623508pL) {
        this.LIZ = c686408zU;
        this.LIZIZ = c688708zr;
        this.LIZJ = c623408pK;
        this.LIZLLL = c623508pL;
        this.LJ = 50L;
        this.LJFF = 10;
        this.LJIIIIZZ = new AtomicBoolean(false);
    }

    public final int LIZ(int i, Context context, String str) {
        try {
            if (this.LIZIZ.LIZJ(context, str) == i) {
                return 0;
            }
            this.LIZIZ.LIZLLL(i, context, str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Updated component=");
            sbLIZ.append(str);
            sbLIZ.append(" state=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            return 1;
        } catch (Throwable unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed updating component=");
            sbLIZ2.append(str);
            sbLIZ2.append(" state=");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            return -1;
        }
    }

    public final boolean LIZIZ(Context context, String str) {
        boolean z;
        if (!this.LIZJ.invoke().booleanValue()) {
            return false;
        }
        if (this.LJI) {
            z = false;
        } else {
            int iLIZ = LIZ(1, context, LJIIIZ);
            if (iLIZ == -1) {
                return false;
            }
            this.LIZ.LIZ(true);
            int iLIZ2 = LIZ(1, context, LJIIJ);
            if (iLIZ2 == -1) {
                return false;
            }
            z = iLIZ == 1 || iLIZ2 == 1;
            this.LJI = true;
        }
        if (str.length() > 0 && (z || !this.LJII)) {
            int i = this.LJFF;
            int i2 = 0;
            while (i2 < i) {
                try {
                    if (this.LIZIZ.LIZ(context, str)) {
                        this.LJII = true;
                    } else {
                        i2++;
                        if (i2 < this.LJFF) {
                            long j = this.LJ;
                            if (j > 0) {
                                this.LIZIZ.LIZIZ(j);
                            }
                        }
                    }
                } catch (Throwable unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed checking authenticator registration type=");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            return false;
        }
        return true;
    }

    public final void LIZJ(Context context) {
        if (this.LIZJ.invoke().booleanValue()) {
            LIZIZ(context, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        if (this.LIZ.LIZIZ()) {
            if (this.LJIIIIZZ.compareAndSet(false, true)) {
                try {
                    if (this.LIZJ.invoke().booleanValue() || !this.LIZ.LIZIZ()) {
                        return;
                    }
                    this.LJI = false;
                    this.LJII = false;
                    try {
                        this.LIZLLL.invoke(context);
                    } catch (Throwable unused) {
                    }
                    int iLIZ = LIZ(2, context, LJIIJ);
                    int iLIZ2 = LIZ(2, context, LJIIIZ);
                    if (iLIZ != -1 && iLIZ2 != -1) {
                        this.LIZ.LIZ(false);
                    }
                } finally {
                    this.LJIIIIZZ.set(false);
                }
            }
        }
    }
}
