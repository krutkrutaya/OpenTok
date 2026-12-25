package X;

import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidRule;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1c4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C352101c4h extends C352091c4g {
    public final NotifyAvoidRule LJJJIL;
    public final long LJJJJ;

    public C352101c4h(String str, InterfaceC352111c4i interfaceC352111c4i, DataChannel dataChannel, NotifyAvoidRule notifyAvoidRule, long j) {
        super(str, interfaceC352111c4i, dataChannel, j, notifyAvoidRule.timely, notifyAvoidRule.animType, notifyAvoidRule.avoidScene);
        this.LJJJIL = notifyAvoidRule;
        this.LJJJJ = notifyAvoidRule.priority;
    }

    @Override // X.C352091c4g
    public final void LJJII(JSONObject jSONObject) throws JSONException {
        jSONObject.put("priority", this.LJJJJ);
    }

    @Override // X.C352091c4g
    public final String toString() {
        return "EffectNotifyRecord{id='" + this.LIZ + "', enterTs=" + this.LIZJ + ", startNotifyTs=" + this.LJI + ", priority=" + this.LJJJJ + ", isTimely=" + this.LIZLLL + ", animType=" + this.LJ + ", component=" + this.LJIIIIZZ + ", biz=" + this.LJIIJ + ", scene=" + this.LJIIL + ", horizontalRange=" + this.LJIILJJIL + ", verticalRange=" + this.LJIILL + ", feature=" + this.LJIILLIIL + ", avoidScene=" + this.LJFF + ", readyTs=" + this.LJIJ + ", activeTs=" + this.LJIJI + ", activeTotalDuration=" + this.LJIJJ + ", lastActiveDuration=" + this.LJIJJLI + ", activeCount=" + this.LJIL + ", recoverCount=" + this.LJJ + ", isInactivating=" + this.LJJI + ", inactiveTs=" + this.LJJIFFI + ", conflictCheckResult=" + this.LJJII + ", inactiveTotalDuration=" + this.LJJIII + ", lastInactiveDuration=" + this.LJJIIJ + ", inactiveCount=" + this.LJJIIJZLJL + ", isRecovery=" + this.LJJIIZ + ", isConsumed=" + this.LJJIJ + ", consumeMethod=" + this.LJJIJIIJIL + ", delayRunnable=" + this.LJJIJIL + ", cleanupRunnable=" + this.LJJIL + ", avoidSceneObserver=" + this.LJJJ + '}';
    }
}
