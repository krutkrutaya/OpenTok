package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.tiktok.location.serviceimpl.LocationServiceImpl;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0hBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150120hBl implements 1Y25 {
    public final /* synthetic */ Cert LIZ;
    public final /* synthetic */ LocationServiceImpl LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Cert LJ;
    public final /* synthetic */ 0IAK LJFF;
    public final /* synthetic */ Long LJI;

    public C150120hBl(Cert cert, Cert cert2, LocationServiceImpl locationServiceImpl, 0IAK r4, Long l, String str, String str2) {
        this.LIZ = cert;
        this.LIZIZ = locationServiceImpl;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = cert2;
        this.LJFF = r4;
        this.LJI = l;
    }

    public final void LIZLLL(String str, boolean z) {
        this.LIZ.attachCustomInfo("df_status", "finish_install");
        040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C150110hBk(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LIZ, this.LJ, this.LJFF, this.LJI, null), 3);
    }

    public final void LJ(int i, String str, boolean z) {
        040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C108860g7D(this.LJFF, null), 3);
    }
}
