package X;

import com.bytedance.android.live.publicscreen.impl.PublicScreenService;
import com.ss.ugc.live.sdk.message.data.HistoryInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Srq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193240Srq extends 02zD implements Function1<17Ve, Unit> {
    public final /* synthetic */ PublicScreenService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193240Srq(PublicScreenService publicScreenService) {
        super(1);
        this.LL = publicScreenService;
    }

    public final Object invoke(Object obj) {
        17Ve r6 = (17Ve) obj;
        PublicScreenService publicScreenService = this.LL;
        long j = r6.LIZ;
        HistoryInfo historyInfo = r6.LIZIZ;
        publicScreenService.getClass();
        17Vc r0 = new 17Vc(publicScreenService, j, historyInfo);
        publicScreenService.LLJLL = r0;
        0IeW.LIZIZ(r0);
        return Unit.LIZ;
    }
}
