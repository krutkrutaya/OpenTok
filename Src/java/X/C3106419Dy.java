package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.manager.DownloadProgressTracker$updateProgress$1", f = "DownloadProgressTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3106419Dy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0OdB LLJJIJI;
    public final /* synthetic */ C19DV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3106419Dy(int i, int i2, C19DV c19dv, 0OdB r5, String str, 03z4 r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = c19dv;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        int i = this.LL;
        0OdB r4 = this.LLJJIJI;
        return new C3106419Dy(i, this.LLJJJ, this.LLJJIJIIJIL, r4, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadProgressTracker@70b9.updateProgress$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL <= 0 || ((Number) this.LLJJIJI.LJFF.getValue()).intValue() <= 0 || this.LLJJIJI.LJ > this.LLJJIJI.LIZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DownloadProgressTracker@70b9.updateProgress$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateProgress --> newDownloadFiles:");
        sbLIZ.append(this.LL);
        sbLIZ.append(" , alreadyDownloadFiles:");
        sbLIZ.append(this.LLJJIJI.LJ);
        sbLIZ.append(" ,needDownloadFiles:");
        sbLIZ.append(this.LLJJIJI.LIZ);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
        int i = this.LL;
        0OdB r1 = this.LLJJIJI;
        int i2 = i + r1.LIZIZ;
        int i3 = r1.LJ + 1;
        0OdB r12 = this.LLJJIJI;
        if (i2 <= r12.LIZ && i3 <= i2) {
            r12.LJ = i2;
            0OdB r9 = this.LLJJIJI;
            040A.LIZLLL(r9.LIZLLL, (CoroutineContext) null, (040F) null, new C3106519Dz(this.LL, this.LLJJJ, this.LLJJIJIIJIL, r9, this.LLJJIJIL, null), 3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DownloadProgressTracker@70b9.updateProgress$1");
        return unit2;
    }
}
