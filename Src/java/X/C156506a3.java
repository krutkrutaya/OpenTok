package X;

/* renamed from: X.06a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C156506a3 implements InterfaceC132306Qv {
    public final C156706a5 LIZ = new InterfaceC156606a4() { // from class: X.06a5
        @Override // X.InterfaceC156606a4
        public final void LIZ() {
            this.LIZ.LIZJ = true;
        }

        @Override // X.InterfaceC156606a4
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC156606a4
        public final void onAppBackground() {
        }

        @Override // X.InterfaceC156606a4
        public final void onAppForeground() {
        }
    };
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;

    @Override // X.InterfaceC132306Qv
    public final boolean LIZ(InterfaceC155906Zx interfaceC155906Zx, String str, int i, String str2, String str3, String str4, 03OU r9) {
        if (!this.LIZIZ) {
            C06YU.LJ(this.LIZ);
            this.LIZIZ = true;
        }
        if (this.LIZJ) {
            interfaceC155906Zx.LIZ(str);
            this.LIZJ = false;
            return true;
        }
        if (interfaceC155906Zx.E9(str)) {
            return C06YU.LIZLLL(0L);
        }
        return true;
    }
}
