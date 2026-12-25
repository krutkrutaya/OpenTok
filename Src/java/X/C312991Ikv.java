package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventBridge;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ikv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C312991Ikv extends 03Js implements Function2<String, String, Long> {
    public C312991Ikv(Object obj) {
        super(2, obj, StoryBizEventBridge.class, "getLandingAwemeGap", "getLandingAwemeGap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        List<Aweme> listLJIIIZ;
        long j;
        String str2 = (String) obj;
        String str3 = (String) obj2;
        StoryBizEventBridge storyBizEventBridge = (StoryBizEventBridge) ((02zp) this).receiver;
        String str4 = storyBizEventBridge.LLJJIJIL;
        if (str4 == null || (str = storyBizEventBridge.LLJJJ) == null) {
            return null;
        }
        int i = 0;
        if (str2.length() == 0 || str3.length() == 0) {
            return null;
        }
        List<Aweme> listLJ = storyBizEventBridge.LL.LJ();
        Iterator<Aweme> it = listLJ.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (Intrinsics.LJI(StoryBizEventBridge.LIZ(it.next()), str4)) {
                break;
            }
            i2++;
        }
        Iterator<Aweme> it2 = listLJ.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            if (Intrinsics.LJI(StoryBizEventBridge.LIZ(it2.next()), str2)) {
                break;
            }
            i3++;
        }
        if (i2 < 0 || i2 >= listLJ.size() || i3 < 0 || i3 >= listLJ.size()) {
            return null;
        }
        Aweme aweme = (Aweme) ListProtector.get(listLJ, i2);
        InterfaceC312981Iku interfaceC312981Iku = storyBizEventBridge.LL;
        List<Aweme> listLJIIIZ2 = interfaceC312981Iku.LJIIIZ(interfaceC312981Iku.LJIIIIZZ(aweme), storyBizEventBridge.LL.LJIILLIIL(aweme));
        if (listLJIIIZ2 == null) {
            return null;
        }
        Iterator<Aweme> it3 = listLJIIIZ2.iterator();
        int i4 = 0;
        while (it3.hasNext()) {
            if (Intrinsics.LJI(it3.next().getAid(), str)) {
                if (i4 < 0) {
                    return null;
                }
                if (i2 == i3) {
                    listLJIIIZ = listLJIIIZ2;
                } else {
                    Aweme aweme2 = (Aweme) ListProtector.get(listLJ, i3);
                    InterfaceC312981Iku interfaceC312981Iku2 = storyBizEventBridge.LL;
                    listLJIIIZ = interfaceC312981Iku2.LJIIIZ(interfaceC312981Iku2.LJIIIIZZ(aweme2), storyBizEventBridge.LL.LJIILLIIL(aweme2));
                    if (listLJIIIZ == null) {
                        return null;
                    }
                }
                Iterator<Aweme> it4 = listLJIIIZ.iterator();
                while (it4.hasNext()) {
                    if (Intrinsics.LJI(it4.next().getAid(), str3)) {
                        if (i < 0) {
                            return null;
                        }
                        if (i2 == i3) {
                            return Long.valueOf(Math.abs(i - i4));
                        }
                        09Wt r6 = 03K8.LJIIZILJ(Math.min(i2, i3) + 1, Math.max(i2, i3)).LJIIIIZZ();
                        long j2 = 0;
                        while (r6.LLJJIJIIJIL) {
                            Aweme aweme3 = (Aweme) ListProtector.get(listLJ, r6.nextInt());
                            UserStory userStory = aweme3.getUserStory();
                            if (userStory != null) {
                                InterfaceC312981Iku interfaceC312981Iku3 = storyBizEventBridge.LL;
                                j = interfaceC312981Iku3.LJIIIZ(interfaceC312981Iku3.LJIIIIZZ(aweme3), storyBizEventBridge.LL.LJIILLIIL(aweme3)) != null ? r0.size() : userStory.getTotalCount() != 0 ? userStory.getTotalCount() : userStory.getOriginTotalCount();
                            } else {
                                j = 1;
                            }
                            j2 += j;
                        }
                        return i3 > i2 ? Long.valueOf((listLJIIIZ2.size() - i4) + j2 + i) : Long.valueOf(((i4 + j2) + listLJIIIZ.size()) - i);
                    }
                    i++;
                }
                return null;
            }
            i4++;
        }
        return null;
    }
}
