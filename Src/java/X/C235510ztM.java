package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0ztM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235510ztM {
    public final 0NiN LIZ;
    public final C237890zxC LIZIZ;
    public final Function1<C233050zpO, Unit> LIZJ;
    public final Function1<List<C232850zp4>, Unit> LIZLLL;
    public boolean LJFF;
    public String LJI;
    public boolean LJIIIIZZ;
    public C233050zpO LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public List<C232850zp4> LJ = 03FD.INSTANCE;
    public String LJII = "";

    public C235510ztM(0NiN r2, C237890zxC c237890zxC, C233740zqV c233740zqV, AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LIZ = r2;
        this.LIZIZ = c237890zxC;
        this.LIZJ = c233740zqV;
        this.LIZLLL = awS548S0100000_27_I1;
    }

    public static List LIZ(List list, C232850zp4 c232850zp4) {
        05qG r6 = 0303.LIZIZ();
        if (c232850zp4 != null) {
            r6.add(new C235570ztS(c232850zp4.copy(c232850zp4.url, null, c232850zp4.width, c232850zp4.height), 2));
        }
        C232850zp4 c232850zp42 = (C232850zp4) 03SI.LJJLIIIIJ(list);
        if (c232850zp42 != null) {
            r6.add(new C235570ztS(c232850zp42.copy(c232850zp42.url, null, c232850zp42.width, c232850zp42.height), 1));
            String str = c232850zp42.previewUrl;
            if (str != null) {
                r6.add(new C235570ztS(new C232850zp4(str, null, 0, 0), 0));
            }
        }
        return 0303.LIZ(r6);
    }
}
