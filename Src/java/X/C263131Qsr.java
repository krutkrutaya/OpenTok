package X;

import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Qsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263131Qsr {
    public final 10TB LIZ;
    public final String LIZIZ;
    public final C263231Qt1 LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final String LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;

    public C263131Qsr(10TB r5, String str, C263231Qt1 c263231Qt1, String str2, String str3, int i, String str4, boolean z, String str5, int i2) {
        r5 = (i2 & 1) != 0 ? 10TB.TYPE_NONE_SLIDE : r5;
        str = (i2 & 2) != 0 ? "" : str;
        c263231Qt1 = (i2 & 4) != 0 ? null : c263231Qt1;
        if ((i2 & 64) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            str4 = 02y4.LIZIZ(sbLIZ);
        }
        z = (i2 & 128) != 0 ? true : z;
        str5 = (i2 & 256) != 0 ? null : str5;
        this.LIZ = r5;
        this.LIZIZ = str;
        this.LIZJ = c263231Qt1;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = str4;
        this.LJII = z;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = r5 == 10TB.TYPE_SLIDE_FOLLOW || r5 == 10TB.TYPE_SLIDE_GO;
        this.LJIIJ = i == ((ICRouterAdapterDelegate) ServiceManager.get().getService(ICRouterAdapterDelegate.class)).LJJIL();
    }
}
