package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabaseAdapter;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl$release$2$1", f = "LiveRecordingsDatabaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b54, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155020b54 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveRecordingsDatabaseImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155020b54(LiveRecordingsDatabaseImpl liveRecordingsDatabaseImpl, 03z4<? super C155020b54> r3) {
        super(2, r3);
        this.LL = liveRecordingsDatabaseImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155020b54(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDatabaseImpl@52f0.release$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        synchronized (LiveRecordingsDatabaseImpl.LIZIZ()) {
            try {
                LiveRecordingsRoomDatabaseAdapter liveRecordingsRoomDatabaseAdapter = LiveRecordingsRoomDatabaseAdapter.LLJJIJI;
                if (liveRecordingsRoomDatabaseAdapter != null) {
                    liveRecordingsRoomDatabaseAdapter.close();
                }
                LiveRecordingsRoomDatabaseAdapter.LLJJIJI = null;
                LiveRecordingsRoomDatabaseAdapter.LLJJIJIIJIL = null;
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDatabaseImpl@52f0.release$2$1");
        return unit;
    }
}
