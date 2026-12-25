package X;

/* renamed from: X.0Bxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87330Bxh {
    public static final /* synthetic */ C87330Bxh LIZ = new C87330Bxh();
    public static final C87350Bxj LIZIZ = new InterfaceC87300Bxe() { // from class: X.0Bxj
        @Override // X.InterfaceC87300Bxe
        public final 03gM<0FsF> LIZ(03gQ<Integer> r3) {
            return new 0Mvv(0FsF.START);
        }

        public final String toString() {
            return "SharingStarted.Eagerly";
        }
    };
    public static final C87370Bxl LIZJ = new InterfaceC87300Bxe() { // from class: X.0Bxl
        @Override // X.InterfaceC87300Bxe
        public final 03gM<0FsF> LIZ(03gQ<Integer> r3) {
            return new 09z5(new 0ZcV(r3, (03z4) null));
        }

        public final String toString() {
            return "SharingStarted.Lazily";
        }
    };

    public static C87710ByJ LIZ(C87330Bxh c87330Bxh, long j, int i) {
        if ((i & 1) != 0) {
            j = 0;
        }
        long j2 = (i & 2) != 0 ? Long.MAX_VALUE : 0L;
        c87330Bxh.getClass();
        return new C87710ByJ(j, j2);
    }
}
