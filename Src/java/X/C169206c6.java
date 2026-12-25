package X;

import android.app.Activity;
import android.content.Context;
import java.util.UUID;

/* renamed from: X.06c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C169206c6 {
    public final C168506bz LIZ(int i, Context context, InterfaceC164006bG interfaceC164006bG, 0A3D r15, 0F0k r16) {
        Integer numValueOf;
        boolean z;
        Integer num;
        String string = UUID.randomUUID().toString();
        Activity activityLIZ = C168206bw.LIZ(context);
        String type = null;
        if (activityLIZ == null) {
            Context contextM3 = 00fM.M3(context);
            if (contextM3 != null) {
                numValueOf = Integer.valueOf(contextM3.hashCode());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot get hashcode for context : ");
            sbLIZ.append(this);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        numValueOf = Integer.valueOf(activityLIZ.hashCode());
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            boolean z2 = activityLIZ != null;
            String strLIZ = C162106ax.LIZ(i);
            int iIntValue2 = (r15 == null || (num = r15.LIZ) == null) ? 1 : num.intValue();
            if (r16 != null) {
                z = true;
                type = r16.getType();
            } else {
                z = false;
            }
            return new C168506bz(i, strLIZ, string, interfaceC164006bG, iIntValue2, iIntValue, z2, z, type);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Cannot get hashcode for context : ");
        sbLIZ2.append(this);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }
}
