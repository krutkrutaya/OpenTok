package X;

import Y.AcS174S0300000_19_I1;
import android.content.Context;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0geg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129610geg implements 0N5F {
    public static final void LIZLLL(DataChannel dataChannel, String str) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_microphone_occupied_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : 0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LJJIIZ(str, "btn_type");
        c28860H0zLIZ.LIZ();
    }

    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r10) {
        LiveMode liveMode;
        0IUC r3 = new 0IUC(040y.LIZLLL(r10));
        Context context = c129700gep.LIZ;
        String strLIZ = null;
        if (C106130g2o.LIZ(context, null)) {
            16GU r5 = new 16GU(context);
            r5.LIZJ = 050n.LJIJI(2131846274);
            r5.LJIIJ(050n.LJIJI(2131846273));
            r5.LJIILL(050n.LJIJI(2131846271), new AcS174S0300000_19_I1(this, c129700gep, r3, 2));
            r5.LJIIL(050n.LJIJI(2131846272), new AcS174S0300000_19_I1(this, c129700gep, r3, 3));
            r5.LJIILLIIL = false;
            00fM.z4(r5.LIZ());
            DataChannel dataChannel = c129700gep.LIZIZ;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_microphone_occupied_popup_show");
            c28860H0zLIZ.LJJI(dataChannel);
            if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null) {
                strLIZ = 0JsW.LIZ(liveMode);
            }
            c28860H0zLIZ.LJJIIZ(strLIZ, "live_type");
            c28860H0zLIZ.LIZ();
        } else {
            030D.constructor-impl(false);
            r3.resumeWith(false);
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLIZ;
    }

    public final int getErrorCode() {
        return 203;
    }
}
