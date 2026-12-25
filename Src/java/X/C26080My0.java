package X;

import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VOLightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VORightOperationType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0My0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26080My0 implements VORightOperationType {
    public final VOLightInteractionEntryConf LL;

    public C26080My0(VOLightInteractionEntryConf vOLightInteractionEntryConf) {
        this.LL = vOLightInteractionEntryConf;
    }

    public final C26080My0 copy(VOLightInteractionEntryConf vOLightInteractionEntryConf) {
        return new C26080My0(vOLightInteractionEntryConf);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C26080My0) && Intrinsics.LJI(this.LL, ((C26080My0) obj).LL);
    }

    public final VOLightInteractionEntryConf getLightInteractionConf() {
        return this.LL;
    }

    public int hashCode() {
        VOLightInteractionEntryConf vOLightInteractionEntryConf = this.LL;
        if (vOLightInteractionEntryConf == null) {
            return 0;
        }
        return vOLightInteractionEntryConf.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VORightLightInteractionType(lightInteractionConf=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
