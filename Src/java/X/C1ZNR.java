package X;

import com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import lma.d;

/* renamed from: X.1ZNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZNR extends 03Js implements Function1<d, Unit> {
    public C1ZNR(OpenLinkShareMainActivity openLinkShareMainActivity) {
        super(1, openLinkShareMainActivity, OpenLinkShareMainActivity.class, "onError", "onError(Lcom/ss/android/ugc/aweme/constants/DYOpenConstants$ErrorStatus;)V", 0);
    }

    public final Object invoke(Object obj) {
        d dVar = (d) obj;
        OpenLinkShareMainActivity openLinkShareMainActivity = (OpenLinkShareMainActivity) ((02zp) this).receiver;
        openLinkShareMainActivity.getClass();
        if (dVar.LIZ != 0) {
            openLinkShareMainActivity.LLLLZIL(dVar);
        }
        return Unit.LIZ;
    }
}
