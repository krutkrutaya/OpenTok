package X;

/* renamed from: X.1UOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298111UOb implements InterfaceC298141UOe {
    public final /* synthetic */ C298101UOa LIZ;

    public C298111UOb(C298101UOa c298101UOa) {
        this.LIZ = c298101UOa;
    }

    @Override // X.InterfaceC298141UOe
    public final void onFail() {
        C298101UOa c298101UOa = this.LIZ;
        c298101UOa.LIZLLL = false;
        c298101UOa.LIZIZ.postValue(Boolean.TRUE);
    }

    @Override // X.InterfaceC298141UOe
    public final void onSuccess() {
        C298101UOa c298101UOa = this.LIZ;
        c298101UOa.LIZLLL = false;
        c298101UOa.LIZIZ.postValue(Boolean.FALSE);
    }
}
