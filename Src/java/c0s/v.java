package c0s;

import X.03wg;
import X.04Lo;
import X.04oH;
import X.C1Rj2;
import X.C1T0R;
import X.C1T0S;
import X.InterfaceC311941Rim;
import Y.AfS144S0100000_35_I1;
import Y.AfS149S0100000_40_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.livecd.StickerPermissionApi;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import sra.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class v extends a implements InterfaceC311941Rim {
    public v() {
        LJ(AFwS206S0000000_26_I1.get$arr$(19));
    }

    @Override // X.InterfaceC311941Rim
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 61);
        new C1T0S().LIZ.storeBoolean("is_has_live_cd_permission", false);
        StickerPermissionApi.LIZ.getClass();
        ((StickerPermissionApi) 04Lo.LIZ().getNetworkService().createRetrofit(C1T0R.LIZIZ, true, StickerPermissionApi.class)).getStickerPermission().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS149S0100000_40_I1(awS530S0100000_40_I1, 52), new AfS144S0100000_35_I1(awS530S0100000_40_I1, 38));
    }
}
