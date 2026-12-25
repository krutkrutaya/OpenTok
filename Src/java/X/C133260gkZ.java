package X;

import android.app.Activity;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133260gkZ implements 0NA8 {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Pair<Boolean, String[]> LIZJ;
    public final /* synthetic */ Activity LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LJFF;
    public final /* synthetic */ Function0<Unit> LJI;

    public C133260gkZ(C114100gFf c114100gFf, int i, Pair pair, Activity activity, String str, Function2 function2, Function0 function0) {
        this.LIZ = c114100gFf;
        this.LIZIZ = i;
        this.LIZJ = pair;
        this.LIZLLL = activity;
        this.LJ = str;
        this.LJFF = function2;
        this.LJI = function0;
    }

    public final void LIZ(0ckB... r8) {
        for (0ckB r0 : r8) {
            if (!r0.LIZ()) {
                boolean z = 0TYy.LIZ;
                0TYy.LJ(this.LIZLLL, (String[]) this.LIZJ.getSecond(), this.LJFF);
                Function0<Unit> function0 = this.LJI;
                if (function0 != null) {
                    function0.invoke();
                }
                C2471410Sx.LJII(2131846799, this.LIZLLL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZJ.getSecond());
                sbLIZ.append(" onPermissionDenied");
                0J5Q.LJI("VoiceChatPermissionManager", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                for (0ckB r02 : r8) {
                    0cmK r1 = r02.LIZIZ;
                    if (r1 == 0cmK.DENIED_PERMANENT || r1 == 0cmK.THIS_OPERATION_NOT_PERMITTED) {
                        0smU.LIZJ(true, (String[]) this.LIZJ.getSecond(), "refuse", "first_popup", (String) null, this.LIZLLL, this.LJ);
                        return;
                    }
                }
                return;
            }
        }
        Function1<Integer, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LIZIZ));
        }
        0smU.LIZJ(true, (String[]) this.LIZJ.getSecond(), "allow", "first_popup", (String) null, this.LIZLLL, this.LJ);
    }

    public final void LIZIZ() {
        boolean z = 0TYy.LIZ;
        0TYy.LJ(this.LIZLLL, (String[]) this.LIZJ.getSecond(), this.LJFF);
        Function0<Unit> function0 = this.LJI;
        if (function0 != null) {
            function0.invoke();
        }
        C2471410Sx.LJII(2131858315, this.LIZLLL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.getSecond());
        sbLIZ.append(" onPermissionDenied");
        0J5Q.LJI("VoiceChatPermissionManager", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }
}
