package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.viewmodel;

import X.03C7;
import X.03cw;
import X.04mh;
import X.04mk;
import X.04oH;
import X.06Kn;
import X.0ASE;
import X.0AqW;
import X.C138610gtC;
import X.C138740gtP;
import X.C138790gtU;
import X.C159690hRC;
import X.C161470hU4;
import X.C161540hUB;
import X.EnumC160590hSe;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.viewmodel.PcsServiceBioModeratorVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import webcast.api.sub.SMBPreviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioModeratorVM extends AssemViewModel<C138790gtU> {
    public 03cw LL;
    public C138610gtC LLJJIJI;
    public final C161470hU4 LLJJIJIIJIL = new C161470hU4(new C159690hRC());

    public final void Ka3() {
        final String secUid;
        User owner;
        String string;
        C138740gtP c138740gtP;
        String str;
        C138740gtP c138740gtP2;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C138610gtC c138610gtCLa3 = La3();
        final String str2 = "";
        if ((c138610gtCLa3 == null || (c138740gtP2 = c138610gtCLa3.LL) == null || (secUid = c138740gtP2.LIZIZ) == null) && (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null)) {
            secUid = "";
        }
        C138610gtC c138610gtCLa32 = La3();
        if (c138610gtCLa32 != null && (c138740gtP = c138610gtCLa32.LL) != null && (str = c138740gtP.LIZLLL) != null) {
            str2 = str;
        } else if (room != null && (string = Long.valueOf(room.getId()).toString()) != null) {
            str2 = string;
        }
        this.LLJJIJIIJIL.LIZJ(new C161540hUB(secUid, str2, false, EnumC160590hSe.IGNORE_CACHE)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0gtd
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void accept(Object obj) throws 09uT {
                02xm.LIZ("PcsServiceBioModeratorVM@31cd.fetchServicePlusPreview$1");
                AbstractC138910gtg abstractC138910gtg = (AbstractC138910gtg) obj;
                if (abstractC138910gtg instanceof C138930gti) {
                    this.LL.setState(new C138810gtW());
                } else if (abstractC138910gtg instanceof C138920gth) {
                    SMBPreviewResponse.ResponseData responseData = ((C138920gth) abstractC138910gtg).LIZ.LIZ;
                    PcsServiceBioModeratorVM pcsServiceBioModeratorVM = this.LL;
                    String str3 = secUid;
                    String str4 = str2;
                    pcsServiceBioModeratorVM.getClass();
                    C161640hUL.LIZ.LJFF(str3, str4, new C159530hQw(responseData));
                    0T9i.LIZ.LJIIZILJ(new 16hw(C116610gJi.LIZ), 02y9.LJIIJJI(new Pair[]{new Pair("sec_anchor_id", str3), new Pair("room_id", str4)}), responseData, "/webcast/sub/smb/preview/");
                    this.LL.setState(new C138800gtV(responseData));
                } else {
                    if (!(abstractC138910gtg instanceof C138890gte)) {
                        throw new 09uT();
                    }
                    this.LL.setState(new C138870gtc(abstractC138910gtg));
                }
                02xm.LIZIZ("PcsServiceBioModeratorVM@31cd.fetchServicePlusPreview$1");
            }
        }, new 03C7() { // from class: X.0gtb
            public final void accept(Object obj) {
                02xm.LIZ("PcsServiceBioModeratorVM@31cd.fetchServicePlusPreview$2");
                this.LL.setState(new C138850gta((Throwable) obj));
                02xm.LIZIZ("PcsServiceBioModeratorVM@31cd.fetchServicePlusPreview$2");
            }
        });
    }

    public final C138610gtC La3() {
        04mk r1;
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            C138610gtC c138610gtC = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C138610gtC.class, (0AqW) null)) != null) {
                c138610gtC = (C138610gtC) r1.getSource();
            }
            this.LLJJIJI = c138610gtC;
        }
        return this.LLJJIJI;
    }

    public final 06Kn defaultState() {
        return new C138790gtU(0);
    }
}
