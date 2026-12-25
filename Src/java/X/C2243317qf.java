package X;

import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingAndPrivilegeDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.rank.AutoRefreshRankListSetting;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2243317qf {
    public final 033M LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function2<C2251917s3, 03z4<? super Unit>, Object> LIZLLL;
    public C2251917s3 LJ;
    public boolean LJFF;
    public boolean LJI;
    public final Set<String> LJII = new LinkedHashSet();
    public 040a LJIIIIZZ;

    public C2243317qf(C2263717tx c2263717tx, C2263817ty c2263817ty, C2261317tZ c2261317tZ, 033M r5) {
        this.LIZ = r5;
        this.LIZIZ = c2263717tx;
        this.LIZJ = c2263817ty;
        this.LIZLLL = c2261317tZ;
    }

    public final void LIZ() {
        if (!LIZJ()) {
            040a r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIIIIZZ = null;
            return;
        }
        040a r02 = this.LJIIIIZZ;
        if (r02 == null || !r02.isActive()) {
            int i = AutoRefreshRankListSetting.INSTANCE.getConfig().hourly_rank;
            this.LJIIIIZZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0war(this, i > 0 ? i * 1000 : 0L, (03z4) null), 3);
        }
    }

    public final void LIZIZ(String str) {
        if (this.LJII.remove(str)) {
            LIZ();
        }
    }

    public final boolean LIZJ() {
        int i;
        C2251917s3 c2251917s3 = this.LJ;
        return c2251917s3 != null && ((Number) this.LIZIZ.invoke()).longValue() > 0 && this.LJFF && this.LJI && c2251917s3.LIZIZ == 0 && !(this.LJII.isEmpty() ^ true) && !LiveRankingAndPrivilegeDowngradeSetting.isRankingListPageRefreshDisabled(((Boolean) this.LIZJ.invoke()).booleanValue()) && (i = AutoRefreshRankListSetting.INSTANCE.getConfig().hourly_rank) > 0 && ((long) i) * 1000 > 0;
    }
}
