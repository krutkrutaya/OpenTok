package X;

import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteFullException;
import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H8I {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final Function0<0I3e> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final 09tD LIZLLL;
    public final Function0<Keva> LJ;
    public final 02zH LJFF;

    public C0H8I(String str, Function0 function0, Function0 function02) {
        09UP.LJI.getClass();
        09tN r1 = 09UP.LJ();
        C0H8K c0h8k = new C0H8K();
        this.LIZ = str;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = r1;
        this.LJ = c0h8k;
        this.LJFF = 02zF.LIZJ(new C0H8L(this));
    }

    public final boolean LIZ(Map<String, String> map, Exception exc, boolean z) {
        boolean z2;
        0I3e r3;
        Throwable cause = exc;
        while (true) {
            boolean z3 = true;
            z2 = false;
            if (cause != null) {
                if (cause instanceof SQLiteDatabaseCorruptException) {
                    boolean z4 = ((Keva) this.LJFF.getValue()).getBoolean("did_tried_recover", false);
                    map.put("did_tried_recover", String.valueOf(z4));
                    if (z4) {
                        z3 = false;
                    } else {
                        Function0<Unit> function0 = this.LIZJ;
                        if (function0 != null) {
                            try {
                                function0.invoke();
                                map.put("result", "success");
                            } catch (Exception e) {
                                map.put("result", "fail");
                                map.putAll(0Xl3.LIZ(e));
                            }
                        }
                        ((Keva) this.LJFF.getValue()).storeBoolean("did_tried_recover", true);
                    }
                    z2 = z3;
                } else {
                    cause = cause.getCause();
                }
            } else if (exc instanceof SQLiteFullException) {
                try {
                    r3 = (0I3e) this.LIZIZ.invoke();
                    030D.constructor-impl(r3);
                } catch (Throwable th) {
                    r3 = new 030F(th);
                    030D.constructor-impl(r3);
                }
                0I3e r1 = new 0I3e();
                if (030D.isFailure-impl(r3)) {
                    r3 = r1;
                }
                0I3e r32 = r3;
                map.put("appStorageSize", String.valueOf(r32.LJ));
                map.put("availableExternalSize", String.valueOf(r32.LIZ));
                map.put("availableInternalSize", String.valueOf(r32.LIZJ));
                map.put("totalExternalSize", String.valueOf(r32.LIZIZ));
                map.put("totalInternalSize", String.valueOf(r32.LIZLLL));
                map.put("isExternalStorage", String.valueOf(r32.LJII));
            }
        }
        map.put("table", this.LIZ);
        if (z2) {
            this.LIZLLL.sendEvent("im_contact_corruption", map);
            return z2;
        }
        if (z) {
            map.putAll(0Xl3.LIZ(exc));
        }
        this.LIZLLL.sendEvent("im_contact_error", map);
        return z2;
    }
}
