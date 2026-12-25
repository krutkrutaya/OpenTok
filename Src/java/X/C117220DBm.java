package X;

import android.app.Activity;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117220DBm extends AbstractC117200DBk {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0Hop());
    public final String LLJJIJIL = "openAdApp";

    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4 A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x001c, B:5:0x0028, B:7:0x002c, B:9:0x0031, B:10:0x0035, B:12:0x004d, B:15:0x005d, B:17:0x0063, B:18:0x0067, B:20:0x0070, B:23:0x007d, B:25:0x0087, B:31:0x0092, B:32:0x009a, B:34:0x00a4, B:36:0x00ad, B:38:0x00bf, B:40:0x00c5, B:41:0x00c7, B:44:0x00d4, B:47:0x00db, B:49:0x00e9, B:52:0x00f2, B:59:0x0160, B:61:0x016e, B:62:0x0172, B:66:0x018d, B:65:0x0188, B:64:0x0185, B:54:0x00fd, B:56:0x0107, B:57:0x010b), top: B:71:0x001c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x001c, B:5:0x0028, B:7:0x002c, B:9:0x0031, B:10:0x0035, B:12:0x004d, B:15:0x005d, B:17:0x0063, B:18:0x0067, B:20:0x0070, B:23:0x007d, B:25:0x0087, B:31:0x0092, B:32:0x009a, B:34:0x00a4, B:36:0x00ad, B:38:0x00bf, B:40:0x00c5, B:41:0x00c7, B:44:0x00d4, B:47:0x00db, B:49:0x00e9, B:52:0x00f2, B:59:0x0160, B:61:0x016e, B:62:0x0172, B:66:0x018d, B:65:0x0188, B:64:0x0185, B:54:0x00fd, B:56:0x0107, B:57:0x010b), top: B:71:0x001c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0160 A[Catch: all -> 0x0191, TRY_ENTER, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x001c, B:5:0x0028, B:7:0x002c, B:9:0x0031, B:10:0x0035, B:12:0x004d, B:15:0x005d, B:17:0x0063, B:18:0x0067, B:20:0x0070, B:23:0x007d, B:25:0x0087, B:31:0x0092, B:32:0x009a, B:34:0x00a4, B:36:0x00ad, B:38:0x00bf, B:40:0x00c5, B:41:0x00c7, B:44:0x00d4, B:47:0x00db, B:49:0x00e9, B:52:0x00f2, B:59:0x0160, B:61:0x016e, B:62:0x0172, B:66:0x018d, B:65:0x0188, B:64:0x0185, B:54:0x00fd, B:56:0x0107, B:57:0x010b), top: B:71:0x001c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0188 A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x001c, B:5:0x0028, B:7:0x002c, B:9:0x0031, B:10:0x0035, B:12:0x004d, B:15:0x005d, B:17:0x0063, B:18:0x0067, B:20:0x0070, B:23:0x007d, B:25:0x0087, B:31:0x0092, B:32:0x009a, B:34:0x00a4, B:36:0x00ad, B:38:0x00bf, B:40:0x00c5, B:41:0x00c7, B:44:0x00d4, B:47:0x00db, B:49:0x00e9, B:52:0x00f2, B:59:0x0160, B:61:0x016e, B:62:0x0172, B:66:0x018d, B:65:0x0188, B:64:0x0185, B:54:0x00fd, B:56:0x0107, B:57:0x010b), top: B:71:0x001c, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C0DHN r38, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r39) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117220DBm.LIZJ(X.0DHN, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock):void");
    }

    public final void LIZLLL(CompletionBlock completionBlock, String str, String str2) {
        Context baseContext;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null && (baseContext = activityLJFF.getBaseContext()) != null) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() != null && 0OHm.LJIJJ(baseContext, str)) {
                1QeK.LIZLLL(str2, str, 0Dgc.LIZ() != null ? 1QeN.LIZLLL(baseContext, UriProtector.parse(str)) : false, (0FSZ) null);
                InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
                C0DHP c0dhpLIZJ = 0GAw.LIZJ(C0DHP.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
                c0dhpLIZJ.setCode(1);
                completionBlock.onSuccess(c0dhpLIZJ, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, 0, "can not open third app", (XBaseResultModel) null, 4);
    }

    public final boolean LJ(C0DHN c0dhn, CompletionBlock<C0DHP> completionBlock) {
        Context contextLIZ;
        Context contextLIZIZ;
        String aid;
        BaseBundle baseBundle;
        Activity activityLIZJ;
        Activity activityLIZJ2;
        String refer = c0dhn.getRefer();
        if (Intrinsics.LJI(refer, "landing_page")) {
            return false;
        }
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        C86080Bvg c86080Bvg = r1 != null ? (C86080Bvg) r1.LJFF(C86080Bvg.class) : null;
        Aweme awemeHw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Hw(1Qmi.LIZJ(c86080Bvg));
        if (!((ICRouterAdapterService) ServiceManager.get().getService(ICRouterAdapterService.class)).LIZLLL(1000, awemeHw, 1Qmi.LIZLLL(awemeHw))) {
            return false;
        }
        13Yz r4 = 13Yz.LIZ;
        String jsbSecureDataflowId = c0dhn.getJsbSecureDataflowId();
        String str = this.LLJJIJIL;
        r4.getClass();
        05PE r0 = 13Yz.LIZ(jsbSecureDataflowId, str);
        Integer num = (Integer) r0.getSecond();
        String str2 = (String) r0.getThird();
        if (num == null) {
            0JqH.LIZ(completionBlock, 0, str2, (XBaseResultModel) null, 4);
            return true;
        }
        num.intValue();
        if (c86080Bvg == null || (contextLIZ = (Context) c86080Bvg.LIZIZ(Context.class)) == null) {
            contextLIZ = 030C.LIZ();
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 == null || (contextLIZIZ = interfaceC100710CeB2.getContext()) == null || (((activityLIZJ = 0ziM.LIZJ(contextLIZIZ)) != null && activityLIZJ.isFinishing()) || ((activityLIZJ2 = 0ziM.LIZJ(contextLIZIZ)) != null && activityLIZJ2.isDestroyed()))) {
            04Oa r02 = 03C4.LIZIZ();
            contextLIZIZ = r02 != null ? r02.LIZIZ() : null;
        }
        String strLJ = 1Qmi.LJ(contextLIZIZ, awemeHw, c0dhn.getAdClickFrom(), c0dhn.getUrl());
        ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
        if (awemeHw == null || (aid = awemeHw.getAid()) == null) {
            aid = "";
        }
        iCRouterManager.LIZIZ(new 1Qsf(contextLIZ, aid, awemeHw, awemeHw != null ? 05hS.LJJIL(awemeHw) : null, ((ICRouterModelTransform) this.LLJJIJIIJIL.getValue()).LIZ(awemeHw != null ? 05hS.LJJIL(awemeHw) : null)), new 1Qsr((10TB) null, "all_jsb", (1Qt1) null, refer, "draw_ad", 1000, refer, false, (String) null, 901), new 1Qt5(strLJ, num.intValue(), Intrinsics.LJI(c0dhn.isDeeplink(), 1), (1Qt6) null), new 1CdP(completionBlock, this), !((c86080Bvg == null || (baseBundle = (BaseBundle) c86080Bvg.LIZIZ(Bundle.class)) == null || !baseBundle.getBoolean("not_open_by_profile_page")) ? false : true)).LJI();
        return true;
    }

    @Override // X.AbstractC117200DBk
    public final String getName() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207964161, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        try {
            LIZJ((C0DHN) xBaseParamModel, completionBlock);
        } finally {
            AutoDFIDManager.pop();
        }
    }
}
