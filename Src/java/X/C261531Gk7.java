package X;

/* renamed from: X.1Gk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261531Gk7<TResult> implements 0BML {
    public final /* synthetic */ 0IQ5 LIZ;
    public final /* synthetic */ String LIZIZ;

    public C261531Gk7(0IQ5 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void onSuccess(Object obj) {
        0IQ5 r0 = this.LIZ;
        int i = r0.LIZIZ;
        int i2 = r0.LIZJ;
        int i3 = r0.LIZLLL;
        int i4 = r0.LJ;
        int i5 = r0.LJFF;
        String str = this.LIZIZ;
        C91640CBc c91640CBc = new C91640CBc();
        c91640CBc.LIZ(i, "payload_bytes");
        c91640CBc.LIZ(i2, "entry_cnt");
        c91640CBc.LIZ(i3, "truncated_account_cnt");
        c91640CBc.LIZ(i4, "account_cnt");
        c91640CBc.LIZ(i5, "recoverable_token_cnt");
        c91640CBc.LIZLLL("storage_type", str);
        047M.LJIIZILJ("save_oidc_token_success", c91640CBc.LIZ);
    }
}
