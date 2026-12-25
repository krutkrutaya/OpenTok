package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimize108Setting;
import com.bytedance.android.livesdk.util.GlobalContext;

/* renamed from: X.0ilw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198030ilw implements 0N5F {
    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r6) {
        if (LiveAnchorCreateRoomOptimize108Setting.INSTANCE.enable()) {
            return false;
        }
        Context context = c129700gep.LIZ;
        if (05n4.LJ(GlobalContext.getApplicationContext()) != 05lM.MOBILE_2G) {
            return false;
        }
        C2471410Sx.LJII(2131860565, context);
        return true;
    }

    public final int getErrorCode() {
        return 108;
    }
}
