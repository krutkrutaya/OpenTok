package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.17Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2090217Gw extends AbstractC2090317Gx {
    public static Map LIZJ(User user) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (user == null) {
            return linkedHashMap;
        }
        linkedHashMap.put("user_id", String.valueOf(user.getId()));
        linkedHashMap.put("sec_user_id", user.getSecUid());
        int i = 0;
        if (user.getAvatarThumb() != null) {
            linkedHashMap.put("avatar", ListProtector.get(user.getAvatarThumb().getUrls(), 0));
        }
        linkedHashMap.put("nickname", 0Sko.LIZLLL(user));
        if (user.getAnchorInfo() != null) {
            linkedHashMap.put("anchor_level", Long.valueOf(user.getAnchorInfo().level));
        }
        0Skl r3 = 04jJ.LIZJ(IFansClubService.class).hU1();
        linkedHashMap.put("fans_level", Integer.valueOf(r3 != null ? (int) r3.LIZ : 0));
        if (r3 != null && r3.LJ == 2) {
            i = 1;
        }
        linkedHashMap.put("is_sleeping", Integer.valueOf(i));
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r14, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r15, X.0B8O r16) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2090217Gw.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
