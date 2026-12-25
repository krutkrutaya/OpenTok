package X;

import android.util.Log;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager$loadLiveRecordingsData$1$1$1", f = "LiveRecordingsDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ard, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146690ard extends 03z8 implements 038Y<03gY<? super Pair<? extends List<? extends TikTokMediaModel>, ? extends Boolean>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC138120ado LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146690ard(InterfaceC138120ado interfaceC138120ado, 03z4<? super C146690ard> r3) {
        super(3, r3);
        this.LLJJIJI = interfaceC138120ado;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C146690ard c146690ard = new C146690ard(this.LLJJIJI, (03z4) obj3);
        c146690ard.LL = obj2;
        return c146690ard.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDataManager@a824.loadLiveRecordingsData$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        0MEq r3 = 0MEq.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadLiveRecordingsData: catch: ");
        sbLIZ.append(Log.getStackTraceString(th));
        C163530bIn.LIZ(r3, "LiveRecordingsDataManager", 02y4.LIZIZ(sbLIZ), null);
        this.LLJJIJI.onError(th);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDataManager@a824.loadLiveRecordingsData$1$1$1");
        return unit;
    }
}
