package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C05A1 implements Function0 {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ Class LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C05A1(03e4 r1, Class cls, String str) {
        this.LL = r1;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        0i0B source;
        C054R c054r;
        03e4 r3 = this.LL;
        Class cls = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (!C149504m4.LJIIJ) {
            return r3.getSupervisor().LJ().LIZIZ(cls, str);
        }
        C173604px.LIZJ(r3);
        String strLIZ = 0ZKI.LIZ(cls, str);
        if (strLIZ == null) {
            strLIZ = "source_default_key";
        }
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(r3, strLIZ, 0i0B.class, null);
        if (interfaceC153704mkLIZJ != null && (source = interfaceC153704mkLIZJ.getSource()) != null && (c054r = source.LL) != null) {
            return c054r;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No such hierarchyData on ");
        sbLIZ.append(r3);
        sbLIZ.append(" or any of its parents");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
