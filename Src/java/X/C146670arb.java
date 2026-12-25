package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager$loadLiveRecordingsData$1$1$2", f = "LiveRecordingsDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146670arb extends 03z8 implements Function2<03gY<? super Pair<? extends List<? extends TikTokMediaModel>, ? extends Boolean>>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveRecordingsDataManager LLJJIJI;
    public final /* synthetic */ InterfaceC138120ado LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146670arb(boolean z, LiveRecordingsDataManager liveRecordingsDataManager, InterfaceC138120ado interfaceC138120ado, 03z4<? super C146670arb> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = liveRecordingsDataManager;
        this.LLJJIJIIJIL = interfaceC138120ado;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146670arb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRecordingsDataManager@a824.loadLiveRecordingsData$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05xg.LIZLLL(0MEq.LIZIZ, "LiveRecordingsDataManager", "loadLiveRecordingsData: onEmpty");
        if (this.LL) {
            this.LLJJIJI.LLJJL = 03FD.INSTANCE;
        }
        this.LLJJIJIIJIL.LIZ(03FD.INSTANCE, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRecordingsDataManager@a824.loadLiveRecordingsData$1$1$2");
        return unit;
    }
}
