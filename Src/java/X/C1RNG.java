package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1RnG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnG implements C1SU7 {
    public final Aweme LL;
    public final Long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C0HYC LLJJJ;
    public 0w22 LLJJJIL;
    public 040a LLJJJJ;

    public C1RnG(Aweme aweme, Long l, String str, String str2) {
        C0HYC c0hyc = new C0HYC("B2CAwemeIdProvider", null, 6);
        this.LL = aweme;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c0hyc;
    }

    @Override // X.C1SU7
    public final boolean LIZ() {
        return true;
    }

    @Override // X.C1SU7
    public final void LIZIZ(long j) {
    }

    @Override // X.C1SU7
    public final void LIZJ(C1SU4 c1su4) {
        this.LLJJJIL = c1su4;
    }

    @Override // X.C1SU7
    public final Aweme LIZLLL() {
        return null;
    }

    @Override // X.C1SU7
    public final void LJ(long j, boolean z) {
    }

    @Override // X.C1SU7
    public final void LJFF() {
        this.LLJJJIL = null;
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    @Override // X.C1SU7
    public final boolean LJI() {
        return false;
    }

    @Override // X.C1SU7
    public final boolean LJII() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r15, java.lang.String r16, X.03z4<? super java.lang.Boolean> r17) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RnG.LJIIIIZZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C1SU7
    public final void deleteItem(String str) {
    }

    @Override // X.C1SU7
    public final long getStartIndex() {
        return -1L;
    }

    @Override // X.C1SU7
    public final void refresh() {
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            return;
        }
        this.LLJJJJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1RnJ(this, str, null), 3);
    }
}
