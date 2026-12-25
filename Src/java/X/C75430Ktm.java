package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ktm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75430Ktm extends 02zD implements Function0<C37560HYl> {
    public final /* synthetic */ C75410Ktk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75430Ktm(C75410Ktk c75410Ktk) {
        super(0);
        this.LL = c75410Ktk;
    }

    public final Object invoke() {
        IMActiveStatusApi.LIZ.getClass();
        C37560HYl c37560HYl = (C37560HYl) C0HOM.LIZ().LJ(EnumC37610HYq.INBOX_SKYLIGHT, false);
        if (c37560HYl == null) {
            return null;
        }
        C75410Ktk c75410Ktk = this.LL;
        C84360LJn.LIZ(c37560HYl, c75410Ktk.LJFF);
        c37560HYl.LJ(false, new 0lqj(c75410Ktk));
        return c37560HYl;
    }
}
