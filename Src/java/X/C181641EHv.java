package X;

import java.util.LinkedHashMap;

/* renamed from: X.1EHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181641EHv implements InterfaceC181671EHy {
    public final /* synthetic */ 0Bts LIZ;
    public final /* synthetic */ C1EH9 LIZIZ;

    public C181641EHv(0Bts r1, C1EH9 c1eh9) {
        this.LIZ = r1;
        this.LIZIZ = c1eh9;
    }

    @Override // X.InterfaceC181671EHy
    public final void onFailure(int i, String str) {
        0Brp.LIZJ(this.LIZ, this.LIZIZ, i, str, 8);
    }

    @Override // X.InterfaceC181671EHy
    public final void onSuccess(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Bts r1 = this.LIZ;
        C1EH9 c1eh9 = this.LIZIZ;
        r1.getClass();
        0Brp.LIZLLL(c1eh9, str, linkedHashMap);
    }
}
