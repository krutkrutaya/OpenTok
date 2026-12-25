package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptExtraSetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195841JWf extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C195871JWi LLJJIJI;
    public final /* synthetic */ C1JVS LLJJIJIIJIL;
    public final /* synthetic */ List<0Sfh> LLJJIJIL;
    public final /* synthetic */ 0RXi LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195841JWf(String str, C195871JWi c195871JWi, C1JVS c1jvs, List<0Sfh> list, 0RXi r6, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c195871JWi;
        this.LLJJIJIIJIL = c1jvs;
        this.LLJJIJIL = list;
        this.LLJJJ = r6;
        this.LLJJJIL = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", request match prepare api failed, OptExtra=");
        LiveMatchTakeStageOptExtraSetting liveMatchTakeStageOptExtraSetting = LiveMatchTakeStageOptExtraSetting.INSTANCE;
        sbLIZ.append(liveMatchTakeStageOptExtraSetting.isEnable());
        06Q7.LJFF("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ), th);
        if (liveMatchTakeStageOptExtraSetting.isEnable()) {
            C1JWU.LIZ.getClass();
            if (C1JWU.LIZJ()) {
                this.LLJJIJI.LJ(this.LLJJIJIIJIL, this.LLJJIJIL, null, this.LLJJJ, this.LLJJJIL, false);
            }
        }
        return Unit.LIZ;
    }
}
