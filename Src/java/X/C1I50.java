package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I50 extends 02zD implements Function1<C1I52, Unit> {
    public final /* synthetic */ C1I51 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C298061I4q LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I50(C1I51 c1i51, long j, C298061I4q c298061I4q, boolean z) {
        super(1);
        this.LL = c1i51;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c298061I4q;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        C1I52 c1i52 = (C1I52) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("session end versionId=");
        sbLIZ.append(this.LL.LIZLLL);
        sbLIZ.append(" duration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" gameFps=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(" mainFps=");
        sbLIZ.append(c1i52.LIZ);
        sbLIZ.append(" error=");
        sbLIZ.append(this.LLJJIJIL);
        0ZxM.LIZLLL("PlayablePerfSession", C753602y4.LIZIZ(sbLIZ));
        String trackValue = this.LL.LIZ.getTrackValue();
        C1I51 c1i51 = this.LL;
        String str = c1i51.LIZIZ;
        String str2 = c1i51.LIZLLL;
        String str3 = c1i51.LJ;
        long j = this.LLJJIJI;
        C298061I4q c298061I4q = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str4 = c1i51.LIZJ;
        String str5 = c1i51.LJFF;
        04ex r5 = new 04ex();
        C1I2I.LJIILJJIL("group_id", str5, r5);
        r5.put("scene", trackValue);
        C1I2I.LJIILJJIL("enter_from", str4, r5);
        C1I2I.LJIILJJIL("entrance", str, r5);
        C1I2I.LJIILJJIL("playable_version_id", str2, r5);
        C1I2I.LJIILJJIL("playable_post_id", str3, r5);
        r5.put("runtime_duration", String.valueOf(j));
        r5.put("has_error", C1I2I.LIZ(z));
        double d = c298061I4q.LIZ;
        Locale locale = Locale.US;
        r5.put("runtime_game_avg_fps", C128000fM.l4(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
        double d2 = 1000;
        r5.put("runtime_game_hitch_ratio", String.valueOf(05Bb.LIZIZ(c298061I4q.LIZJ * d2)));
        r5.put("runtime_main_avg_fps", C128000fM.l4(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(c1i52.LIZ)}, 1)));
        r5.put("runtime_main_hitch_ratio", String.valueOf(05Bb.LIZIZ(c1i52.LIZIZ * d2)));
        C1I2I.LJIJI("playable_performance_track", C754002y8.LIZIZ(r5), true);
        return Unit.LIZ;
    }
}
