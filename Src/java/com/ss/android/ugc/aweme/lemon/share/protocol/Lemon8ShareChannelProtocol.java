package com.ss.android.ugc.aweme.lemon.share.protocol;

import X.0QGn;
import X.0QGq;
import X.0R0j;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.share.Lemon8SharePackage;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Lemon8ShareChannelProtocol extends TTShareChannelProtocol {
    public final List<0QGn> LLJJIJIIJIL;

    public Lemon8ShareChannelProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new CopyLinkChannel(false));
        0QGn r0 = 0QGq.LIZ("more", (Activity) null, 6);
        if (r0 != null) {
            arrayList.add(r0);
        }
        this.LLJJIJIIJIL = arrayList;
    }

    public final List<0QGn> h90() {
        return this.LLJJIJIIJIL;
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1MyI
            public final void LIZIZ(0QGn r8, boolean z, BaseSharePackage baseSharePackage, Context context) {
                Object obj;
                Bundle bundle;
                ShareModel shareModel;
                if (!(baseSharePackage instanceof Lemon8SharePackage)) {
                    baseSharePackage = null;
                }
                Serializable serializable = (baseSharePackage == null || (shareModel = baseSharePackage.shareModel) == null) ? null : shareModel.customModel;
                Aweme aweme = serializable instanceof Aweme ? (Aweme) serializable : null;
                if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null) {
                    obj = null;
                } else {
                    try {
                        obj = bundle.get("post_mode_detail_params");
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                }
                PostModeDetailParams postModeDetailParams = obj instanceof PostModeDetailParams ? (PostModeDetailParams) obj : null;
                C063X c063x = new C063X();
                C220621MyJ.LIZJ(c063x, postModeDetailParams);
                c063x.LJFF("enter_method", postModeDetailParams != null ? postModeDetailParams.enterMethod : null);
                C220621MyJ.LIZLLL(c063x, aweme);
                C220621MyJ.LIZ(c063x, aweme);
                C220621MyJ.LIZIZ(c063x, aweme);
                0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(postModeDetailParams != null ? postModeDetailParams.eventType : null, ""));
                c063x.LJFF("enter_method", "click_share_button");
                047M.LJIIZILJ("share_video", c063x.LIZ);
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }
}
