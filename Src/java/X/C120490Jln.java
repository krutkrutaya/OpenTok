package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Jln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120490Jln {
    public static boolean LIZ;
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();

    public static boolean LIZ(String str, List list, boolean z) {
        boolean z2;
        if (!C0Hyc.LIZ()) {
            return false;
        }
        if (!Intrinsics.LJI(((LinkedHashMap) LIZIZ).get(03j7.LJFF().getCurUserId()), Boolean.TRUE) || 03BU.LJJJIL(str, 1IbX.LJII) < 0 || LIZ) {
            return false;
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (1Idh.LIZ(((StoryImmersiveFeedItem) it2.next()).getStoryCollection())) {
                    return false;
                }
            }
        }
        ArrayList arrayList = (ArrayList) list;
        Iterator it3 = arrayList.iterator();
        int size = 0;
        while (true) {
            if (!it3.hasNext()) {
                size = -1;
                break;
            }
            String aid = ((StoryImmersiveFeedItem) it3.next()).getStoryCollection().getAid();
            if (aid == null || !c0.LJJIJIIJI(aid, "highlight", false)) {
                size++;
            } else {
                z2 = size >= 0;
            }
        }
        if (!z) {
            return false;
        }
        0Lvc r1 = 0Lvc.LIZ;
        r1.getClass();
        0Lvc.LJFF("Story_cards_bg.jpg");
        r1.getClass();
        0Lvc.LJFF("Story_cards.webp");
        if (!z2) {
            size = arrayList.size();
        }
        Aweme aweme = new Aweme();
        aweme.setAid(UUID.randomUUID().toString());
        aweme.setAwemeType(5457747);
        AwemeBizExtKt.setStoryFakeAweme(aweme, true);
        AwemeBizExtKt.setFakeAid(aweme, "story_immersive_inner_circle_guide_card_aid");
        aweme.setIsTikTokStory(true);
        ListProtector.add(list, size, new 1Im5(aweme));
        LIZ = true;
        return true;
    }

    public static List LIZIZ(String str, List list, boolean z) {
        boolean z2;
        if (list.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (1Idh.LIZ((Aweme) it2.next())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        ArrayList arrayList = null;
        if (z2) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList2.add(new 1Im9((Aweme) it3.next()));
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (LIZ(str, arrayList3, z)) {
            arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                arrayList.add(((StoryImmersiveFeedItem) it4.next()).getStoryCollection());
            }
        }
        return arrayList;
    }
}
