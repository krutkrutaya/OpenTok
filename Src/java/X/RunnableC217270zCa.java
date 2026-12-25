package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC217270zCa implements Runnable {
    public DataChannel LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C217280zCb LLJJIJIL;

    public final void LIZ() {
        C0zCZ.LJ = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_take_filter_effective_use");
        DataChannel dataChannel = this.LL;
        if (dataChannel == null) {
            c28860H0zLIZ.LJJIFFI();
        } else {
            c28860H0zLIZ.LJJI(dataChannel);
        }
        c28860H0zLIZ.LJ(this.LLJJIJIIJIL ? "click" : "draw");
        C217280zCb c217280zCb = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(c217280zCb != null ? c217280zCb.LIZ : null, "filter_id");
        C217280zCb c217280zCb2 = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(c217280zCb2 != null ? c217280zCb2.LIZIZ : null, "resource_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJIJI ? 1 : 0), "is_live_take_default");
        C217280zCb c217280zCb3 = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(c217280zCb3 != null ? Integer.valueOf(c217280zCb3.LJFF) : null, "impr_position");
        C217280zCb c217280zCb4 = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIJZLJL(c217280zCb4 != null ? Float.valueOf(c217280zCb4.LIZJ) : null, "filter_value");
        C217280zCb c217280zCb5 = this.LLJJIJIL;
        Integer numValueOf = c217280zCb5 != null ? Integer.valueOf(c217280zCb5.LIZLLL) : null;
        C217280zCb c217280zCb6 = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(Intrinsics.LJI(numValueOf, c217280zCb6 != null ? Integer.valueOf(c217280zCb6.LJ) : null) ? 1 : 0), "is_default_value");
        c28860H0zLIZ.LJJJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveFilterLogManager$ReportFilterEffectiveUseRunnable@766.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveFilterLogManager$ReportFilterEffectiveUseRunnable@766.run");
        }
        02xm.LIZIZ("LiveFilterLogManager$ReportFilterEffectiveUseRunnable@766.run");
    }
}
