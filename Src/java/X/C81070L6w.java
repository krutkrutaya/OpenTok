package X;

import com.google.android.gms.common.ConnectionResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0L6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81070L6w implements InterfaceC81040L6t<07QX>, InterfaceC81050L6u {
    public final int LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C81090L6y());

    public C81070L6w(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC81040L6t
    public final List<C0L37> LIZ() {
        return 0304.LJIIJJI(new C0L37[]{C0L37.LIVE, C0L37.LIVE_EVENT});
    }

    @Override // X.InterfaceC81050L6u
    public final void LIZIZ(SkylightListViewModel skylightListViewModel) {
        C37560HYl c37560HYl;
        if (this.LIZ != 3 || (c37560HYl = (C37560HYl) this.LIZIZ.getValue()) == null) {
            return;
        }
        C84360LJn.LIZ(c37560HYl, skylightListViewModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    @Override // X.InterfaceC81040L6t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0TVO<X.07QX>> LIZJ(java.util.List<? extends X.07QX> r8) {
        /*
            r7 = this;
            int r1 = r7.LIZ
            r0 = 3
            r6 = 1
            if (r1 != r0) goto L2d
            r5 = 1
            boolean r0 = X.07QO.LIZJ()
            if (r0 == 0) goto L2e
        Ld:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r8.iterator()
        L1b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.0Iut
            if (r0 == 0) goto L1b
            r4.add(r1)
            goto L1b
        L2d:
            r5 = 0
        L2e:
            r6 = 0
            goto Ld
        L30:
            java.util.Iterator r4 = r4.iterator()
        L34:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r2 = r4.next()
            X.0Iut r2 = (X.0Iut) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getStoryCollection()
            java.lang.String r1 = X.C0L8O.LIZIZ(r0)
            boolean r0 = r2 instanceof X.C91360LeN
            if (r0 == 0) goto L7e
            r0 = r2
            X.0LeN r0 = (X.C91360LeN) r0
            boolean r0 = r0.LL
        L51:
            if (r6 == 0) goto L5c
            X.0TVP r0 = new X.0TVP
            r0.<init>(r1)
            r3.add(r0)
            goto L34
        L5c:
            if (r5 == 0) goto L69
            if (r0 == 0) goto L6b
            X.0TVP r0 = new X.0TVP
            r0.<init>(r1)
            r3.add(r0)
            goto L34
        L69:
            if (r0 != 0) goto L34
        L6b:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getStoryCollection()
            boolean r0 = X.080l.LJJIIJ(r0)
            if (r0 == 0) goto L34
            X.0TVP r0 = new X.0TVP
            r0.<init>(r1)
            r3.add(r0)
            goto L34
        L7e:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.story.inbox.StoryInboxItem
            if (r0 == 0) goto L8a
            r0 = r2
            com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r0 = (com.ss.android.ugc.aweme.story.inbox.StoryInboxItem) r0
            boolean r0 = r0.isMe()
            goto L51
        L8a:
            r0 = 0
            goto L51
        L8c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81070L6w.LIZJ(java.util.List):java.util.List");
    }

    @Override // X.InterfaceC81040L6t
    public final List LIZLLL(0TVN r30, List list) {
        ThoughtInfo thoughtInfoLIZIZ;
        boolean z;
        04Vo r7;
        IStoryInboxService iStoryInboxServiceLJIJJ;
        IUserService iUserService;
        User currentUser;
        String uid;
        SocialThoughtService socialThoughtService;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        C37560HYl c37560HYl;
        String uid2;
        boolean zIsMe;
        0IzV r1;
        String uid3;
        0IzV r12;
        String uid4;
        List<C0L37> listSingletonList = ((this.LIZ == 3 && C79980L2r.LIZ()) || (this.LIZ == 2 && C79980L2r.LIZIZ())) ? Collections.singletonList(C0L37.LIVE_EVENT) : LIZ();
        boolean z2 = r30.LIZJ == 0MET.LOAD_MORE;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<C0L37> it = listSingletonList.iterator();
        while (true) {
            thoughtInfoLIZIZ = null;
            if (!it.hasNext()) {
                break;
            }
            C0L37 next = it.next();
            if (z2) {
                03FD<0IzV> r0 = (List) r30.LIZLLL.get(next);
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                for (0IzV r13 : r0) {
                    if ((r13 instanceof 0IzV) && (r12 = r13) != null && (uid4 = r12.getUid()) != null && uid4.length() != 0) {
                        linkedHashSet.add(uid4);
                    }
                }
            }
            for (0IzV r14 : r30.LIZJ(next)) {
                if ((r14 instanceof 0IzV) && (r1 = r14) != null && (uid3 = r1.getUid()) != null && uid3.length() != 0) {
                    linkedHashSet.add(uid3);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0Iut) {
                arrayList3.add(obj);
            }
        }
        if (arrayList3.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                StoryInboxItem storyInboxItem = (0Iut) it2.next();
                if (storyInboxItem instanceof C91360LeN) {
                    zIsMe = ((C91360LeN) storyInboxItem).LL;
                } else if (storyInboxItem instanceof StoryInboxItem) {
                    zIsMe = storyInboxItem.isMe();
                } else {
                    continue;
                }
                if (zIsMe) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0Iut) {
                arrayList4.add(obj2);
            }
        }
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            07QX r11 = (0Iut) it3.next();
            String strLJIIJJI = 080l.LJIIJJI(r11.getStoryCollection());
            if (strLJIIJJI.length() <= 0 || !linkedHashSet.contains(strLJIIJJI)) {
                arrayList2.add(r11);
            } else {
                String strLIZIZ = r30.LIZIZ(r11);
                arrayList.add(new 0TVP(strLIZIZ));
                linkedHashSet2.add(strLIZIZ);
                int i = this.LIZ;
                if (i != 3) {
                    0ILy.LIZIZ(i, r11.getStoryCollection());
                }
            }
        }
        int i2 = this.LIZ;
        if (i2 == 3) {
            ISkylightMafService iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, (Object) null);
            if ((iSkylightMafService != null && iSkylightMafService.LIZJ(3)) || 0TVR.LIZ(r30)) {
                03S5.LJJIIJ(arrayList2, true, new 0UrA(r30, linkedHashSet2, arrayList));
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                User author = ((0Iut) it4.next()).getStoryCollection().getAuthor();
                if (author != null && (uid2 = author.getUid()) != null && uid2.length() > 0) {
                    arrayList5.add(uid2);
                }
            }
            if ((!arrayList5.isEmpty()) && (c37560HYl = (C37560HYl) this.LIZIZ.getValue()) != null) {
                c37560HYl.LJIIIIZZ(0JdE.LIZIZ(arrayList5, new 0TVS()));
            }
            if (r30.LIZJ != 0MET.LOAD_MORE && (iStoryInboxServiceLJIJJ = (r7 = 04Vo.LIZIZ).LJIJJ()) != null && iStoryInboxServiceLJIJJ.canShowStoryCell()) {
                Aweme awemeLJIIIIZZ = r7.LJJJIL().LJIIIIZZ();
                boolean z3 = !080l.LJJIIJ(awemeLJIIIIZZ);
                boolean zShouldShowShootingEntrance = iStoryInboxServiceLJIJJ.shouldShowShootingEntrance(!r30.LIZJ(C0L37.LIVE).isEmpty(), (arrayList2.isEmpty() ^ true) || z3);
                boolean z4 = r7.LJIIZILJ().LJ() || z3;
                if (zShouldShowShootingEntrance && z4) {
                    IStoryThoughtMyDataManager iStoryThoughtMyDataManager = (IStoryThoughtMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryThoughtMyDataManager.class, false, false, false, 14, (Object) null);
                    Aweme awemeIA1 = iStoryThoughtMyDataManager != null ? iStoryThoughtMyDataManager.iA1() : null;
                    if (C50730Hua.LIZ() && (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null)) != null && (currentUser = iUserService.getCurrentUser()) != null && (uid = currentUser.getUid()) != null && uid.length() > 0 && (socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null)) != null && (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) != null) {
                        thoughtInfoLIZIZ = iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(uid);
                    }
                    arrayList.add(new 0TVQ(C0L8O.LIZIZ(awemeLJIIIIZZ), new StoryInboxItem(awemeLJIIIIZZ, ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED, true, awemeIA1, true, thoughtInfoLIZIZ, true, 0, System.currentTimeMillis()), "", 0TVU.AFTER));
                }
            }
        } else if ((i2 == 2 || i2 == 0) && r30.LIZJ != 0MET.LOAD_MORE && 089S.LIZ() && !z) {
            Aweme awemeLJIIIIZZ2 = 04Vo.LIZIZ.LJJJIL().LJIIIIZZ();
            C91360LeN c91360LeN = new C91360LeN(true, awemeLJIIIIZZ2, 0, 12);
            String strLIZIZ2 = C0L8O.LIZIZ(awemeLJIIIIZZ2);
            07QX r2 = (0Iut) 03SI.LJJLIIIIJ(arrayList2);
            String strLIZIZ3 = r2 != null ? r30.LIZIZ(r2) : "";
            arrayList.add(new 0TVQ(strLIZIZ2, c91360LeN, strLIZIZ3, 0TVU.BEFORE));
            0Avj r3 = 0Avj.LIZ;
            0UJn r22 = new 0UJn(this, awemeLJIIIIZZ2, arrayList2, strLIZIZ3);
            r3.getClass();
            0Avj.LJIIIZ("SkylightStoryProcess", r22);
            return arrayList;
        }
        return arrayList;
    }
}
