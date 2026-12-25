package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81720L9j extends 02zD implements Function0<C63270KaA> {
    public final /* synthetic */ C56060K8r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81720L9j(C56060K8r c56060K8r) {
        super(0);
        this.LL = c56060K8r;
    }

    public final Object invoke() {
        final C56060K8r c56060K8r = this.LL;
        return new 0Ceg() { // from class: X.0KaA
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(String str, 0BSI r20) throws 09uT {
                1eff r11;
                StoryInboxItem storyInboxItem;
                0m58 r2 = (0m58) c56060K8r.LLLFFI.getValue();
                03FD r8 = c56060K8r.q6().listGetAll();
                if (r8 == null) {
                    r8 = 03FD.INSTANCE;
                }
                r2.getClass();
                if ((str.length() == 0) || ((r8 instanceof Collection) && ((Collection) r8).isEmpty())) {
                    r11 = 1efe.LIZ;
                } else {
                    Iterator it = r8.iterator();
                    while (it.hasNext()) {
                        if (0m58.LIZ((07QX) it.next(), str)) {
                            int i = 0m55.LIZ[r20.ordinal()];
                            if (i == 1) {
                                Iterator it2 = r8.iterator();
                                int i2 = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        i2 = -1;
                                        break;
                                    }
                                    07QX r1 = (07QX) it2.next();
                                    if (((r1 instanceof ThoughtInboxItem) || (r1 instanceof StoryInboxItem)) && 0m58.LIZ(r1, str)) {
                                        break;
                                    } else {
                                        i2++;
                                    }
                                }
                                StoryInboxItem storyInboxItem2 = (07QX) 03SI.LJJLIIIJ(i2, r8);
                                if (storyInboxItem2 instanceof ThoughtInboxItem) {
                                    r11 = 1eff.LIZ;
                                } else if (storyInboxItem2 instanceof StoryInboxItem) {
                                    StoryInboxItem storyInboxItem3 = storyInboxItem2;
                                    if (storyInboxItem3.getThoughtInfo() == null) {
                                        r11 = 1efe.LIZ;
                                    } else {
                                        StoryInboxItem storyInboxItemCopy = storyInboxItem3.copy(storyInboxItem3.storyCollection, storyInboxItem3.priority, storyInboxItem3.isMe, storyInboxItem3.latestStoryNoteInfo, storyInboxItem3.latestStoryNoteFromLocalCache, (ThoughtInfo) null, storyInboxItem3.concernUserAvatarChanged, storyInboxItem3.dataFrom, storyInboxItem3.receiveTime);
                                        storyInboxItemCopy.setRankState(storyInboxItem3.getRankState());
                                        r11 = new 0UiA(i2, storyInboxItemCopy);
                                    }
                                } else {
                                    r11 = 1efe.LIZ;
                                }
                            } else if (i == 2) {
                                0JJ8.LIZ.getClass();
                                if (0JJ8.LIZ()) {
                                    Iterator it3 = r8.iterator();
                                    int i3 = 0;
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            i3 = -1;
                                            break;
                                        }
                                        07QX r12 = (07QX) it3.next();
                                        if ((r12 instanceof StoryInboxItem) && 0m58.LIZ(r12, str)) {
                                            break;
                                        } else {
                                            i3++;
                                        }
                                    }
                                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, r8);
                                    ThoughtInfo thoughtInfo = null;
                                    if (!(objLJJLIIIJ instanceof StoryInboxItem) || (storyInboxItem = (StoryInboxItem) objLJJLIIIJ) == null) {
                                        r11 = 1eff.LIZ;
                                    } else {
                                        User user = storyInboxItem.getUser();
                                        if (!0m5C.LIZJ(user, 0BSI.THOUGHTS) && (thoughtInfo = (ThoughtInfo) r2.LIZ.invoke(str)) == null) {
                                            thoughtInfo = storyInboxItem.getThoughtInfo();
                                        }
                                        if (user == null || thoughtInfo == null) {
                                            r11 = 1eff.LIZ;
                                        } else {
                                            ThoughtInboxItem thoughtInboxItem = new ThoughtInboxItem(user, thoughtInfo, storyInboxItem.getPriority(), storyInboxItem.getDataFrom());
                                            thoughtInboxItem.setRankState(storyInboxItem.getRankState());
                                            r11 = new 0UiA(i3, thoughtInboxItem);
                                        }
                                    }
                                } else {
                                    r11 = 1eff.LIZ;
                                }
                            } else {
                                if (i != 3 && i != 4 && i != 5) {
                                    throw new 09uT();
                                }
                                r11 = 1eff.LIZ;
                            }
                        }
                    }
                    r11 = 1efe.LIZ;
                }
                if (Intrinsics.LJI(r11, 1eff.LIZ)) {
                    c56060K8r.w6(str, r20, -1);
                    return;
                }
                if (!(r11 instanceof 0UiA)) {
                    if (!Intrinsics.LJI(r11, 1efe.LIZ)) {
                        throw new 09uT();
                    }
                    return;
                }
                SkylightListViewModel skylightListViewModelQ6 = c56060K8r.q6();
                0UiA r112 = (0UiA) r11;
                int i4 = r112.LIZ;
                07QX r0 = r112.LIZIZ;
                skylightListViewModelQ6.getClass();
                skylightListViewModelQ6.lb3("listReplaceItemAt", new 0llq(skylightListViewModelQ6, i4, r0));
                if (r20 == 0BSI.STORIES) {
                    c56060K8r.w6(str, r20, r112.LIZ);
                }
            }

            public final void LIZIZ(String str) {
            }
        };
    }
}
