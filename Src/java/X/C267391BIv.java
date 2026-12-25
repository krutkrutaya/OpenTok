package X;

import android.os.Bundle;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import defpackage.u;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1BIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C267391BIv implements C1BJ0 {
    public CompletionBlock<u.c> LIZ;
    public 0CeB LIZIZ;

    @Override // X.C1BJ0
    public void LIZ(u.b bVar) {
        Map linkedHashMap;
        String string;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(bVar.getLogParams());
        String strValueOf = String.valueOf(linkedHashMap3.get("enter_from"));
        Object objRemove = linkedHashMap3.remove("pass_through_log_params");
        linkedHashMap3.remove("aweme_pass_through_log_params");
        for (Object obj : linkedHashMap3.keySet()) {
            Object obj2 = linkedHashMap3.get(obj);
            if (obj2 != null) {
                linkedHashMap2.put(obj, obj2.toString());
            }
        }
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(strValueOf)) {
            linkedHashMap2.put("is_search_scene", "1");
        }
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(linkedHashMap2, false);
        if (047N.LIZ((String) null)) {
            if (objRemove == null || !(objRemove instanceof Map)) {
                objRemove = null;
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            if (!(objRemove instanceof Map) || (linkedHashMap = (Map) objRemove) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                Map map = (Map) entry.getValue();
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry2 : map.entrySet()) {
                    Object key2 = entry2.getKey();
                    Object value = entry2.getValue();
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    arrayList.add(new Pair(key2, string));
                }
                linkedHashMap4.put(key, new LinkedHashMap(02y9.LJIJJ(arrayList)));
            }
            047Q.LLJJIJIIJIL.getClass();
            047S.LJ(linkedHashMap4);
        }
    }

    @Override // X.C1BJ0
    public final void LIZIZ(0CeB r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C1BJ0
    public final void LIZJ(CompletionBlock<u.c> completionBlock) {
        this.LIZ = completionBlock;
    }

    public final Bundle LIZLLL(u.b bVar) {
        Object obj;
        Bundle bundle = new Bundle();
        Map<String, Object> bundleParams = bVar.getBundleParams();
        Object obj2 = bundleParams != null ? bundleParams.get("awemeId") : null;
        Map<String, Object> extra = bVar.getExtra();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://aweme/detaillist/");
        sbLIZ.append(obj2);
        07eK r5 = new 07eK(02y4.LIZIZ(sbLIZ));
        if (extra != null && (obj = extra.get("btm")) != null) {
            Object obj3 = extra.get("bcm");
            if (obj3 == null) {
                obj3 = "";
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r2 = new 00wY();
            r2.LIZ = obj.toString();
            0CeB r0 = this.LIZIZ;
            r2.LIZIZ = PageFinder.via(r0 != null ? r0.getView() : null);
            00Ta r1 = BcmParams.Companion;
            String string = obj3.toString();
            r1.getClass();
            r2.LIZJ = 00Ta.LIZ(string);
            String strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(r2);
            if (strCreateJumpSourceBtmTokenForJSB != null && strCreateJumpSourceBtmTokenForJSB.length() != 0) {
                r5.LJ("source_btm_token", strCreateJumpSourceBtmTokenForJSB);
                00fM.LJJIL("source_btm_token", strCreateJumpSourceBtmTokenForJSB, bundle);
            }
        }
        return bundle;
    }

    public final void LJ() {
        0CeB r0 = this.LIZIZ;
        String containerID = r0 != null ? r0.getContainerID() : null;
        CompletionBlock<u.c> completionBlock = this.LIZ;
        if (completionBlock != null) {
            completionBlock.onSuccess(0GAw.LIZJ(u.c.class, containerID), "");
        }
    }
}
