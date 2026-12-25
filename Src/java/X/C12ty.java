package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12ty, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12ty {
    public static final AtomicBoolean LJIIZILJ = new AtomicBoolean(false);
    public final SchemaParserData LIZ;
    public final C13404130b LIZIZ;
    public final boolean LIZJ;
    public final AnonymousClass1318 LIZLLL;
    public volatile int LJ;
    public volatile int LJFF;
    public volatile long LJI;
    public volatile long LJII;
    public volatile int LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public C13410130h LJIIJ;
    public ViewGroup LJIIJJI;
    public TextView LJIIL;
    public TextView LJIILIIL;
    public View LJIILJJIL;
    public TextView LJIILL;
    public TextView LJIILLIIL;

    public C12ty(SchemaParserData schemaParserData, C13404130b c13404130b, boolean z, AnonymousClass1318 anonymousClass1318) {
        this.LIZ = schemaParserData;
        this.LIZIZ = c13404130b;
        this.LIZJ = z;
        this.LIZLLL = anonymousClass1318;
    }

    public final void LIZ() {
        LIZIZ();
        View view = this.LJIILJJIL;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        C13404130b c13404130b = this.LIZIZ;
        synchronized (c13404130b.LJ) {
            if (!c13404130b.LJIIL) {
                c13404130b.LJIIIIZZ(null);
                c13404130b.LJIIL = true;
            }
        }
        C12u4.LIZIZ(this.LIZ, null);
        C12u4.LIZ(this.LIZ, null);
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        C13410130h c13410130h = this.LJIIJ;
        if (c13410130h != null) {
            ViewParent parent = c13410130h.getParent();
            if (((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) || (viewGroup = this.LJIIJJI) != null) {
                00fM.LJJJJZ(c13410130h, viewGroup);
            }
        }
        this.LJIIJ = null;
        this.LJIIJJI = null;
    }

    public final void LIZJ(Function0<Unit> function0) {
        int iLIZ = this.LIZIZ.LIZ(0, SystemClock.elapsedRealtime(), "Run framework script");
        try {
            function0.invoke();
            C13404130b.LIZIZ(this.LIZIZ, iLIZ, SystemClock.elapsedRealtime(), null, null, null, null, null, 124);
        } catch (Throwable th) {
            C13404130b c13404130b = this.LIZIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String message = th.getMessage();
            if (message == null) {
                message = "Run framework script failed";
            }
            C13404130b.LIZIZ(c13404130b, iLIZ, jElapsedRealtime, null, null, null, message, null, 92);
            throw th;
        }
    }

    public final void LIZLLL(View view, boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (view != null && view.isShown()) {
            this.LJIIIZ = false;
            this.LIZIZ.LIZJ(jElapsedRealtime);
        } else if (z) {
            this.LJIIIZ = true;
        } else {
            this.LIZIZ.LJ(jElapsedRealtime, "First frame arrived while game canvas was not visible.");
        }
    }

    public final void LJ() {
        C13404130b c13404130b = this.LIZIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c13404130b.LJ) {
            if (c13404130b.LJIILL == null && c13404130b.LJII == null) {
                c13404130b.LJIILL = Integer.valueOf(c13404130b.LIZ(0, jElapsedRealtime, "Game ready to first frame"));
            }
        }
    }

    public final void LJFF(String str) {
        String str2 = str;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LJFF != 0) {
            C13404130b c13404130b = this.LIZIZ;
            int i = this.LJFF;
            if (str2 == null) {
                str2 = "Runtime launch failed";
            }
            C13404130b.LIZIZ(c13404130b, i, jElapsedRealtime, null, null, null, str2, null, 92);
            this.LJFF = 0;
        }
    }

    public final void LJI() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LJFF != 0) {
            Long lValueOf = Long.valueOf(this.LJII);
            long jLongValue = lValueOf.longValue() >= this.LJI ? lValueOf.longValue() : this.LJI;
            long j = jLongValue - this.LJI;
            if (j < 0) {
                j = 0;
            }
            long j2 = jElapsedRealtime - jLongValue;
            C13404130b.LIZIZ(this.LIZIZ, this.LJFF, jElapsedRealtime, null, null, null, null, new C1325312ug(j, j2 >= 0 ? j2 : 0L), 60);
            this.LJFF = 0;
        }
    }

    public final void LJII(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        Long lLIZIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C13404130b c13404130b = this.LIZIZ;
        long j = c13404130b.LIZ - 1;
        if (j < 0) {
            j = 0;
        }
        int iLIZ = c13404130b.LIZ(0, j, "Runtime startup");
        C13404130b c13404130b2 = this.LIZIZ;
        long j2 = c13404130b2.LIZ - 1;
        if (j2 < 0) {
            j2 = 0;
        }
        C13404130b.LIZIZ(c13404130b2, iLIZ, j2, null, null, "Prewarmed", null, null, 108);
        this.LIZIZ.LJ(jElapsedRealtime, "This Runtime was reused and cannot report a new first visible frame.");
        synchronized (C12u4.LIZ) {
            lLIZIZ = C12u4.LJFF.LIZIZ(iMiniGameRuntimeAPI);
        }
        if (lLIZIZ != null) {
            this.LIZIZ.LIZLLL(lLIZIZ.longValue());
        }
    }
}
