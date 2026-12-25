package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336041SqQ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336041SqQ(C64600KcJ c64600KcJ, boolean z) {
        super(1);
        this.LL = c64600KcJ;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.invoke(Boolean.valueOf(zBooleanValue));
        IMActiveStatusApi.LIZ.getClass();
        0MyX r2 = C0HOM.LIZ().LJIILIIL();
        if (r2 != null) {
            r2.LJI(EnumC336061SqS.INTRO_PANEL, this.LLJJIJI, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
