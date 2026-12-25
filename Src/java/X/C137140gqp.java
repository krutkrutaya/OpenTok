package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.OpenPlatformServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137140gqp extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ OpenPlatformServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137140gqp(OpenPlatformServiceImpl openPlatformServiceImpl) {
        super(1);
        this.LL = openPlatformServiceImpl;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        OpenPlatformServiceImpl openPlatformServiceImpl = this.LL;
        openPlatformServiceImpl.LLJJIJIL = false;
        TuxSheet tuxSheet = openPlatformServiceImpl.LLJJIJI;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        return Unit.LIZ;
    }
}
