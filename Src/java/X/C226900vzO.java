package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226900vzO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Kwd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226900vzO(0Kwd r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        IMActiveStatusApi.LIZ.getClass();
        0MyX r3 = 0HOM.LIZ().LJIILIIL();
        if (r3 != null) {
            r3.LJFF("inbox_banner", this.LL, 0Kwd.PUBLIC);
        }
        return Unit.LIZ;
    }
}
