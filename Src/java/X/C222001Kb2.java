package X;

import com.bytedance.android.livesdk.gift.model.TransitionConfig;
import java.util.List;

/* renamed from: X.1Kb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222001Kb2 {
    public final 17OV LIZ;
    public final List<TransitionConfig> LIZIZ;
    public final InterfaceC222031Kb5 LIZJ;

    public C222001Kb2(17OV r1, List<TransitionConfig> list, InterfaceC222031Kb5 interfaceC222031Kb5) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = interfaceC222031Kb5;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigFlyingPathModel(giftTrayShowInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pathAnimation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
