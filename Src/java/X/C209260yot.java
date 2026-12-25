package X;

import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownloadV1$startDownloadFile$1$1", f = "StickPointMusicAlgFileDownloadV1.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209260yot extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C224030zaq LL;
    public final /* synthetic */ StickPointMusicAlg LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209260yot(C224030zaq c224030zaq, StickPointMusicAlg stickPointMusicAlg, AtomicBoolean atomicBoolean, 03z4<? super C209260yot> r5) {
        super(2, r5);
        this.LL = c224030zaq;
        this.LLJJIJI = stickPointMusicAlg;
        this.LLJJIJIIJIL = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209260yot(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Nbr r2 = this.LL.LIZ;
        if (r2 != null) {
            r2.LIZ(this.LLJJIJI, this.LLJJIJIIJIL.get());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1$1");
        return unit;
    }
}
