package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9D extends 0m61 {
    public final 17Ig LLJJIJI;

    public C1V9D(17Ig r1) {
        super(r1);
        this.LLJJIJI = r1;
    }

    public final int LJIIJJI() {
        return 2130772016;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        try {
            adLiveEnterRoomConfig = this.LLJJIJI.LJJJI;
            030D.constructor-impl(adLiveEnterRoomConfig);
        } catch (Throwable th) {
            adLiveEnterRoomConfig = new 030F(th);
            030D.constructor-impl(adLiveEnterRoomConfig);
        }
        if (030D.isFailure-impl(adLiveEnterRoomConfig)) {
            adLiveEnterRoomConfig = null;
        }
        09KR.LIZIZ.V4(context, adLiveEnterRoomConfig, new AwS531S0100000_41_I1(this, 20), new AwS531S0100000_41_I1(this, 21));
    }
}
