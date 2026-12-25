package com.ss.android.ugc.aweme.openplatform;

import X.0372;
import X.03C4;
import X.03FD;
import X.03Tx;
import X.03hx;
import X.04Oa;
import X.09UP;
import X.0GLg;
import X.0lLf;
import X.C0uMQ;
import X.C217860vko;
import X.C217950vkx;
import X.C220130voT;
import X.C220160voW;
import X.C220450voz;
import X.C220590vpD;
import X.C220660vpK;
import X.C220680vpM;
import X.C36400EvK;
import X.InterfaceC220150voV;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatOpenPlatformRouteAction implements IRouteAction {
    public static final C220680vpM Companion = new Object() { // from class: X.0vpM
    };

    private final C220660vpK extraAndCheckRequiredParams(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4 = null;
        if (bundle != null) {
            string = bundle.getString("biz_line");
            string2 = bundle.getString("biz_scene");
            string3 = bundle.getString("enter_from");
            string4 = bundle.getString("enter_method");
        } else {
            string = null;
            string2 = null;
            string3 = null;
        }
        if (string == null || string.length() == 0 || string2 == null || string2.length() == 0 || string3 == null || string3.length() == 0 || string4 == null || string4.length() == 0) {
            09UP.LJI.getClass();
            if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
                throw new RuntimeException("params invalid, bizLine & bizScene & enterFrom & enterMethod shouldn't be empty");
            }
        }
        if (string == null) {
            string = "";
        }
        if (string2 == null) {
            string2 = "";
        }
        if (string3 == null) {
            string3 = "";
        }
        if (string4 == null) {
            string4 = "";
        }
        return new C220660vpK(string, string2, string3, string4);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048 A[PHI: r33
  0x0048: PHI (r33v5 boolean) = (r33v1 boolean), (r33v6 boolean) binds: [B:28:0x005f, B:19:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006d A[PHI: r17 r33
  0x006d: PHI (r17v3 boolean) = (r17v1 boolean), (r17v4 boolean) binds: [B:31:0x006b, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x006d: PHI (r33v4 boolean) = (r33v2 boolean), (r33v5 boolean) binds: [B:31:0x006b, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086 A[Catch: all -> 0x018e, TryCatch #0 {all -> 0x018e, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x000e, B:9:0x0021, B:14:0x002e, B:33:0x006e, B:34:0x0080, B:36:0x0086, B:38:0x0093, B:42:0x009d, B:44:0x00a5, B:45:0x00a9, B:47:0x00b2, B:50:0x00bb, B:51:0x00cc, B:53:0x00d2, B:55:0x00df, B:57:0x00e5, B:61:0x00f1, B:64:0x00fa, B:66:0x0100, B:69:0x0109, B:71:0x014e, B:74:0x017d, B:76:0x0185, B:30:0x0065, B:27:0x0059, B:29:0x0061, B:24:0x004d, B:26:0x0055), top: B:79:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d2 A[Catch: all -> 0x018e, TryCatch #0 {all -> 0x018e, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x000e, B:9:0x0021, B:14:0x002e, B:33:0x006e, B:34:0x0080, B:36:0x0086, B:38:0x0093, B:42:0x009d, B:44:0x00a5, B:45:0x00a9, B:47:0x00b2, B:50:0x00bb, B:51:0x00cc, B:53:0x00d2, B:55:0x00df, B:57:0x00e5, B:61:0x00f1, B:64:0x00fa, B:66:0x0100, B:69:0x0109, B:71:0x014e, B:74:0x017d, B:76:0x0185, B:30:0x0065, B:27:0x0059, B:29:0x0061, B:24:0x004d, B:26:0x0055), top: B:79:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014e A[Catch: all -> 0x018e, TryCatch #0 {all -> 0x018e, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x000e, B:9:0x0021, B:14:0x002e, B:33:0x006e, B:34:0x0080, B:36:0x0086, B:38:0x0093, B:42:0x009d, B:44:0x00a5, B:45:0x00a9, B:47:0x00b2, B:50:0x00bb, B:51:0x00cc, B:53:0x00d2, B:55:0x00df, B:57:0x00e5, B:61:0x00f1, B:64:0x00fa, B:66:0x0100, B:69:0x0109, B:71:0x014e, B:74:0x017d, B:76:0x0185, B:30:0x0065, B:27:0x0059, B:29:0x0061, B:24:0x004d, B:26:0x0055), top: B:79:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0185 A[Catch: all -> 0x018e, TRY_LEAVE, TryCatch #0 {all -> 0x018e, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x000e, B:9:0x0021, B:14:0x002e, B:33:0x006e, B:34:0x0080, B:36:0x0086, B:38:0x0093, B:42:0x009d, B:44:0x00a5, B:45:0x00a9, B:47:0x00b2, B:50:0x00bb, B:51:0x00cc, B:53:0x00d2, B:55:0x00df, B:57:0x00e5, B:61:0x00f1, B:64:0x00fa, B:66:0x0100, B:69:0x0109, B:71:0x014e, B:74:0x017d, B:76:0x0185, B:30:0x0065, B:27:0x0059, B:29:0x0061, B:24:0x004d, B:26:0x0055), top: B:79:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void handleCreateGroupPanelSchema(android.os.Bundle r37) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.openplatform.GroupChatOpenPlatformRouteAction.handleCreateGroupPanelSchema(android.os.Bundle):void");
    }

    private final void handleCreateGroupSchema(Bundle bundle) {
        List listLJJLIIIJLLLLLLLZ;
        String string;
        String string2;
        String string3;
        try {
            C220660vpK c220660vpKExtraAndCheckRequiredParams = extraAndCheckRequiredParams(bundle);
            if (bundle == null || (string3 = bundle.getString("uid_list")) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string3, new String[]{","}, 0, 6)) == null) {
                listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
            }
            String string4 = bundle != null ? bundle.getString("group_type") : null;
            String str = "";
            if (string4 == null) {
                string4 = "";
            }
            0GLg r9 = C217860vko.LIZJ(string4);
            String string5 = bundle != null ? bundle.getString("unique_id") : null;
            r9.getValue();
            if (!03Tx.LIZ(string5)) {
                string5 = null;
            }
            String string6 = bundle != null ? bundle.getString("name") : null;
            Gson gson = 03hx.LIZ().getGson();
            if (bundle == null || (string = bundle.getString("biz_ext_map")) == null) {
                string = "";
            }
            Map map = (Map) gson.LJII(string, new TypeToken<Map<String, ? extends String>>() { // from class: X.0vpG
            }.getType());
            Gson gson2 = 03hx.LIZ().getGson();
            if (bundle != null && (string2 = bundle.getString("extra_et_params")) != null) {
                str = string2;
            }
            Map map2 = (Map) gson2.LJII(str, new TypeToken<Map<String, ? extends String>>() { // from class: X.0vpH
            }.getType());
            C36400EvK c36400EvK = IMGroupChatApi.LIZ;
            String str2 = c220660vpKExtraAndCheckRequiredParams.LIZ;
            String str3 = c220660vpKExtraAndCheckRequiredParams.LIZIZ;
            c36400EvK.getClass();
            new 0lLf(str2, str3, "schema").LJ(new C220590vpD(listLJJLIIIJLLLLLLLZ, r9, null, null, map, string5, string6, null, 140), new C217950vkx(c220660vpKExtraAndCheckRequiredParams.LIZJ, c220660vpKExtraAndCheckRequiredParams.LIZLLL, map2, 8), (C0uMQ) null, (0372) null);
        } catch (Throwable unused) {
        }
    }

    private final void handleOpenCreatePublicGroupSchema(Bundle bundle) {
        Activity activityLIZIZ;
        try {
            C220130voT c220130voTLIZIZ = C220450voz.LIZIZ(bundle);
            04Oa r0 = 03C4.LIZIZ();
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
                return;
            }
            C220660vpK c220660vpKExtraAndCheckRequiredParams = extraAndCheckRequiredParams(bundle);
            C36400EvK c36400EvK = IMGroupChatApi.LIZ;
            String str = c220660vpKExtraAndCheckRequiredParams.LIZ;
            String str2 = c220660vpKExtraAndCheckRequiredParams.LIZIZ;
            c36400EvK.getClass();
            0lLf r2 = new 0lLf(str, str2, "schema");
            InterfaceC220150voV.LIZ.getClass();
            r2.LIZ(activityLIZIZ, c220130voTLIZIZ, C220160voW.LIZ().LIZ(activityLIZIZ, c220130voTLIZIZ.LIZ));
        } catch (Throwable unused) {
        }
    }

    private final void handleOpenGroupListSchema(Bundle bundle) {
        Activity activityLIZIZ;
        try {
            C220130voT c220130voTLIZJ = C220450voz.LIZJ(bundle);
            04Oa r0 = 03C4.LIZIZ();
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
                return;
            }
            C220660vpK c220660vpKExtraAndCheckRequiredParams = extraAndCheckRequiredParams(bundle);
            C36400EvK c36400EvK = IMGroupChatApi.LIZ;
            String str = c220660vpKExtraAndCheckRequiredParams.LIZ;
            String str2 = c220660vpKExtraAndCheckRequiredParams.LIZIZ;
            c36400EvK.getClass();
            new 0lLf(str, str2, "schema").LIZIZ(activityLIZIZ, c220130voTLIZJ);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // com.bytedance.router.route.IRouteAction
    public Object open(Context context, String str, Bundle bundle) {
        String string;
        if (context == null) {
            return Boolean.FALSE;
        }
        if (bundle == null || (string = bundle.getString("action")) == null) {
            string = "";
        }
        switch (string.hashCode()) {
            case -1990677119:
                if (string.equals("create_group_panel")) {
                    handleCreateGroupPanelSchema(bundle);
                    break;
                }
                break;
            case -1420143392:
                if (string.equals("show_group_list")) {
                    handleOpenGroupListSchema(bundle);
                    break;
                }
                break;
            case -414442612:
                if (string.equals("create_public_group")) {
                    handleOpenCreatePublicGroupSchema(bundle);
                    break;
                }
                break;
            case 1867337084:
                if (string.equals("create_group")) {
                    handleCreateGroupSchema(bundle);
                    break;
                }
                break;
        }
        return Boolean.TRUE;
    }
}
