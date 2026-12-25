package com.bytedance.ies.ugc.aweme.commwecialize.ba.api;

import X.010N;
import X.03EW;
import X.04kL;
import X.0971;
import X.InterfaceC324721SVq;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.api.BAProductAnchorStateApi;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BAProductAnchorStateApi {
    public static final Keva LIZ = KevaImpl.getRepo("ba_product_anchor", 0);

    /* loaded from: D:\OpenTok\work\dex\classes42.dex */
    public static final class ProductLinkStateResponse implements Serializable {

        @03EW("user_status")
        public final int linkStatus;

        @03EW("status_msg")
        public final String msg;

        @03EW("status_code")
        public final int statusCode;

        public ProductLinkStateResponse() {
            this(0, null, 0);
        }

        public ProductLinkStateResponse(int i, String str, int i2) {
            this.statusCode = i;
            this.msg = str;
            this.linkStatus = i2;
        }

        public final int getLinkStatus() {
            return this.linkStatus;
        }

        public final String getMsg() {
            return this.msg;
        }

        public final int getStatusCode() {
            return this.statusCode;
        }
    }

    public static void LIZ(Map map) {
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                final AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) ((Map.Entry) it.next()).getValue();
                if (anchorPublishStruct.type == 0971.BA_PRODUCT_ANCHOR.getTYPE()) {
                    InterfaceC324721SVq.LIZ.getClass();
                    ((InterfaceC324721SVq) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InterfaceC324721SVq.class)).LIZ(1).LIZLLL(new 010N() { // from class: X.1SIJ
                        public final Object then(010Q r6) {
                            02xm.LIZ("BAProductAnchorStateApi@ff0.getBAProductLinkState$1$1");
                            if (((BAProductAnchorStateApi.ProductLinkStateResponse) r6.LJIIL()).getStatusCode() == 0) {
                                anchorPublishStruct.baProductLinkState = ((BAProductAnchorStateApi.ProductLinkStateResponse) r6.LJIIL()).getLinkStatus();
                                AnchorPublishStruct anchorPublishStruct2 = anchorPublishStruct;
                                boolean z = false;
                                if (!BAProductAnchorStateApi.LIZ.getBoolean("clicked", false) && anchorPublishStruct.baProductLinkState == 5) {
                                    z = true;
                                }
                                anchorPublishStruct2.isNew = z;
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("BAProductAnchorStateApi@ff0.getBAProductLinkState$1$1");
                            return unit;
                        }
                    });
                }
            }
        }
    }
}
