package X;

import android.content.Context;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110010ZyL<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0372 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    public C110010ZyL(Context context, 0372 r2, String str, Map map, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BulletinBoardUtils@33ce.openLinkInBulletin$3");
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        0372 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        1H45 r3 = 1H45.LIZ;
        Context context = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Map<String, String> map = this.LLJJJ;
        r3.getClass();
        1H45.LJIIJ(context, str, map);
        02xm.LIZIZ("BulletinBoardUtils@33ce.openLinkInBulletin$3");
    }
}
