package X;

import com.ss.android.ugc.aweme.tab.tabclean.TabCleanAssem;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32810EpX extends 02zD implements Function0<C33630Eqr> {
    public final /* synthetic */ TabCleanAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32810EpX(TabCleanAssem tabCleanAssem) {
        super(0);
        this.LL = tabCleanAssem;
    }

    public final Object invoke() {
        final TabCleanAssem tabCleanAssem = this.LL;
        return new 055O() { // from class: X.0Eqr
            public final void s0(String str, String str2) {
                C32980Epo c32980Epo = tabCleanAssem.LL;
                if (c32980Epo == null || Intrinsics.LJI(str, str2) || str == null) {
                    return;
                }
                c32980Epo.LJII = str2;
                c32980Epo.LIZJ(str2);
                0TSs r3 = (0TSs) ((LinkedHashMap) c32980Epo.LIZJ).get(str);
                if (r3 == null) {
                    c32980Epo.LIZJ.put(str, new 0TSs(str, false, c32980Epo.LJIIIIZZ(str), System.currentTimeMillis()));
                } else {
                    r3.LIZLLL = System.currentTimeMillis();
                }
                if (((LinkedHashMap) c32980Epo.LIZJ).get(str2) == null) {
                    c32980Epo.LIZJ.put(str2, new 0TSs(str2, false, c32980Epo.LJIIIIZZ(str2), -1L));
                }
                c32980Epo.LIZIZ(str2);
                c32980Epo.LJIIJJI(str);
            }
        };
    }
}
