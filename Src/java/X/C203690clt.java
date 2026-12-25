package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0clt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203690clt implements 0OAM {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0OAM LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;
    public final /* synthetic */ Function0<Unit> LJ;
    public final /* synthetic */ Function2<String[], int[], Unit> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C203690clt(02LM r1, String str, 0OAM r3, Function0<Unit> function0, Function0<Unit> function02, Function2<? super String[], ? super int[], Unit> function2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = function0;
        this.LJ = function02;
        this.LJFF = function2;
    }

    public final void LIZ(int[] iArr, String[] strArr) {
        C151520azQ.LIZLLL(strArr, iArr, this.LIZ, this.LIZIZ, null);
        boolean zLIZ = C203710clv.LIZ(iArr);
        C203540cle c203540cle = C203540cle.LIZ;
        07LV r3 = 07hC.LIZIZ.LJIIIZ();
        if (r3.LJIJJ() && strArr != null && 03BU.LJJJIL("android.permission.CAMERA", strArr) >= 0) {
            r3.LJJIJ("video", "creator_video_general", zLIZ ? "click_open_button" : "click_close_button", zLIZ);
        }
        if (!zLIZ) {
            this.LJFF.invoke(strArr, iArr);
            return;
        }
        this.LIZJ.LIZ(iArr, strArr);
        this.LIZLLL.invoke();
        this.LJ.invoke();
    }
}
