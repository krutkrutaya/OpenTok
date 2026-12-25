package com.ss.android.ugc.aweme.notification.sysnotice.vm;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.03FD;
import X.03zJ;
import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt6;
import X.0U1Z;
import X.1MM8;
import X.C1FVK;
import X.C262811GmB;
import X.C262901GmK;
import X.C262941GmO;
import X.C262971GmR;
import X.C262981GmS;
import X.C263021GmW;
import X.C263121Gmg;
import X.C263461GnE;
import X.EnumC214351Elz;
import X.InterfaceC263031GmX;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SystemNoticeResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationListViewModel extends AssemListViewModel<C262811GmB, 07QX, String> implements InterfaceC263031GmX {
    public int LLJJIJI;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C263121Gmg.class));
    public int LLJJIJIIJIL = Integer.MIN_VALUE;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(335));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(336));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(334));
    public boolean LLJJL = true;

    /* JADX WARN: Removed duplicated region for block: B:69:0x0103  */
    @Override // X.InterfaceC263031GmX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F70(int r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel.F70(int, boolean):void");
    }

    public final 0Jt1<String> Ka3(SystemNoticeResponse systemNoticeResponse, EnumC214351Elz enumC214351Elz) {
        ArrayList arrayList;
        int size;
        List<NoticeChannelInfo> channelList = systemNoticeResponse.getChannelList();
        if (channelList != null && !channelList.isEmpty()) {
            if (this.LLJJL) {
                063X r4 = new 063X();
                r4.LJI("account_type", "all", 063x.LIZ);
                r4.LIZJ(1, "rank");
                047M.LJIIZILJ("enter_system_account", r4.LIZ);
                this.LLJJL = false;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(channelList, 10));
            for (NoticeChannelInfo noticeChannelInfo : channelList) {
                int i = noticeChannelInfo.group;
                arrayList2.add(new C262901GmK(i, noticeChannelInfo, noticeChannelInfo.name, i == this.LLJJIJI, new C1FVK(this)));
            }
            setState(new AwS555S0100000_34_I1(arrayList2, (List<? extends 07QX>) 395));
        }
        if (systemNoticeResponse.getGroupUnsubscribeSettings() != null) {
            03FD groupUnsubscribeSettings = systemNoticeResponse.getGroupUnsubscribeSettings();
            if (groupUnsubscribeSettings == null) {
                groupUnsubscribeSettings = 03FD.INSTANCE;
            }
            C263021GmW.LIZ = new ArrayList((Collection) groupUnsubscribeSettings);
            C263021GmW.LIZIZ = systemNoticeResponse.getEntranceSettings();
            setState(new AwS555S0100000_34_I1((List) groupUnsubscribeSettings, (List<? extends 07QX>) 396));
        }
        NoticeItems noticeItem = systemNoticeResponse.getNoticeItem();
        if (noticeItem != null) {
            this.LLJJJJ = noticeItem.maxTime;
            this.LLJJJJJIL = noticeItem.minTime;
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("system_notifications_load_more_unread_fix", true)) {
                this.LLJJJJLIIL = noticeItem.commonLastReadTime;
            }
            arrayList = new ArrayList();
            List list = getState().LL.LLJJIJIL;
            if (list != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof C263461GnE) {
                        arrayList3.add(obj);
                    }
                }
                size = arrayList3.size();
            } else {
                size = 0;
            }
            List list2 = noticeItem.items;
            if (list2 != null) {
                int i2 = 0;
                for (Object obj2 : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    MusNotice musNotice = (MusNotice) obj2;
                    arrayList.add(new C263461GnE(musNotice, 1MM8.LIZ(musNotice), i2 + size, new C262981GmS(this), new C262941GmO(this), new C262971GmR(this), this.LLJJIJI));
                    i2 = i3;
                }
            }
            La3(arrayList, enumC214351Elz);
        } else {
            arrayList = 03FD.INSTANCE;
        }
        NoticeItems noticeItem2 = systemNoticeResponse.getNoticeItem();
        if (noticeItem2 == null || !noticeItem2.hasMore) {
            return new 0U1Z(arrayList);
        }
        NoticeItems noticeItem3 = systemNoticeResponse.getNoticeItem();
        return new 0Jt6((Object) null, noticeItem3 != null ? noticeItem3.cursor : null, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(java.util.List<X.07QX> r10, X.EnumC214351Elz r11) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel.La3(java.util.List, X.1Elz):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /* renamed from: Ma3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r16, X.03z4<? super X.0Jt1<java.lang.String>> r17) {
        /*
            r15 = this;
            r4 = r17
            boolean r0 = r4 instanceof X.C262961GmQ
            if (r0 == 0) goto L22
            r3 = r4
            X.1GmQ r3 = (X.C262961GmQ) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r14 = 1
            if (r0 == 0) goto L30
            if (r0 != r14) goto L28
            goto L8b
        L22:
            X.1GmQ r3 = new X.1GmQ
            r3.<init>(r15, r4)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L3d
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L3d
            goto L3e
        L3d:
            r0 = 0
        L3e:
            if (r0 != 0) goto L57
            java.lang.String r1 = "load more but no network"
            java.lang.String r0 = "SystemNotificationListViewModel"
            X.C262891GmJ.LIZIZ(r0, r1)
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L57:
            com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice r7 = new com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice     // Catch: java.lang.Exception -> L97
            int r8 = r15.LLJJIJI     // Catch: java.lang.Exception -> L97
            long r9 = r15.LLJJJJ     // Catch: java.lang.Exception -> L97
            long r11 = r15.LLJJJJJIL     // Catch: java.lang.Exception -> L97
            r13 = 20
            r7.<init>(r8, r9, r11, r13, r14)     // Catch: java.lang.Exception -> L97
            r0 = r16
            r7.setCursor(r0)     // Catch: java.lang.Exception -> L97
            long r0 = r15.LLJJJJLIIL     // Catch: java.lang.Exception -> L97
            r5 = 0
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 == 0) goto L74
            r7.setFirstReadTime(r0)     // Catch: java.lang.Exception -> L97
        L74:
            X.07Cq r0 = r15.LL     // Catch: java.lang.Exception -> L97
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L97
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> L97
            X.070r r0 = r0.getOperator()     // Catch: java.lang.Exception -> L97
            X.1GmT r0 = (X.InterfaceC262991GmT) r0     // Catch: java.lang.Exception -> L97
            r3.LLJJIJIIJIL = r14     // Catch: java.lang.Exception -> L97
            java.lang.Object r1 = r0.LLJJIJI(r7, r3)     // Catch: java.lang.Exception -> L97
            if (r1 != r2) goto L8e
            return r2
        L8b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L97
        L8e:
            com.ss.android.ugc.aweme.notice.repo.list.bean.SystemNoticeResponse r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.SystemNoticeResponse) r1     // Catch: java.lang.Exception -> L97
            X.1Elz r0 = X.EnumC214351Elz.LOAD_MORE
            X.0Jt1 r0 = r15.Ka3(r1, r0)
            return r0
        L97:
            r2 = move-exception
            java.lang.String r0 = java.lang.String.valueOf(r2)
            X.C262891GmJ.LIZ(r0)
            boolean r0 = r2 instanceof java.io.IOException
            if (r0 != 0) goto Lad
            X.1ErQ r1 = X.C1ErQ.PARSE
            r0 = 0
            X.1FEu r0 = X.C263391Gn7.LIZIZ(r0, r1, r2, r0)
            X.03yQ.LJ(r0)
        Lad:
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C262811GmB(0);
    }

    public final 03zJ getDisposables() {
        return (03zJ) this.LLJJJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<07QX> r3) {
        setState(new AwS555S0100000_34_I1(r3, (0JG3<07QX>) 293));
    }

    public final void onCleared() {
        super.onCleared();
        ((ArrayList) C263021GmW.LIZJ).remove(this);
        getDisposables().LJ();
    }

    public final void onPrepared() {
        super.onPrepared();
        ((ArrayList) C263021GmW.LIZJ).add(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C262951GmP
            if (r0 == 0) goto L21
            r3 = r14
            X.1GmP r3 = (X.C262951GmP) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r12 = 1
            if (r0 == 0) goto L2f
            if (r0 != r12) goto L27
            goto La5
        L21:
            X.1GmP r3 = new X.1GmP
            r3.<init>(r13, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.02zH r0 = X.C217331Ev1.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r5 = 0
            if (r0 != r12) goto L61
            r0 = 1
        L42:
            if (r0 == 0) goto L5d
            int[] r1 = new int[r12]
            int r0 = r13.LLJJIJIIJIL
            r1[r5] = r0
            X.C0BoG.LIZLLL(r1)
            X.1GmF r0 = X.0U2Y.LIZ
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.notice.api.bean.EntranceKey r2 = new com.ss.android.ugc.aweme.notice.api.bean.EntranceKey
            int r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            r2.<init>(r1, r0)
            X.C0BoG.LIZIZ(r2)
        L5d:
            X.030C.LIZ()
            goto L63
        L61:
            r0 = 0
            goto L42
        L63:
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L69
            boolean r5 = r0.LIZIZ()     // Catch: java.lang.Exception -> L69
        L69:
            if (r5 != 0) goto L82
            java.lang.String r1 = "refresh but no network"
            java.lang.String r0 = "SystemNotificationListViewModel"
            X.C262891GmJ.LIZIZ(r0, r1)
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L82:
            com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice r5 = new com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice     // Catch: java.lang.Exception -> Lb1
            int r6 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lb1
            r7 = 0
            r11 = 20
            r9 = r7
            r5.<init>(r6, r7, r9, r11, r12)     // Catch: java.lang.Exception -> Lb1
            X.07Cq r0 = r13.LL     // Catch: java.lang.Exception -> Lb1
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Lb1
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> Lb1
            X.070r r0 = r0.getOperator()     // Catch: java.lang.Exception -> Lb1
            X.1GmT r0 = (X.InterfaceC262991GmT) r0     // Catch: java.lang.Exception -> Lb1
            r3.LLJJIJIIJIL = r12     // Catch: java.lang.Exception -> Lb1
            java.lang.Object r1 = r0.LLJJIJI(r5, r3)     // Catch: java.lang.Exception -> Lb1
            if (r1 != r4) goto La8
            return r4
        La5:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb1
        La8:
            com.ss.android.ugc.aweme.notice.repo.list.bean.SystemNoticeResponse r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.SystemNoticeResponse) r1     // Catch: java.lang.Exception -> Lb1
            X.1Elz r0 = X.EnumC214351Elz.REFRESH
            X.0Jt1 r0 = r13.Ka3(r1, r0)
            return r0
        Lb1:
            r2 = move-exception
            java.lang.String r0 = java.lang.String.valueOf(r2)
            X.C262891GmJ.LIZ(r0)
            boolean r0 = r2 instanceof java.io.IOException
            if (r0 != 0) goto Lc7
            X.1ErQ r1 = X.C1ErQ.PARSE
            r0 = 0
            X.1FEu r0 = X.C263391Gn7.LIZIZ(r0, r1, r2, r0)
            X.03yQ.LJ(r0)
        Lc7:
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0077  */
    @Override // X.InterfaceC263031GmX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uI1(int r8, int r9, boolean r10) {
        /*
            r7 = this;
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            kotlin.Pair r5 = new kotlin.Pair
            r5.<init>(r1, r0)
            X.06Kn r0 = r7.getState()
            X.1GmB r0 = (X.C262811GmB) r0
            X.0JG3<X.07QX> r0 = r0.LL
            java.util.List r1 = r0.LLJJIJIL
            if (r1 == 0) goto L79
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r6 = r1.iterator()
        L28:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r1 = r6.next()
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof X.C263461GnE
            if (r0 == 0) goto L73
            r3 = r1
            X.1GnE r3 = (X.C263461GnE) r3
            if (r3 == 0) goto L73
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r3.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo r0 = r0.channelInfo
            if (r0 == 0) goto L73
            int r0 = r0.group
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r3.LL
            int r0 = r0.channelCategory
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r3.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r1 = r0.clone()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice
            if (r0 == 0) goto L77
            if (r1 == 0) goto L77
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            r1.updateUnsubscribeStatus(r0)
            X.1GnE r1 = X.C263461GnE.LIZ(r3, r1)
        L73:
            r4.add(r1)
            goto L28
        L77:
            r1 = r3
            goto L73
        L79:
            X.03FD r4 = X.03FD.INSTANCE
        L7b:
            java.util.Collection r4 = (java.util.Collection) r4
            r7.listSetItems(r4)
            r0 = 261(0x105, float:3.66E-43)
            kotlin.jvm.internal.AFwS220S0000000_34_I1 r0 = kotlin.jvm.internal.AFwS220S0000000_34_I1.get$arr$(r0)
            r7.setState(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel.uI1(int, int, boolean):void");
    }
}
