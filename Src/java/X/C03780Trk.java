package X;

import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.MultiGuestSpotExtra;

/* renamed from: X.0Trk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03780Trk extends 02zD implements Function1<C0TrZ, CharSequence> {
    public C03780Trk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0TrZ c0TrZ = (C0TrZ) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("identity: ");
        sbLIZ.append(c0TrZ.getIdentity());
        sbLIZ.append(" spotId=");
        sbLIZ.append(c0TrZ.getSpotId());
        sbLIZ.append(" posIdentity: ");
        sbLIZ.append(c0TrZ.getPosIdentity());
        sbLIZ.append(" rect: ");
        sbLIZ.append(c0TrZ.getShapeDescriptor().LIZ);
        sbLIZ.append(" isAnchor: ");
        sbLIZ.append(c0TrZ.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" isEnlarged: ");
        MultiGuestSpotExtra multiGuestExtra = c0TrZ.getMultiGuestExtra();
        sbLIZ.append(multiGuestExtra != null ? multiGuestExtra.isEnlarged : false);
        sbLIZ.append(" isSelf: ");
        sbLIZ.append(c0TrZ.LLJL);
        sbLIZ.append(" cornerRadius: ");
        sbLIZ.append(c0TrZ.getShapeDescriptor().LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
