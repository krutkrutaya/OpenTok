package X;

import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1KaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221661KaU extends C02zD implements C038Y<Long, C221641KaS, List<? extends 0Tou>, Unit> {
    public final /* synthetic */ 0TpZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Pfo LLJJIJIL;
    public final /* synthetic */ C03KJ<List<Region>> LLJJJ;
    public final /* synthetic */ JSONObject LLJJJIL;
    public final /* synthetic */ JSONObject LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221661KaU(0TpZ r2, 0Pfo r3, String str, String str2, C03KJ c03kj, JSONObject jSONObject, JSONObject jSONObject2) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r3;
        this.LLJJJ = c03kj;
        this.LLJJJIL = jSONObject;
        this.LLJJJJ = jSONObject2;
    }

    @Override // X.C038Y
    public final Unit invoke(Long l, C221641KaS c221641KaS, List<? extends 0Tou> list) {
        List listFormRegionList;
        long jLongValue = l.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task invoke, remote layout animation task[");
        sbLIZ.append(jLongValue);
        sbLIZ.append("] start, layoutKey:");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", effectId:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", effectResPath:");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("LayoutAnimationManager", 02y4.LIZIZ(sbLIZ));
        Client.StreamMixer streamMixerLIZ = this.LLJJIJIL.LIZ();
        String strMixStream = null;
        if (streamMixerLIZ != null) {
            0Pfo r5 = this.LLJJIJIL;
            C221641KaS c221641KaS2 = streamMixerLIZ.LJII().LIZIZ;
            int i = (int) c221641KaS2.LIZIZ;
            int i2 = (int) c221641KaS2.LIZJ;
            listFormRegionList = r5.LLJJIJI.formRegionList();
            if (streamMixerLIZ instanceof Client.StreamMixer) {
                strMixStream = streamMixerLIZ.mixStream(i, i2, listFormRegionList);
            } else {
                listFormRegionList = null;
            }
        } else {
            listFormRegionList = null;
        }
        this.LLJJIJIL.LLJJIJI.LJJLIIIJL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ.element, (List) null, listFormRegionList, (List) null, strMixStream, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
