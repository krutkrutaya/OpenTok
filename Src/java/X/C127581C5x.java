package X;

/* renamed from: X.1C5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127581C5x {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public final C131161CJr LIZ = new InterfaceC127601C5z() { // from class: X.1CJr
        public final 0CPF LIZ = 0HS4.LIZ(0CPF.LIZ);

        @Override // X.InterfaceC127601C5z
        public final 0Eoa LIZ(long j) {
            0CPF r0 = this.LIZ;
            if (r0 != null) {
                return r0.LJJLIIIJJIZ(j);
            }
            return null;
        }

        @Override // X.InterfaceC127601C5z
        public final 0Eoa LIZIZ(long j, String str) {
            0CPF r0 = this.LIZ;
            if (r0 != null) {
                return r0.LJJIIJZLJL(j, str);
            }
            return null;
        }
    };
    public volatile C127591C5y LIZIZ;

    static {
        02zt r4 = new 02zt(C127581C5x.class, "repo", "getRepo()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ChatRepository;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1C5y] */
    public final C127591C5y LIZ() {
        C127591C5y c127591C5y = this.LIZIZ;
        if (c127591C5y == null) {
            synchronized (this) {
                c127591C5y = this.LIZIZ;
                if (c127591C5y == null) {
                    final C131161CJr c131161CJr = this.LIZ;
                    ?? r0 = new C1C38(c131161CJr) { // from class: X.1C5y
                        public final InterfaceC127601C5z LIZ;

                        {
                            this.LIZ = c131161CJr;
                        }

                        @Override // X.C1C38
                        public final 0Eoa LIZ(long j) {
                            return this.LIZ.LIZ(j);
                        }

                        @Override // X.C1C38
                        public final 0Eoa LIZIZ(long j, String str) {
                            return this.LIZ.LIZIZ(j, str);
                        }
                    };
                    this.LIZIZ = r0;
                    return r0;
                }
            }
        }
        return c127591C5y;
    }
}
