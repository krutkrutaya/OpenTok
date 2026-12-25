package X;

import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkAnchorIdSubscribeData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.07xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC421607xs extends AbstractC418107xJ<0Nmm, BaseDownlinkData> {
    public final String LJ;
    public final Set<String> LJFF;

    public AbstractC421607xs(String str) {
        super(new 0Nmm((Object) null), str, null);
        this.LJ = str;
        this.LJFF = new LinkedHashSet();
    }

    @Override // X.AbstractC418107xJ
    public final List LJI(0Nmm r3) {
        Set set = r3.LIZ;
        if (set != null) {
            this.LJFF.clear();
            this.LJFF.addAll(set);
        }
        return LJIILJJIL();
    }

    @Override // X.AbstractC418107xJ
    public final Class<BaseDownlinkData> LJIIIZ() {
        return BaseDownlinkData.class;
    }

    @Override // X.AbstractC418107xJ
    public final boolean LJIIJ() {
        return true;
    }

    @Override // X.AbstractC418107xJ
    public final List<UplinkModel<?>> LJIILIIL() {
        return LJIILJJIL();
    }

    public final List<UplinkModel<UplinkAnchorIdSubscribeData>> LJIILJJIL() {
        String str = this.LJ;
        UplinkModel uplinkModelLIZIZ = AbstractC418107xJ.LIZIZ(this, str, str, new UplinkAnchorIdSubscribeData(this.LJFF));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJ);
        sbLIZ.append(" type = ");
        sbLIZ.append(uplinkModelLIZIZ.subType);
        sbLIZ.append(" data");
        sbLIZ.append(GsonProtectorUtils.toJson(05MK.LIZJ, uplinkModelLIZIZ.data));
        06Q7.LIZIZ("AbsAnchorIdSubscribeScene", 02y4.LIZIZ(sbLIZ));
        return Collections.singletonList(uplinkModelLIZIZ);
    }
}
