package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.business.billboard.feed.SeaLiveOecPreviewRoomData;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.EcLiveContextAbility;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1CT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CT9 implements C1CTA {
    public C1CYP LL;
    public EcLiveContextAbility LLJJIJI;

    @Override // X.C1CTA
    public final void LIZ(Context context, FrameLayout frameLayout, String str, LiveRoomStruct liveRoomStruct) {
        List<n> list;
        String string;
        String strLJIJJ;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        String str2;
        Long lValueOf;
        C103260jyA.LIZJ(frameLayout);
        SeaLiveOecPreviewRoomData seaLiveOecPreviewRoomDataLIZ = C130221CGb.LIZ(str);
        if (seaLiveOecPreviewRoomDataLIZ == null || (list = seaLiveOecPreviewRoomDataLIZ.billboard) == null) {
            return;
        }
        String string2 = null;
        try {
            for (n nVar : list) {
                int iLJIIL = nVar.LJJIIJ(NotificationBroadcastReceiver.TYPE).LJIIL();
                String strLJIJJ2 = nVar.LJJIIJ("id").LJIJJ();
                if (liveRoomStruct != null) {
                    str2 = liveRoomStruct.idStr;
                    lValueOf = Long.valueOf(liveRoomStruct.ownerUserId);
                } else {
                    str2 = null;
                    lValueOf = null;
                }
                C139971ChM.LIZ("billboard_get", "", null, "2", str2, String.valueOf(lValueOf), strLJIJJ2, iLJIIL, 0, 772);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        EcLiveContextAbility ecLiveContextAbility = new EcLiveContextAbility((0S2z) null, (C1CI0) null, 31);
        this.LLJJIJI = ecLiveContextAbility;
        C1CGL c1cglZE2 = ecLiveContextAbility.ZE2();
        if (c1cglZE2 != null) {
            c1cglZE2.LIZ("scene", 2, EnumC129911CEw.NATIVE, 02y9.LJII());
            c1cglZE2.LIZ("room_id", liveRoomStruct != null ? liveRoomStruct.idStr : null, EnumC129911CEw.NATIVE, 02y9.LJII());
        }
        C1CYP c1cyp = new C1CYP(context);
        c1cyp.setContextAbility(this.LLJJIJI);
        this.LL = c1cyp;
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(this.LL);
        n nVar2 = (n) 03SI.LJJLIIIIJ(list);
        if (liveRoomStruct != null) {
            string = Long.valueOf(liveRoomStruct.id).toString();
            string2 = Long.valueOf(liveRoomStruct.ownerUserId).toString();
        } else {
            string = null;
        }
        int iLJIIL2 = (nVar2 == null || (kVarLJJIIJ2 = nVar2.LJJIIJ(NotificationBroadcastReceiver.TYPE)) == null) ? -1 : kVarLJJIIJ2.LJIIL();
        if (nVar2 == null || (kVarLJJIIJ = nVar2.LJJIIJ("id")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            strLJIJJ = "";
        }
        C1CYQ c1cyq = new C1CYQ("2", iLJIIL2, (String) null, string, string2, strLJIJJ, 18);
        C1CYP c1cyp2 = this.LL;
        if (c1cyp2 != null) {
            c1cyp2.LIZLLL(list.size(), C1CTB.SERVER, seaLiveOecPreviewRoomDataLIZ, c1cyq, null, null);
        }
    }

    @Override // X.C1CTA
    public final void destroy() {
        C1CYP c1cyp = this.LL;
        if (c1cyp != null) {
            c1cyp.LIZIZ();
        }
        this.LLJJIJI = null;
        this.LL = null;
    }
}
