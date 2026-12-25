package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Dcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03410Dcb {
    public static final C03430Dcd LIZ = new C03430Dcd(new InterfaceC03460Dcg() { // from class: X.0Dci
        public final Keva LIZ = Keva.getRepo("iab_ccl_user_agent");

        @Override // X.InterfaceC03460Dcg
        public final void LIZ(String str) {
            this.LIZ.storeString("user_agent", str);
        }

        @Override // X.InterfaceC03460Dcg
        public final String read() {
            return this.LIZ.getString("user_agent", "");
        }
    });
}
