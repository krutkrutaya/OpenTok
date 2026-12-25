package X;

import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import com.ss.android.ugc.aweme.story.base.distribution.dispatcher.StoryReceiver;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Arh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65990Arh extends 02zD implements Function0<C66070Arp> {
    public C65990Arh() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC66040Arm() { // from class: X.0Arp
            public final EnumC65770ArL LIZ = EnumC65770ArL.STORY;
            public final 02zH LIZIZ = 02zF.LIZJ(new C66090Arr());
            public final String LIZJ = "aweme://story/detail";

            public static int LJIJI(int i) {
                int i2;
                List listLJFF = 0Edj.LL.LJFF();
                int i3 = 0;
                if (listLJFF.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it2 = listLJFF.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        Story story = ((Aweme) next).getStory();
                        if (story != null && !story.viewed) {
                            if (next != null) {
                                i2 = 1;
                            }
                        }
                    }
                    i2 = 2;
                }
                if (i == 1) {
                    i3 = 1;
                } else if (i2 == 2 || i == 2) {
                    i3 = 2;
                }
                C68490Avj c68490Avj = C68490Avj.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mergePublishStatus: origin: ");
                sbLIZ.append(i);
                sbLIZ.append(" , publishStatus: ");
                sbLIZ.append(i2);
                sbLIZ.append(", result: ");
                sbLIZ.append(i3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c68490Avj.getClass();
                C68490Avj.LIZ("StoryAvatarBizConfig", strLIZIZ);
                return i3;
            }

            public static String LJIJJ(List list) {
                try {
                    String strLIZIZ = "[ ";
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        StoryLiteMetadata storyLiteMetadata = (StoryLiteMetadata) it2.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append(" { itemId: ");
                        sbLIZ.append(storyLiteMetadata.itemID);
                        sbLIZ.append(" + viewed: ");
                        sbLIZ.append(storyLiteMetadata.viewed);
                        sbLIZ.append(" },");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" + ]");
                    return 02y4.LIZIZ(sbLIZ2);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return "";
                }
            }

            @Override // X.InterfaceC66040Arm
            public final C66900AtA LIZ(Aweme aweme) {
                UserAllStoryMetadata allStoryMetadata;
                List list;
                UserFilterStoryInfo userFilterStoryInfo;
                List<Long> list2;
                UserAllStoryMetadata allStoryMetadata2;
                List list3;
                User author = aweme.getAuthor();
                String strLJIJJ = null;
                UserAllStoryMetadata allStoryMetadata3 = author != null ? author.getAllStoryMetadata() : null;
                int iLIZ = C68860AwK.LIZ(allStoryMetadata3, null, null, false, true);
                C68490Avj c68490Avj = C68490Avj.LIZ;
                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getStatusFromAwemeV2: status: ");
                sbLIZ.append(iLIZ);
                sbLIZ.append("，\nallStoryMetadata: ");
                User author2 = aweme.getAuthor();
                sbLIZ.append((author2 == null || (allStoryMetadata2 = author2.getAllStoryMetadata()) == null || (list3 = allStoryMetadata2.storyLiteMetadata) == null) ? null : LJIJJ(list3));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c68490Avj.getClass();
                C68490Avj.LIZIZ("StoryAvatarBizConfig", authorUid, strLIZIZ);
                UserStory userStory = aweme.getUserStory();
                Set hashSet = (userStory == null || (userFilterStoryInfo = userStory.getUserFilterStoryInfo()) == null || (list2 = userFilterStoryInfo.filterStoryIds) == null) ? new HashSet() : 03SI.LLIL(list2);
                if (!080l.LJIIZILJ(AwemeExtKt.getAuthorUid(aweme))) {
                    return new C66900AtA(iLIZ, null, null, allStoryMetadata3, hashSet, 14);
                }
                int iLJIJI = LJIJI(iLIZ);
                if (iLJIJI != iLIZ) {
                    if (allStoryMetadata3 == null) {
                        allStoryMetadata3 = new UserAllStoryMetadata((List) null, (Long) null, (Long) null, (UrlModel) null, (List) null, (List) null, (List) null);
                        User author3 = aweme.getAuthor();
                        if (author3 != null) {
                            author3.setAllStoryMetadata(allStoryMetadata3);
                        }
                    }
                    allStoryMetadata3.updateStoryChangeTime(System.currentTimeMillis());
                }
                String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getStatusFromAwemeV2: mergeStatus: ");
                sbLIZ2.append(iLJIJI);
                sbLIZ2.append("， verison: ");
                sbLIZ2.append(allStoryMetadata3 != null ? Long.valueOf(allStoryMetadata3.version()) : null);
                sbLIZ2.append(" \nallStoryMetadata: ");
                User author4 = aweme.getAuthor();
                if (author4 != null && (allStoryMetadata = author4.getAllStoryMetadata()) != null && (list = allStoryMetadata.storyLiteMetadata) != null) {
                    strLJIJJ = LJIJJ(list);
                }
                sbLIZ2.append(strLJIJJ);
                C68490Avj.LIZIZ("StoryAvatarBizConfig", authorUid2, 02y4.LIZIZ(sbLIZ2));
                return new C66900AtA(iLJIJI, null, null, allStoryMetadata3, hashSet, 14);
            }

            @Override // X.InterfaceC66040Arm
            public final boolean LIZIZ(EnumC67170Atb enumC67170Atb) {
                if (!089S.LIZ()) {
                    return false;
                }
                switch (0ENK.LIZ[enumC67170Atb.ordinal()]) {
                }
                return false;
            }

            @Override // X.InterfaceC66040Arm
            public final void LIZJ(String str, C66900AtA c66900AtA) {
                0K5Z.LIZ.getClass();
                if (C69990Ay9.LIZIZ() && str.length() != 0 && Intrinsics.LJI(str, 03j7.LJFF().getCurUserId())) {
                    int i = c66900AtA.LIZ;
                    if (i != 0) {
                        if (i == 2) {
                            1InV.LIZ.getClass();
                            if (!C69990Ay9.LIZIZ() || str.length() == 0) {
                                return;
                            }
                            if (C69990Ay9.LIZLLL() || C69990Ay9.LIZJ()) {
                                1InV.LJFF(new 1InU(1InV.LJIIJJI.incrementAndGet(), str, (03z4) null));
                                return;
                            }
                            return;
                        }
                        if (i != 3) {
                            return;
                        }
                    }
                    0K5Z.LIZIZ = 0K5Z.LIZIZ();
                    0K5Z.LIZLLL.set(false);
                    0K5Z.LJ.set(true);
                    1InV.LIZ.getClass();
                    1InV.LJIIJJI(str);
                }
            }

            @Override // X.InterfaceC66040Arm
            public final 0LP6 LIZLLL() {
                return new 0LP7();
            }

            @Override // X.InterfaceC66040Arm
            public final int[] LJ(Context context) {
                Integer numLIZJ = C014204Ct.LIZJ(2131100349, context);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -9150465;
                int[] iArr = new int[3];
                int i = 0;
                do {
                    iArr[i] = iIntValue;
                    i++;
                } while (i < 3);
                return iArr;
            }

            @Override // X.InterfaceC66040Arm
            public final C66900AtA LJFF(User user) {
                if (user == null) {
                    return new C66900AtA(-1, null, null, null, null, 62);
                }
                C66900AtA c66900AtALIZIZ = 0ELV.LIZIZ.LIZIZ(this.LIZ, user.getUid());
                if (c66900AtALIZIZ == null) {
                    c66900AtALIZIZ = LJIILL(user, null, null);
                }
                C68490Avj c68490Avj = C68490Avj.LIZ;
                String uid = user.getUid();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getStatusFromUserV2: useCache: ");
                sbLIZ.append(true);
                sbLIZ.append(", user(");
                sbLIZ.append(user.getNickname());
                sbLIZ.append(") status: ");
                sbLIZ.append(c66900AtALIZIZ.LIZ);
                sbLIZ.append(", version: ");
                sbLIZ.append(c66900AtALIZIZ.LIZIZ());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c68490Avj.getClass();
                C68490Avj.LIZIZ("StoryAvatarBizConfig", uid, strLIZIZ);
                return c66900AtALIZIZ;
            }

            @Override // X.InterfaceC66040Arm
            public final void LJI(String str, Map<String, ? extends Object> map) {
                Aweme awemeLIZ = 1IQa.LIZ(str);
                C063104Vo.LIZIZ.LJJJLL().LJIJ(awemeLIZ);
                int i = awemeLIZ != null ? 1 : 0;
                063X r1 = new 063X();
                r1.LIZJ(i, "is_hit_cache");
                047M.LJIIZILJ("story_cache_hit_event", r1.LIZ);
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                Object obj = linkedHashMap.get("enter_from");
                1IdW.LIZ = obj != null ? obj.toString() : null;
                Object obj2 = linkedHashMap.get("story_click_user");
                1IdW.LIZIZ = obj2 instanceof User ? (User) obj2 : null;
                0Pes.LIZ = new 1InE(str, awemeLIZ);
                C51890ANz.LIZ = "click";
            }

            @Override // X.InterfaceC66040Arm
            public final int[] LJII(Context context) {
                int[] iArr = new int[3];
                int i = 0;
                while (true) {
                    Integer numLIZJ = C014204Ct.LIZJ(2131100352, context);
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 2131100352;
                    while (true) {
                        iArr[i] = iIntValue;
                        i++;
                        if (i >= 3) {
                            return iArr;
                        }
                        if (i != 0) {
                            iIntValue = 2131100353;
                            if (i == 1) {
                                Integer numLIZJ2 = C014204Ct.LIZJ(2131100353, context);
                                if (numLIZJ2 != null) {
                                    iIntValue = numLIZJ2.intValue();
                                }
                            } else if (i != 2) {
                                iIntValue = 0;
                            } else {
                                Integer numLIZJ3 = C014204Ct.LIZJ(2131100353, context);
                                iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : 2131100354;
                            }
                        }
                    }
                }
            }

            @Override // X.InterfaceC66040Arm
            public final 0EF4 LJIIIIZZ() {
                return (0EF4) this.LIZIZ.getValue();
            }

            @Override // X.InterfaceC66040Arm
            public final void LJIIIZ(String str, 0EEd r4) {
                0Edj.LL.LJIIJJI(str, new 0LcN(r4, this));
                C0JZ2.LIZ.put(str, new 0LP5(r4));
            }

            @Override // X.InterfaceC66040Arm
            public final C66900AtA LJIIJ(String str) {
                C68490Avj c68490Avj = C68490Avj.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getMineStatusByAweme: ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c68490Avj.getClass();
                C68490Avj.LIZ("StoryAvatarBizConfig", strLIZIZ);
                return LIZ(C0AP7.LIZ.LJIIIIZZ());
            }

            @Override // X.InterfaceC66040Arm
            public final int LJIIJJI(Context context) {
                ColorConfig colorConfig = C063104Vo.LIZIZ.LJJL().LIZIZ().LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("badgeColor: ");
                sbLIZ.append(colorConfig);
                02y4.LIZIZ(sbLIZ);
                if (colorConfig.isShader) {
                    return 0;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("get publish color ");
                sbLIZ2.append(colorConfig.singleColor);
                02y4.LIZIZ(sbLIZ2);
                Integer num = colorConfig.singleColor;
                if (num != null) {
                    return 0Ek2.LIZIZ(context, num);
                }
                return 0;
            }

            @Override // X.InterfaceC66040Arm
            public final 0ELW LJIIL(Context context) {
                return 0Ek2.LIZ(C063104Vo.LIZIZ.LJJL().LIZIZ().LIZ, context);
            }

            @Override // X.InterfaceC66040Arm
            public final InterfaceC114730JcV LJIILIIL(EnumC67170Atb enumC67170Atb) {
                switch (0ENK.LIZ[enumC67170Atb.ordinal()]) {
                    case 1:
                        return EnumC114740JcW.SEARCH;
                    case 2:
                        return EnumC114740JcW.FEED;
                    case 3:
                        return EnumC114740JcW.DM;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        return EnumC114740JcW.INBOX_TOP_LIST;
                    case 5:
                        return EnumC114740JcW.MY_PROFILE;
                    case 6:
                        return EnumC114740JcW.OTHER_PROFILE;
                    case 7:
                        return EnumC114740JcW.PROFILE_VIEWS;
                    case 8:
                        return EnumC114740JcW.INBOX;
                    case 9:
                        return EnumC114740JcW.INBOX_SUGGESTED_ACCOUNT;
                    case 10:
                        return EnumC114740JcW.COMMENT;
                    case 11:
                        return EnumC114740JcW.REPOST_PANEL;
                    case 12:
                        return EnumC114740JcW.FOLLOW_LIST;
                    case 13:
                        return EnumC114740JcW.FOLLOW_SKYLIGHT;
                    case 14:
                        return EnumC114740JcW.FRIENDS_SKYLIGHT;
                    case 15:
                        return EnumC114740JcW.STORY_GUIDE_CARD;
                    case 16:
                        return EnumC114740JcW.GROUP_CHAT;
                    case 17:
                        return EnumC114740JcW.STORY_VIEWS_LIST_PANEL;
                    case 18:
                        return EnumC114740JcW.BIG_CARD;
                    case 19:
                        return EnumC114740JcW.MUSIC_VIEW_HOLDER;
                    case d.c.a /* 20 */:
                        return EnumC114740JcW.PROP_VIEW_HOLDER;
                    case 21:
                        return EnumC114740JcW.MUSIC_COVER_AVATAR;
                    case 22:
                        return EnumC114740JcW.SCHOOL_FRIENDS_LIST;
                    case 23:
                        return EnumC114740JcW.ARCHIVE_V2;
                    default:
                        return EnumC114740JcW.OTHER;
                }
            }

            @Override // X.InterfaceC66040Arm
            public final void LJIILJJIL(String str) {
                0Edj.LL.LJIILIIL(str);
                C0JZ2.LIZ.remove(str);
            }

            @Override // X.InterfaceC66040Arm
            public final C66900AtA LJIILL(User user, UserFilterStoryInfo userFilterStoryInfo, UserAllStoryMetadata userAllStoryMetadata) {
                List list;
                List list2;
                List<Long> list3;
                if (user == null) {
                    return new C66900AtA(-1, null, null, null, null, 62);
                }
                UserAllStoryMetadata allStoryMetadata = user.getAllStoryMetadata();
                int storyStatus = user.getStoryStatus();
                C66900AtA c66900AtA = new C66900AtA(storyStatus, null, null, allStoryMetadata, (userFilterStoryInfo == null || (list3 = userFilterStoryInfo.filterStoryIds) == null) ? new HashSet() : 03SI.LLIL(list3), 14);
                UserAllStoryMetadata allStoryMetadata2 = user.getAllStoryMetadata();
                c66900AtA.LIZ = C68860AwK.LIZ(c66900AtA.LIZLLL, c66900AtA.LJ, userAllStoryMetadata, true, (allStoryMetadata2 == null || (list2 = allStoryMetadata2.storyLiteMetadata) == null || !(list2.isEmpty() ^ true)) ? false : true);
                C68490Avj c68490Avj = C68490Avj.LIZ;
                String uid = user.getUid();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("computeStoryStatusByMetaData, previousStatus: ");
                sbLIZ.append(storyStatus);
                sbLIZ.append(", currentStatus: ");
                sbLIZ.append(c66900AtA.LIZ);
                sbLIZ.append(", ");
                sbLIZ.append((allStoryMetadata == null || (list = allStoryMetadata.storyLiteMetadata) == null) ? null : LJIJJ(list));
                sbLIZ.append('}');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c68490Avj.getClass();
                C68490Avj.LIZIZ("StoryAvatarBizConfig", uid, strLIZIZ);
                if (080l.LJIIZILJ(user.getUid())) {
                    c66900AtA.LIZ = LJIJI(c66900AtA.LIZ);
                }
                return c66900AtA;
            }

            @Override // X.InterfaceC66040Arm
            public final String LJIILLIIL() {
                return this.LIZJ;
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00cd A[EDGE_INSN: B:36:0x00cc->B:37:0x00cd BREAK  A[LOOP:2: B:32:0x00b6->B:119:?], PHI: r7
  0x00cd: PHI (r7v5 boolean) = (r7v2 boolean), (r7v6 boolean) binds: [B:88:0x01bd, B:36:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:45:0x011d  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x0132  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x016e  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x017a  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x01ba  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x01bd  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x01bf  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x01d8  */
            @Override // X.InterfaceC66040Arm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0yg5 LJIIZILJ(java.lang.String r29, X.C66900AtA r30, java.lang.String r31) {
                /*
                    Method dump skipped, instructions count: 542
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C66070Arp.LJIIZILJ(java.lang.String, X.0AtA, java.lang.String):X.0yg5");
            }

            @Override // X.InterfaceC66040Arm
            public final void LJIJ(LifecycleOwner lifecycleOwner, 0LQ0 r9) {
                0LQ1 r6 = new 0LQ1(lifecycleOwner);
                String curUserId = 03j7.LJFF().getCurUserId();
                if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                    03xi.LIZJ(new 0LQ2(r6, curUserId, r9));
                    return;
                }
                02zr[] r4 = new 02zr[0];
                0KA5 r2 = 0KA5.LIZLLL;
                039j r1 = 02zz.LIZ(0LmS.class == 0LmS.class ? 0LmS.class : 1Ijp.class);
                StoryReceiver storyReceiver = new StoryReceiver(curUserId, r6, r2);
                if (storyReceiver.LIZ()) {
                    return;
                }
                if (Intrinsics.LJI(r1, 02zz.LIZ(0LmS.class))) {
                    r2.LJ(r6, storyReceiver);
                }
                storyReceiver.LLJJIJIL = r2.LIZLLL().LJJJI(new 0Lmg(r2, curUserId)).LJJJLZIJ(new 0Lmk(r4)).LJJIIJZLJL(((0KA1) r2).LIZJ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 1Ijm(r9), 0Ln2.LL);
            }

            public final C66900AtA LJIJJLI() {
                C66900AtA c66900AtALIZ = LIZ(C0AP7.LIZ.LJIIIIZZ());
                Boolean bool = Boolean.TRUE;
                System.currentTimeMillis();
                if (bool != null) {
                    c66900AtALIZ.LIZJ = bool;
                }
                0ELV.LIZIZ.LJ(this.LIZ, c66900AtALIZ);
                return c66900AtALIZ;
            }
        };
    }
}
