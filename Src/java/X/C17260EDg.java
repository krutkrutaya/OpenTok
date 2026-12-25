package X;

import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;

/* renamed from: X.0EDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17260EDg extends AbstractC17230EDd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        ArrayList arrayList = new ArrayList();
        XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(C0EUS.class, (String) null);
        C0EUS c0eus = (C0EUS) xBaseModelLIZJ;
        c0eus.setName("AdAuthorization");
        c0eus.setStatus(Boolean.valueOf(03j7.LJFF().getCurUser().getAdAuthorization()));
        arrayList.add(xBaseModelLIZJ);
        XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(C0EUS.class, (String) null);
        C0EUS c0eus2 = (C0EUS) xBaseModelLIZJ2;
        c0eus2.setName("VideoInspiration");
        c0eus2.setStatus(Boolean.valueOf(((Boolean) 040A.LJFF(new 0ZWu((03z4) null))).booleanValue()));
        arrayList.add(xBaseModelLIZJ2);
        if (!((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).LIZ(0971.ANCHOR_SHOP_LINK.getTYPE()) ? !((IAutoSoundCheckService) ServiceManager.get().getService(IAutoSoundCheckService.class)).LJ() : !((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJZI()) {
            XBaseModel xBaseModelLIZJ3 = 0GAw.LIZJ(C0EUS.class, (String) null);
            C0EUS c0eus3 = (C0EUS) xBaseModelLIZJ3;
            c0eus3.setName("VideoSoundCopyright");
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            Keva.getRepo("copyright_auto_check").storeBoolean(curUserId, true);
            c0eus3.setStatus(Boolean.valueOf(((Boolean) 040A.LJFF(new 0Yxf((03z4) null))).booleanValue()));
            arrayList.add(xBaseModelLIZJ3);
        }
        if (((Boolean) 0Aom.LIZ.getValue()).booleanValue()) {
            XBaseModel xBaseModelLIZJ4 = 0GAw.LIZJ(C0EUS.class, (String) null);
            C0EUS c0eus4 = (C0EUS) xBaseModelLIZJ4;
            c0eus4.setName("AIStudioEntrance");
            c0eus4.setStatus(Boolean.valueOf(((Boolean) 040A.LJFF(new 0Yyl((03z4) null))).booleanValue()));
            arrayList.add(xBaseModelLIZJ4);
        }
        if (((Boolean) 09Ue.LIZ.getValue()).booleanValue()) {
            XBaseModel xBaseModelLIZJ5 = 0GAw.LIZJ(C0EUS.class, (String) null);
            C0EUS c0eus5 = (C0EUS) xBaseModelLIZJ5;
            c0eus5.setName("AutoDubbingAuthorization");
            c0eus5.setStatus(Boolean.valueOf(((Boolean) 040A.LJFF(new 0ZGn((03z4) null))).booleanValue()));
            arrayList.add(xBaseModelLIZJ5);
        }
        C0EUB c0eubLIZJ = 0GAw.LIZJ(C0EUB.class, (String) null);
        c0eubLIZJ.setSettings(arrayList);
        completionBlock.onSuccess(c0eubLIZJ, "");
    }
}
