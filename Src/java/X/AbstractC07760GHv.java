package X;

/* renamed from: X.0GHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC07760GHv<K, V, REQ, RESP> implements InterfaceC07750GHu<K, V, REQ, RESP> {
    public final 02zH dataSource$delegate = 02zF.LIZJ(new C49170Hs4(this));

    @Override // X.InterfaceC07750GHu
    public abstract K convertKeyActual(REQ req);

    @Override // X.InterfaceC07750GHu
    public abstract V convertValActual(REQ req, RESP resp);

    public final InterfaceC49690Hsu<K, V> getDataSource$model_release() {
        return (InterfaceC49690Hsu) this.dataSource$delegate.getValue();
    }

    @Override // X.InterfaceC07750GHu
    public final 03D3<RESP> request(REQ req) {
        return requestActual(req).LJJIJLIJ(new 0MrL(new 0MrK(this, req)));
    }

    public abstract 03D3<RESP> requestActual(REQ req);
}
