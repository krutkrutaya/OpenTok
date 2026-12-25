package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19850Gls {
    public final EnumC19840Glr LIZ;
    public final SearchApiResult LIZIZ;
    public final Exception LIZJ;
    public final Function0<Unit> LIZLLL;
    public final String LJ;

    public C19850Gls() {
        throw null;
    }

    public C19850Gls(EnumC19840Glr enumC19840Glr, SearchApiResult searchApiResult, Exception exc, Function0 function0, String str, int i) {
        searchApiResult = (i & 2) != 0 ? null : searchApiResult;
        exc = (i & 4) != 0 ? null : exc;
        function0 = (i & 8) != 0 ? null : function0;
        str = (i & 32) != 0 ? null : str;
        this.LIZ = enumC19840Glr;
        this.LIZIZ = searchApiResult;
        this.LIZJ = exc;
        this.LIZLLL = function0;
        this.LJ = str;
    }
}
