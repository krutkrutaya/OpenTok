package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IDM {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final Function1<C298581I6q, 0dmn> LIZJ;
    public final Function1<C1I9K, Unit> LIZLLL;
    public final int LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1IDM(String str, int i, Function1<? super C298581I6q, 0dmn> function1, Function1<? super C1I9K, Unit> function12, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = i2;
    }

    public /* synthetic */ C1IDM(String str, Function1 function1, Function1 function12, int i, int i2) {
        this(str, 0, (Function1<? super C298581I6q, 0dmn>) function1, (Function1<? super C1I9K, Unit>) function12, (i2 & 16) != 0 ? 0 : i);
    }
}
