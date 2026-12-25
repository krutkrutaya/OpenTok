package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02zm;
import X.02zt;
import X.02zz;
import X.1IU7;
import X.C0MC5;
import X.C0MC8;
import X.C1YAZ;
import X.InterfaceC242581YAz;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PhotoSwapSendAssem extends PhotoSwapAssem<1IU7, PhotoSwapSendAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public volatile C1YAZ LLLFZ;

    static {
        02zt r4 = new 02zt(PhotoSwapSendAssem.class, "mediaCardSendAbility", "getMediaCardSendAbility()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/MediaCardSendAbility;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    public final InterfaceC242581YAz Dt() {
        C1YAZ c1yaz = this.LLLFZ;
        if (c1yaz == null) {
            synchronized (this) {
                c1yaz = this.LLLFZ;
                if (c1yaz == null) {
                    C1YAZ c1yaz2 = new C1YAZ(pt());
                    this.LLLFZ = c1yaz2;
                    return c1yaz2;
                }
            }
        }
        return c1yaz;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    public final void Qp(Object obj, List list) {
        C0MC8 c0mc8 = (1IU7) obj;
        super.Qp(c0mc8, list);
        ((C1YAZ) Dt()).LIZ(c0mc8, list);
    }

    public final void onHostDestroy() {
        ((C1YAZ) Dt()).LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    /* renamed from: st */
    public final void Qp(C0MC5 c0mc5, List list) {
        C0MC8 c0mc8 = (1IU7) c0mc5;
        super.Qp(c0mc8, list);
        ((C1YAZ) Dt()).LIZ(c0mc8, list);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    public final void unBind() {
        ((C1YAZ) Dt()).LIZIZ();
    }
}
