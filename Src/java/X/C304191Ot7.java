package X;

import android.os.SystemClock;
import java.util.HashMap;

/* renamed from: X.1Ot7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304191Ot7<T> implements 03C7 {
    public final /* synthetic */ 0Ryx LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ HashMap<String, Object> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    public C304191Ot7(0Ryx r1, boolean z, 05Kr r3, 03KK r4, 03KK r5, HashMap<String, Object> map, long j, String str) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = map;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DrawRoomListProvider@3742.landscapeFeedsLoad$2$dispose$2");
        0Eyo r8 = (Throwable) obj;
        0Ryx r3 = this.LL;
        r3.LLLJIL = false;
        if (this.LLJJIJI && !this.LLJJIJIIJIL.element) {
            int i = this.LLJJIJIL.element;
            if (i > 0) {
                r3.LLLLLIL++;
            }
            r3.LJLJL(i);
        }
        if (this.LLJJIJI && this.LLJJJ.element > 0) {
            this.LL.LJJIJL();
            0RyQ r0 = this.LL.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LIZJ();
            }
            this.LL.LJJIJIL(this.LLJJJ.element, "", true);
        } else if (r8 instanceof C126460gZb) {
            this.LL.LJJIJIL(-1, "supply_fail", false);
        } else {
            this.LL.LJJIJIL(-1, "load_fail", false);
        }
        this.LLJJJIL.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJJJ));
        this.LLJJJIL.put("request_from", this.LLJJJJJIL);
        String strValueOf = r8 instanceof 0Eyo ? String.valueOf(r8.getErrorCode()) : r8.getClass().getSimpleName();
        this.LL.LLLLLLLZIL = strValueOf;
        this.LLJJJIL.put("error_code", strValueOf);
        HashMap<String, Object> map = this.LLJJJIL;
        String str = this.LL.LLLLIILLL;
        if (str == null) {
            str = "";
        }
        map.put("enter_from_merge", str);
        HashMap<String, Object> map2 = this.LLJJJIL;
        String str2 = this.LL.LLLLIL;
        map2.put("enter_method", str2 != null ? str2 : "");
        0Ryx r1 = this.LL;
        HashMap<String, Object> map3 = this.LLJJJIL;
        r1.getClass();
        0Pqg.LJJJJJ(map3);
        02xm.LIZIZ("DrawRoomListProvider@3742.landscapeFeedsLoad$2$dispose$2");
    }
}
