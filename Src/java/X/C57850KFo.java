package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57850KFo extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57850KFo(EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem) {
        super(1);
        this.LL = ecSearchNoCartFypBottomButtonAssem;
    }

    public final Object invoke(Object obj) {
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), this.LL.Ft(), true)) {
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LL;
            if (ecSearchNoCartFypBottomButtonAssem.LLLIIIIL) {
                040a r0 = ecSearchNoCartFypBottomButtonAssem.LLLFFI;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                ecSearchNoCartFypBottomButtonAssem.LLLFFI = 040A.LIZLLL(ecSearchNoCartFypBottomButtonAssem, (CoroutineContext) null, (040F) null, new C64130KbY(ecSearchNoCartFypBottomButtonAssem, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
