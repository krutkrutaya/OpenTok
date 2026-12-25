package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10700MYc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10700MYc(Activity activity) {
        super(0);
        this.LL = activity;
    }

    public final Object invoke() {
        05XK r2 = new 05XK(this.LL);
        r2.LJIIL(this.LL.getString(2131828223));
        r2.LJIILIIL();
        IMActiveStatusApi.LIZ.getClass();
        InterfaceC26410MyX interfaceC26410MyXLJIILIIL = 0HOM.LIZ().LJIILIIL();
        if (interfaceC26410MyXLJIILIIL != null) {
            interfaceC26410MyXLJIILIIL.LJFF("chat", 0Kwd.FRIENDS, 0Kwd.PUBLIC);
        }
        return Unit.LIZ;
    }
}
