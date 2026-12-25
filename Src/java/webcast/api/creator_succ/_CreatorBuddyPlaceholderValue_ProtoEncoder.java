package webcast.api.creator_succ;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _CreatorBuddyPlaceholderValue_ProtoEncoder implements 0Tqf<CreatorBuddyPlaceholderValue> {
    public static void LIZIZ(0Tqi r4, CreatorBuddyPlaceholderValue creatorBuddyPlaceholderValue) {
        int i = creatorBuddyPlaceholderValue.type;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        C0YE9.LJFF(r4, 2, creatorBuddyPlaceholderValue.text);
        List<String> list = creatorBuddyPlaceholderValue.imageUrls;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < creatorBuddyPlaceholderValue.imageUrls.size(); i2++) {
                C0YE9.LJFF(r4, 3, (String) ListProtector.get(creatorBuddyPlaceholderValue.imageUrls, i2));
            }
        }
        long j = creatorBuddyPlaceholderValue.userId;
        r4.LIZLLL(4, 0);
        r4.LJFF(j);
    }

    public static int LIZJ(CreatorBuddyPlaceholderValue creatorBuddyPlaceholderValue) {
        int iLJIIIZ = C0YE9.LJIIIZ(1, creatorBuddyPlaceholderValue.type) + C0YE9.LJIILL(2, creatorBuddyPlaceholderValue.text);
        List<String> list = creatorBuddyPlaceholderValue.imageUrls;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < creatorBuddyPlaceholderValue.imageUrls.size(); i++) {
                iLJIIIZ += C0YE9.LJIILL(3, (String) ListProtector.get(creatorBuddyPlaceholderValue.imageUrls, i));
            }
        }
        return iLJIIIZ + C0YE9.LJIIL(4, creatorBuddyPlaceholderValue.userId);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (CreatorBuddyPlaceholderValue) obj);
    }
}
