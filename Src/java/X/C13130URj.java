package X;

import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0URj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13130URj extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0LeN LL;
    public final /* synthetic */ C0UOS LLJJIJI;
    public final /* synthetic */ 0IQ3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13130URj(0LeN r2, C0UOS c0uos, 0IQ3 r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0uos;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        int i = 0;
        if (this.LL.LL && 04Vo.LIZIZ.LJIIZILJ().LJ()) {
            return Boolean.FALSE;
        }
        if (!this.LLJJIJI.LIZJ.D6(this.LL)) {
            C0UOO.LIZ("Feed Story Skylight removeItem is unavailable on the platform route", null);
        }
        0IQ3 r4 = this.LLJJIJIIJIL;
        String authorUid = AwemeExtKt.getAuthorUid(this.LL.LLJJIJI);
        C12340UOi c12340UOi = C12340UOi.LIZ;
        int i2 = this.LLJJIJI.LIZ;
        c12340UOi.getClass();
        if (i2 == 0) {
            i = 2;
        } else if (i2 == 2) {
            i = 3;
        }
        r4.LIZJ(i, authorUid);
        this.LLJJIJIIJIL.LJII("homepage_friends", "top_cell", 0AUP.CLOSE, this.LL.getUser(), (String) null, true);
        return Boolean.TRUE;
    }
}
