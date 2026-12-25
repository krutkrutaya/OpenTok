package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsConfigResponse;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl$fetchLiveRecordingsConfig$2$1", f = "LiveRecordingsRepositoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154870b4p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveRecordingsRepositoryImpl LL;
    public final /* synthetic */ LiveRecordingsConfigResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154870b4p(LiveRecordingsRepositoryImpl liveRecordingsRepositoryImpl, LiveRecordingsConfigResponse liveRecordingsConfigResponse, 03z4<? super C154870b4p> r4) {
        super(2, r4);
        this.LL = liveRecordingsRepositoryImpl;
        this.LLJJIJI = liveRecordingsConfigResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C154870b4p(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsRepositoryImpl@495a.fetchLiveRecordingsConfig$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJI = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsRepositoryImpl@495a.fetchLiveRecordingsConfig$2$1");
        return unit;
    }
}
