package X;

import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryProxyOperation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

/* renamed from: X.1I7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298781I7k implements InterfaceC298811I7n {
    public final Function1<C1I73, AbstractC298761I7i> LIZIZ;
    public final Function1<03z4<? super AbstractC298481I6g>, Object> LIZJ;
    public final Function1<Activity, Unit> LIZLLL;
    public final Function2<C298791I7l, String, Unit> LJ;
    public final Function0<CanvasEntryFeedbackApi> LJFF;
    public final Function1<C1I73, AbstractC298761I7i> LJI;
    public final Function0<String> LJII;

    public C298781I7k() {
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(50);
        0HNV r0 = 0HNV.LIZ;
        0eEe r6 = new 0eEe(r0);
        C1IH1 c1ih1 = new C1IH1(r0);
        AFwS267S0000000_35_I1 aFwS267S0000000_35_I1 = AFwS267S0000000_35_I1.get$arr$(13);
        C1I7U c1i7u = new C1I7U(CanvasEntryFeedbackApi.LIZ);
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I12 = AFwS222S0000000_35_I1.get$arr$(51);
        C298731I7f c298731I7f = new C298731I7f(CanvasEligibilityProvider.LIZ);
        this.LIZIZ = aFwS222S0000000_35_I1;
        this.LIZJ = r6;
        this.LIZLLL = c1ih1;
        this.LJ = aFwS267S0000000_35_I1;
        this.LJFF = c1i7u;
        this.LJI = aFwS222S0000000_35_I12;
        this.LJII = c298731I7f;
    }

    @Override // X.InterfaceC298811I7n
    public final InterfaceC298911I7x LIZ(C298791I7l c298791I7l, C299101I8q c299101I8q, Function1<? super AbstractC298931I7z, Unit> function1) {
        C298791I7l c298791I7l2 = c298791I7l;
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = c298791I7l2.LJFF;
        if (j <= 0 || c298791I7l2.LJI <= 0) {
            C1I73 c1i73 = c298791I7l2.LIZ;
            0OVe r5 = c298791I7l2.LIZIZ;
            C1I78 c1i78 = c298791I7l2.LIZJ;
            C300251IDb c300251IDb = c298791I7l2.LIZLLL;
            0OSf r2 = c298791I7l2.LJ;
            Long lValueOf = Long.valueOf(j);
            long jLongValue = (lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0 ? lValueOf.longValue() : jUptimeMillis;
            Long lValueOf2 = Long.valueOf(c298791I7l2.LJI);
            if (lValueOf2.longValue() > 0) {
                jUptimeMillis = lValueOf2.longValue();
            }
            c298791I7l2 = new C298791I7l(c1i73, r5, c1i78, c300251IDb, r2, jLongValue, jUptimeMillis);
        }
        CanvasEntryProxyOperation canvasEntryProxyOperation = new CanvasEntryProxyOperation(c298791I7l2, c299101I8q, function1, this.LIZIZ, this.LJI, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJII);
        C128000fM.LJJLJ(canvasEntryProxyOperation.LJII, new ARunnableS84S0100000_35_I1(canvasEntryProxyOperation, 25));
        return canvasEntryProxyOperation;
    }

    @Override // X.InterfaceC298811I7n
    public final Object LIZIZ(03z4<? super Unit> r2) {
        return C1I7Z.LIZIZ(r2);
    }

    public final AbstractC298761I7i LIZJ(C1I73 c1i73) {
        return (AbstractC298761I7i) this.LIZIZ.invoke(c1i73);
    }
}
