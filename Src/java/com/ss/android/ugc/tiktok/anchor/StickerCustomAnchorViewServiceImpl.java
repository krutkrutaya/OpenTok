package com.ss.android.ugc.tiktok.anchor;

import X.C358109Zd;
import X.InterfaceC357709Yz;
import com.ss.android.ugc.aweme.anchor.service.StickerCustomAnchorViewService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StickerCustomAnchorViewServiceImpl implements StickerCustomAnchorViewService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.09Zd] */
    @Override // com.ss.android.ugc.aweme.anchor.service.StickerCustomAnchorViewService
    public final C358109Zd LIZ() {
        return new InterfaceC357709Yz() { // from class: X.09Zd
            @Override // X.InterfaceC357709Yz
            public final 0F2R LIZ(0FQM r4) {
                0KXQ r2 = new 0KXQ(r4.LIZIZ());
                ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
                return r2;
            }

            @Override // X.InterfaceC357709Yz
            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                if (!z || AwemeExtKt.isPrivate(aweme) || 03LC.LJIILJJIL()) {
                    return false;
                }
                return (i == 0971.PROP.getTYPE() && !Intrinsics.LJI(AnchorKt.getExtraBasedOnKey(anchorCommonStruct, "sub_type"), "ai_self")) || i == 0971.GREEN_SCREEN.getTYPE() || i == 0971.PROP_COMMERCIAL_EFFECT.getTYPE();
            }
        };
    }
}
