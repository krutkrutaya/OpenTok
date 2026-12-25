package X;

import com.bytedance.im.core.proto.SendMediaRequest;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1ZoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283501ZoP {
    public static List<SendMediaRequest> LIZ(List<0IX1> list) {
        0JGZ r7;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0IX1 r6 : list) {
            String resourceId = r6.getResourceId();
            if (resourceId != null && !resourceId.isEmpty() && (r7 = r6.mediaType) != null) {
                C283521ZoR c283521ZoR = new C283521ZoR();
                c283521ZoR.LJ = resourceId;
                c283521ZoR.LIZLLL = r7;
                if (r7 == 0JGZ.IMG) {
                    c283521ZoR.LJFF = r6.getSecretKey();
                }
                C283531ZoS c283531ZoS = new C283531ZoS();
                int i = 0umx.LIZ[r7.ordinal()];
                if (i == 1 || i == 2) {
                    c283531ZoS.LIZLLL = Integer.valueOf(r6.getOriginalWidth());
                    c283531ZoS.LJ = Integer.valueOf(r6.getOriginalHeight());
                    c283531ZoS.LJI = Long.valueOf(r6.length);
                } else if (i == 3) {
                    c283531ZoS.LJIIIIZZ = r6.codec;
                    c283531ZoS.LJFF = r6.duration;
                    c283531ZoS.LJI = Long.valueOf(r6.length);
                }
                c283521ZoR.LJI = c283531ZoS.build();
                linkedHashMap.put(resourceId, c283521ZoR.build());
            }
        }
        return new ArrayList(linkedHashMap.values());
    }
}
