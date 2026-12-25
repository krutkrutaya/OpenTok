package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.1STB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1STB implements 1ZMb {
    public final /* synthetic */ 1ZLw LIZ;

    public C1STB(1ZLw r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ() {
        int i;
        MaskExtraModule maskExtraModule;
        String str;
        String str2;
        if (!((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).isLogin()) {
            i = 1;
        } else if (ComplianceServiceProvider.LJJIFFI().LJJJJLL()) {
            i = 2;
        } else {
            VideoMaskInfo contentClassificationMaskInfo = this.LIZ.LIZIZ.getContentClassificationMaskInfo();
            i = (contentClassificationMaskInfo == null || (maskExtraModule = contentClassificationMaskInfo.birthdayEditModule) == null || (str = maskExtraModule.btnText) == null || str.length() == 0) ? 3 : 4;
        }
        Pair[] pairArr = new Pair[4];
        0yGV r0 = this.LIZ.LIZJ;
        if (r0 == null || (str2 = r0.LIZ) == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("enter_from", str2);
        String aid = this.LIZ.LIZIZ.getAid();
        pairArr[1] = new Pair("item_id", aid != null ? aid : "");
        pairArr[2] = new Pair("scenario", String.valueOf(i));
        pairArr[3] = new Pair("aweme_type", String.valueOf(this.LIZ.LIZIZ.getAwemeType()));
        047M.LJIIZILJ("content_classification_mask_layer", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZJ() {
    }
}
