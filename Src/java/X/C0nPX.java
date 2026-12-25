package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0NPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPX {
    public long LIZ;
    public SeiAppData LIZIZ;
    public String LIZJ = "";

    public final AbstractC304201dfj LIZ(0IWI r9, Function1<? super 0s0i, Boolean> function1, Function1<? super 0s0i, Unit> function12) {
        0s0i r6 = 0s0v.LIZ(r9);
        if (r6 == null) {
            return C304191dfi.LIZ;
        }
        if (((Boolean) function1.invoke(r6)).booleanValue()) {
            return C304221dfl.LIZ;
        }
        function12.invoke(r6);
        if (r6.LIZIZ == 0s0t.VOICE) {
            if (r6.timestamp() <= this.LIZ) {
                return C304221dfl.LIZ;
            }
            String strReplace = new Regex("(,(.){2}talk\"(.+?),)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})").replace(this.LIZJ, ",");
            String str = r9.LIZIZ;
            if (Intrinsics.LJI(strReplace, str != null ? new Regex("(,(.){2}talk\"(.+?),)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})").replace(str, ",") : null) || Intrinsics.LJI(this.LIZIZ, r6.LIZ)) {
                this.LIZ = r6.timestamp();
                return C304221dfl.LIZ;
            }
            this.LIZ = r6.timestamp();
            String str2 = r9.LIZIZ;
            this.LIZJ = str2 != null ? str2 : "";
            return new C304211dfk(r6);
        }
        SeiAppData seiAppDataLJIIIIZZ = r6.LJIIIIZZ();
        if (seiAppDataLJIIIIZZ == null) {
            return C304191dfi.LIZ;
        }
        if (seiAppDataLJIIIIZZ.timestamp <= this.LIZ) {
            return C304221dfl.LIZ;
        }
        if (seiAppDataLJIIIIZZ.LJIIIIZZ(this.LIZIZ)) {
            this.LIZ = seiAppDataLJIIIIZZ.timestamp;
            this.LIZIZ = seiAppDataLJIIIIZZ;
            return C304221dfl.LIZ;
        }
        this.LIZ = seiAppDataLJIIIIZZ.timestamp;
        String str3 = r9.LIZIZ;
        this.LIZJ = str3 != null ? str3 : "";
        this.LIZIZ = seiAppDataLJIIIIZZ;
        return new C304211dfk(r6);
    }

    public final void LIZIZ() {
        this.LIZ = 0L;
        this.LIZIZ = null;
        this.LIZJ = "";
    }
}
