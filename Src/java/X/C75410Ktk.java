package X;

import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.service.IImActiveContactsProvider;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.0Ktk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75410Ktk extends AbstractC75380Kth<C0LA8> {
    public final IImActiveContactsProvider LIZLLL;
    public final List<C0LA8> LJ;
    public final SkylightListViewModel LJFF;
    public final int LJI;
    public final 033M LJII;
    public final C0HYC LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final int LJIIJ;
    public final 03v2 LJIIJJI;
    public Map<String, SocialAffinityItem> LJIIL;

    public C75410Ktk(InterfaceC75320Ktb interfaceC75320Ktb) {
        C75420Ktl c75420Ktl;
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ != null) {
            iMSharePanelApiLIZ.LIZJ();
            c75420Ktl = new IImActiveContactsProvider() { // from class: X.0Ktl
                @Override // com.ss.android.ugc.aweme.im.sharepanel.api.service.IImActiveContactsProvider
                public final Object getActiveContacts(03z4<? super List<C0LA8>> r5) {
                    046g r3 = new 046g(1, 040y.LIZLLL(r5));
                    r3.LJJ();
                    C0K8M c0k8m = new C0K8M(0, false);
                    c0k8m.LJFF = true;
                    c0k8m.LJIIJJI = true;
                    c0k8m.LJI = true;
                    0TPN r2 = new 0TPN(c0k8m);
                    0OxG.LJIIIIZZ(r2, new 0TPU(r3), new 0TPV(r3));
                    r2.LJII();
                    Object objLJIJJLI = r3.LJIJJLI();
                    if (objLJIJJLI == 042Q.LJFF()) {
                        0412.LIZJ(r5);
                    }
                    return objLJIJJLI;
                }
            };
        } else {
            c75420Ktl = null;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        SkylightListViewModel skylightListViewModelHt = interfaceC75320Ktb.Ht();
        C34820HNx.LIZ.getClass();
        int i = C34820HNx.LIZJ().numOfInboxSkyLightStatusLimitCount;
        03SV r3 = 03SW.LIZ(03M1.LIZ);
        C0HYC c0hyc = new C0HYC("SkylightActivityStatusModule", null, 6);
        super(interfaceC75320Ktb);
        this.LIZLLL = c75420Ktl;
        this.LJ = copyOnWriteArrayList;
        this.LJFF = skylightListViewModelHt;
        this.LJI = i;
        this.LJII = r3;
        this.LJIIIIZZ = c0hyc;
        this.LJIIIZ = 02zF.LIZJ(new C75430Ktm(this));
        this.LJIIJ = interfaceC75320Ktb.Jt(6);
        this.LJIIJJI = 03uV.LIZ();
    }

    @Override // X.AbstractC75380Kth
    public final Unit LIZIZ() {
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0096 A[Catch: all -> 0x0164, TryCatch #1 {all -> 0x0164, blocks: (B:31:0x008f, B:32:0x0092, B:34:0x0096, B:35:0x00a4, B:37:0x00aa, B:39:0x00bd, B:42:0x00c4, B:43:0x00c6, B:45:0x00dd, B:46:0x00e9, B:48:0x00f3, B:51:0x00fd, B:52:0x0104, B:54:0x010a, B:56:0x0112, B:58:0x0136, B:60:0x013a, B:62:0x0142, B:68:0x0156, B:67:0x0151, B:66:0x014f, B:69:0x015a, B:70:0x015d, B:50:0x00f9), top: B:80:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c4 A[Catch: all -> 0x0164, TryCatch #1 {all -> 0x0164, blocks: (B:31:0x008f, B:32:0x0092, B:34:0x0096, B:35:0x00a4, B:37:0x00aa, B:39:0x00bd, B:42:0x00c4, B:43:0x00c6, B:45:0x00dd, B:46:0x00e9, B:48:0x00f3, B:51:0x00fd, B:52:0x0104, B:54:0x010a, B:56:0x0112, B:58:0x0136, B:60:0x013a, B:62:0x0142, B:68:0x0156, B:67:0x0151, B:66:0x014f, B:69:0x015a, B:70:0x015d, B:50:0x00f9), top: B:80:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd A[Catch: all -> 0x0164, TryCatch #1 {all -> 0x0164, blocks: (B:31:0x008f, B:32:0x0092, B:34:0x0096, B:35:0x00a4, B:37:0x00aa, B:39:0x00bd, B:42:0x00c4, B:43:0x00c6, B:45:0x00dd, B:46:0x00e9, B:48:0x00f3, B:51:0x00fd, B:52:0x0104, B:54:0x010a, B:56:0x0112, B:58:0x0136, B:60:0x013a, B:62:0x0142, B:68:0x0156, B:67:0x0151, B:66:0x014f, B:69:0x015a, B:70:0x015d, B:50:0x00f9), top: B:80:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9 A[Catch: all -> 0x0164, TryCatch #1 {all -> 0x0164, blocks: (B:31:0x008f, B:32:0x0092, B:34:0x0096, B:35:0x00a4, B:37:0x00aa, B:39:0x00bd, B:42:0x00c4, B:43:0x00c6, B:45:0x00dd, B:46:0x00e9, B:48:0x00f3, B:51:0x00fd, B:52:0x0104, B:54:0x010a, B:56:0x0112, B:58:0x0136, B:60:0x013a, B:62:0x0142, B:68:0x0156, B:67:0x0151, B:66:0x014f, B:69:0x015a, B:70:0x015d, B:50:0x00f9), top: B:80:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010a A[Catch: all -> 0x0164, TryCatch #1 {all -> 0x0164, blocks: (B:31:0x008f, B:32:0x0092, B:34:0x0096, B:35:0x00a4, B:37:0x00aa, B:39:0x00bd, B:42:0x00c4, B:43:0x00c6, B:45:0x00dd, B:46:0x00e9, B:48:0x00f3, B:51:0x00fd, B:52:0x0104, B:54:0x010a, B:56:0x0112, B:58:0x0136, B:60:0x013a, B:62:0x0142, B:68:0x0156, B:67:0x0151, B:66:0x014f, B:69:0x015a, B:70:0x015d, B:50:0x00f9), top: B:80:0x008f }] */
    @Override // X.AbstractC75380Kth
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.EnumC84240LJb r11, X.03z4<? super X.AbstractC75380Kth<X.C0LA8>> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75410Ktk.LIZJ(X.0LJb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3  */
    @Override // X.AbstractC75380Kth
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75410Ktk.LIZLLL(X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC75380Kth
    public final Object LJ(EnumC84240LJb enumC84240LJb) {
        return this;
    }
}
