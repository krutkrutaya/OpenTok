package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02zm;
import X.02zt;
import X.02zz;
import X.C0MC5;
import X.C0MC9;
import X.C1YAZ;
import X.C242391YAg;
import X.InterfaceC242581YAz;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class DMCameraPhotoCardSendAssem extends DMCameraPhotoCardAssem<C0MC9, DMCameraPhotoCardSendAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public volatile C1YAZ LLJLLIL;

    static {
        02zt r4 = new 02zt(DMCameraPhotoCardSendAssem.class, "mediaCardSendAbility", "getMediaCardSendAbility()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/MediaCardSendAbility;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public final InterfaceC242581YAz Dt() {
        C1YAZ c1yaz = this.LLJLLIL;
        if (c1yaz == null) {
            synchronized (this) {
                c1yaz = this.LLJLLIL;
                if (c1yaz == null) {
                    C1YAZ c1yaz2 = new C1YAZ(pt());
                    this.LLJLLIL = c1yaz2;
                    return c1yaz2;
                }
            }
        }
        return c1yaz;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    public final void Qp(Object obj, List list) {
        C0MC9 c0mc9 = (C0MC9) obj;
        super.Qp(c0mc9, list);
        ((C1YAZ) Dt()).LIZ(c0mc9, list);
    }

    public final void onHostDestroy() {
        C242391YAg c242391YAgPt = pt();
        if (c242391YAgPt != null) {
            c242391YAgPt.LLLF = null;
            c242391YAgPt.LJIILL(c242391YAgPt.LJ().LIZJ);
        }
        ((C1YAZ) Dt()).LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    /* renamed from: st */
    public final void Qp(C0MC5 c0mc5, List list) {
        C0MC9 c0mc9 = (C0MC9) c0mc5;
        super.Qp(c0mc9, list);
        ((C1YAZ) Dt()).LIZ(c0mc9, list);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    public final void unBind() {
        C242391YAg c242391YAgPt = pt();
        if (c242391YAgPt != null) {
            c242391YAgPt.LLLF = null;
            c242391YAgPt.LJIILL(c242391YAgPt.LJ().LIZJ);
        }
        ((C1YAZ) Dt()).LIZIZ();
    }
}
