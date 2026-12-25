package X;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import com.google.android.gms.auth.blockstore.StoreBytesData;
import com.google.android.gms.common.Feature;

/* renamed from: X.0H1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1Z extends C0H1V implements C0H1Y {
    public static final C28940H1h LJIIJ = new C28940H1h("Blockstore.API", new AbstractC28910H1e() { // from class: X.0H1g
        @Override // X.AbstractC28910H1e
        public final /* synthetic */ C0H2O LIZJ(final Context context, final Looper looper, final C0H2M c0h2m, Object obj, final InterfaceC28950H1i interfaceC28950H1i, final C0H2E c0h2e) {
            return new C0H2Q(context, looper, interfaceC28950H1i, c0h2e, c0h2m) { // from class: X.0H2R
                @Override // X.C0H2N, X.C0H2O
                public final int LJIJ() {
                    return 17895000;
                }

                @Override // X.C0H2N
                public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.blockstore.internal.IBlockstoreService");
                    return !(iInterfaceQueryLocalInterface instanceof C29960H5f) ? new C29950H5e(iBinder) { // from class: X.0H5f
                    } : iInterfaceQueryLocalInterface;
                }

                @Override // X.C0H2N
                public final Feature[] LJIL() {
                    return C29490H3k.LJ;
                }

                @Override // X.C0H2N
                public final String LJJIIJ() {
                    return "com.google.android.gms.auth.blockstore.internal.IBlockstoreService";
                }

                @Override // X.C0H2N
                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.auth.blockstore.service.START";
                }

                @Override // X.C0H2N
                public final boolean LJJIIZ() {
                    return true;
                }

                @Override // X.C0H2N
                public final boolean LJJIJIIJI() {
                    return true;
                }
            };
        }
    }, new C28870H1a<C>() { // from class: X.0H1b
    });

    public C0H1Z(Context context) {
        super(context, (C28940H1h<C28960H1j>) LJIIJ, InterfaceC28900H1d.LLJ, C28970H1k.LIZJ);
    }

    @Override // X.C0H1Y
    public final 0Bbk LIZ(RetrieveBytesRequest retrieveBytesRequest) {
        C46270HnO c46270HnO = new C46270HnO();
        c46270HnO.LIZJ = new Feature[]{C29490H3k.LIZLLL};
        c46270HnO.LIZ = new 1PNW(this, retrieveBytesRequest);
        c46270HnO.LIZIZ = false;
        c46270HnO.LIZLLL = 1668;
        return LJII(0, c46270HnO.LIZ());
    }

    @Override // X.C0H1Y
    public final 0Bbk LIZJ() {
        C46270HnO c46270HnO = new C46270HnO();
        c46270HnO.LIZJ = new Feature[]{C29490H3k.LIZIZ};
        c46270HnO.LIZ = new 0IAh(this);
        c46270HnO.LIZIZ = false;
        c46270HnO.LIZLLL = 1651;
        return LJII(0, c46270HnO.LIZ());
    }

    @Override // X.C0H1Y
    public final 0Bbk LJFF(StoreBytesData storeBytesData) {
        C46270HnO c46270HnO = new C46270HnO();
        c46270HnO.LIZJ = new Feature[]{C29490H3k.LIZ, C29490H3k.LIZJ};
        c46270HnO.LIZ = new 0IMT(this, storeBytesData);
        c46270HnO.LIZLLL = 1645;
        c46270HnO.LIZIZ = false;
        return LJII(1, c46270HnO.LIZ());
    }
}
