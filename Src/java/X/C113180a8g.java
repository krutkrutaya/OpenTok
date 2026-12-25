package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0a8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113180a8g extends AbstractC113310a8t {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        String containerID;
        String containerID2;
        C0a95 c0a95 = (C0a95) xBaseParamModel;
        1I4I r2 = 1I4I.LIZ;
        String name = getName();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID3 = r0 != null ? r0.getContainerID() : null;
        r2.getClass();
        1I4K r11 = 1I4I.LIZLLL(completionBlock, name, containerID3);
        String str = "";
        if (!C0a8N.LIZ() && !C113200a8i.LIZ()) {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            String strLIZ = C0a92.LIZ(r02 != null ? r02.getContainerID() : null, "parentConversationId");
            if (strLIZ.length() == 0) {
                C109400ZxM.LIZ("GetGroupFriendsMethodIDL", "getGroupFriends: missing parentConversationId for container");
                0JqH.LIZ(r11, 0, "parentConversationId is required", (XBaseResultModel) null, 4);
                return;
            }
            C0a8P c0a8P = C0a8P.LIZ;
            Integer numValueOf = Integer.valueOf(c0a95.getCount().intValue());
            c0a8P.getClass();
            int iLIZIZ = C0a8P.LIZIZ(numValueOf);
            0CeB r03 = ((0B1w) this).IBridgeSdkContext;
            if (r03 != null && (containerID2 = r03.getContainerID()) != null) {
                str = containerID2;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C113190a8h(CoroutineExceptionHandler.LLIIJI, r11))), (CoroutineContext) null, (040F) null, new C0a8X(strLIZ, iLIZIZ, this, str, r11, null), 3);
            return;
        }
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        if (r04 == null || (containerID = r04.getContainerID()) == null) {
            containerID = "";
        }
        1I4j r7 = 1I4g.LJI(containerID);
        String strLIZIZ = 09RX.LIZIZ();
        String strLIZ2 = C0a92.LIZ(containerID, "parentConversationId");
        if (strLIZIZ.length() != 0 && r7 != null && 1I4h.LIZ(containerID, r7, getName())) {
            C109660Zxm.LIZ.getClass();
            if (C109660Zxm.LIZIZ(strLIZ2)) {
                0CeB r05 = ((0B1w) this).IBridgeSdkContext;
                Context context = r05 != null ? r05.getContext() : null;
                C0a8P c0a8P2 = C0a8P.LIZ;
                Integer numValueOf2 = Integer.valueOf(c0a95.getCount().intValue());
                c0a8P2.getClass();
                int iLIZIZ2 = C0a8P.LIZIZ(numValueOf2);
                03MN r06 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C113120a8a(containerID, r7, this, strLIZIZ, strLIZ2, r11, iLIZIZ2, context, null), 3);
                return;
            }
        }
        0JqH.LIZ(r11, 0, "group friends authorization unavailable", (XBaseResultModel) null, 4);
    }
}
