package X;

import Y.AcS488S0100000_19_I1;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaHostInterceptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129670gem implements 0N5F {
    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r9) {
        DataChannel dataChannel;
        RoomCreateInfo roomCreateInfo;
        0IUC r3 = new 0IUC(040y.LIZLLL(r9));
        if (LiveEnigmaHostInterceptSetting.INSTANCE.getValue() && (dataChannel = c129700gep.LIZIZ) != null && (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) != null && roomCreateInfo.isEnigma) {
            16GU r4 = new 16GU(c129700gep.LIZ);
            r4.LIZJ = 050n.LJIJI(2131856701);
            r4.LJIIJ(050n.LJIJI(2131856696));
            C108440g6X c108440g6X = new C108440g6X();
            C142740gzr c142740gzr = new C142740gzr();
            c142740gzr.LIZ = 050n.LJIJI(2131856705);
            c142740gzr.LIZJ = new AcS488S0100000_19_I1(r3, 29);
            c108440g6X.LIZ(new C108660g6t(c142740gzr));
            C142750gzs c142750gzs = new C142750gzs();
            c142750gzs.LIZ = 050n.LJIJI(2131856721);
            c142750gzs.LIZJ = new AcS488S0100000_19_I1(r3, 30);
            c108440g6X.LIZ(new C108670g6u(c142750gzs));
            c108440g6X.LIZIZ = 2;
            r4.LIZLLL(new C108450g6Y(c108440g6X));
            00fM.z4(r4.LIZ());
        } else {
            030D.constructor-impl(false);
            r3.resumeWith(false);
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLIZ;
    }

    public final int getErrorCode() {
        return 116;
    }
}
