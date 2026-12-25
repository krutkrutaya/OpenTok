package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0vjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217220vjm {
    public final Function2<String, 03z4<? super IMUser>, Object> LIZ;
    public final Function2<IMUser, 03z4<? super Unit>, Object> LIZIZ;
    public final Function1<Throwable, Unit> LIZJ;
    public final 03MC LIZLLL;
    public final Object LJ;
    public final Map<String, C217260vjq> LJFF;
    public final ConcurrentHashMap<String, C217240vjo> LJI;
    public long LJII;
    public 03SV LJIIIIZZ;

    public C217220vjm(0a4R r2, 0a4S r3, AFwS204S0000000_25_I1 aFwS204S0000000_25_I1) {
        03NK r0 = 03M1.LIZJ;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = aFwS204S0000000_25_I1;
        this.LIZLLL = r0;
        this.LJ = new Object();
        this.LJFF = new LinkedHashMap();
        this.LJI = new ConcurrentHashMap<>();
    }

    public final void LIZ(String str) {
        03KJ r5 = new 03KJ();
        new 03KJ();
        synchronized (this.LJ) {
            if (this.LJFF.containsKey(str)) {
                return;
            }
            C217260vjq c217260vjq = new C217260vjq(this.LJII);
            r5.element = c217260vjq;
            this.LJFF.put(str, c217260vjq);
            03SV r3 = this.LJIIIIZZ;
            if (r3 == null) {
                r3 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), this.LIZLLL));
                this.LJIIIIZZ = r3;
            }
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C217230vjn(this, str, r5, null), 3);
        }
    }

    public final IMUser LIZIZ(IMUser iMUser, String str) {
        IMUserBizInfo imUserBizInfo;
        if (!c0.LJJJJJ(str)) {
            if (((iMUser == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null) ? null : imUserBizInfo.getUserB2CAccountInfo()) == null) {
                synchronized (this.LJ) {
                    C217240vjo c217240vjo = this.LJI.get(str);
                    iMUser = (c217240vjo == null || c217240vjo.LIZ != this.LJII) ? null : c217240vjo.LIZIZ;
                }
            }
            if (iMUser != null) {
                return iMUser;
            }
        }
        if (c0.LJJJJJ(str)) {
            return null;
        }
        LIZ(str);
        return null;
    }
}
