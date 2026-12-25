package com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.055q;
import X.06Kn;
import X.06Q7;
import X.06s6;
import X.09uT;
import X.0Dfx;
import X.0H7a;
import X.0IeW;
import X.0J9T;
import X.0KEG;
import X.0Mbj;
import X.0Mel;
import X.0Mqc;
import X.0OtQ;
import X.0Ry4;
import X.0SC5;
import X.0SCI;
import X.0SD6;
import X.0SqK;
import X.0Y0U;
import X.0Y0V;
import X.0Y0a;
import X.0Y1D;
import X.0Y1E;
import X.0Y8v;
import X.0tjt;
import X.0zho;
import X.15X0;
import X.16Tw;
import X.16Tx;
import X.16Tz;
import X.16U4;
import X.17Pg;
import X.17Pi;
import X.17Pu;
import X.17Q2;
import X.17d0;
import X.17d5;
import X.AbstractC206271Jql;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03FD;
import X.C03S5;
import X.C03SI;
import X.C040A;
import X.C191691JGg;
import X.C199491Jfp;
import X.C1JIH;
import X.C1JQG;
import X.C203431JmB;
import X.C205861Jq6;
import X.C205871Jq7;
import X.C206201Jqe;
import X.C206211Jqf;
import X.C206221Jqg;
import X.C206231Jqh;
import X.C206241Jqi;
import X.C206261Jqk;
import X.C206351Jqt;
import X.C206381Jqw;
import X.InterfaceC252503z4;
import X.InterfaceC2664043d;
import Y.ARunnableS10S0200100_36_I1;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleCriticalStrikeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsCurrentWinChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemDebuffIconNotifications;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemSyncEnterRoomChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMusicCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpAnimationEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpAnimationStartEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleResultAnimationEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleShowMusicGiftGuideEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeDebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSpecialEffectCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2DebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3DebuffChannel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLeagueCountdownDelaySetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleItemCard;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCard;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfoList;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.BaseDataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS116S0101000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS75S0210000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchItemViewModel extends AssemViewModel<C206231Jqh> implements IMatchItemAbility, OnMessageListener, InterfaceC2664043d {
    public IMessageManager LL;
    public Room LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public DataChannel LLJJJ;
    public boolean LLJJL;
    public long LLJL;
    public long LLJLIL;
    public Long LLJLLIL;
    public 16Tz LLJLLL;
    public 16U4 LLJZ;
    public final 055q LLJJJIL = new 055q(true, new 0Mel(this, 17Q2.class, (String) null));
    public 0SCI LLJJJJ = 0SCI.NONE;
    public long LLJJJJJIL = System.currentTimeMillis();
    public final Map<C206261Jqk, 0Y1D> LLJJJJLIIL = new LinkedHashMap();
    public final 17Pi LLJJLIIIJLLLLLLLZ = new 17Pi();
    public final Map<String, Long> LLJLILLLLZIIL = new LinkedHashMap();
    public final Map<String, Long> LLJLL = new LinkedHashMap();
    public boolean LLJZIJLIL = true;

    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String Ab3(java.util.Set r9, int r10, boolean r11) {
        /*
            if (r11 == 0) goto L7
            java.lang.String r0 = java.lang.String.valueOf(r10)
            return r0
        L7:
            java.lang.StringBuilder r8 = X.02y4.LIZ()
            r8.append(r10)
            r0 = 124(0x7c, float:1.74E-43)
            r8.append(r0)
            java.lang.Object r0 = X.C03SI.LJJLI(r9)
            java.lang.Long r0 = (java.lang.Long) r0
            r6 = 0
            if (r0 == 0) goto L6b
            long r2 = r0.longValue()
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r1 = X.0J9T.LJFF()
            r0 = 0
            X.0SC5 r0 = r1.G21(r0)
            r9 = 0
            if (r0 == 0) goto L75
            java.util.List r0 = r0.LJIIZILJ()
            if (r0 == 0) goto L75
            java.util.Iterator r5 = r0.iterator()
        L37:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r4 = r5.next()
            r0 = r4
            com.bytedance.android.livesdk.model.message.TeamUsersInfo r0 = (com.bytedance.android.livesdk.model.message.TeamUsersInfo) r0
            java.util.List r1 = r0.userIds
            if (r1 == 0) goto L37
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            boolean r1 = r1.contains(r0)
            r0 = 1
            if (r1 != r0) goto L37
        L53:
            com.bytedance.android.livesdk.model.message.TeamUsersInfo r4 = (com.bytedance.android.livesdk.model.message.TeamUsersInfo) r4
            if (r4 == 0) goto L75
            long r0 = r4.teamId
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            if (r1 == 0) goto L75
            long r4 = r1.longValue()
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 == 0) goto L75
            long r6 = r1.longValue()
        L6b:
            r8.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r8)
            return r0
        L73:
            r4 = r9
            goto L53
        L75:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "typed queue team unresolved anchor="
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r0 = ", keying by host"
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "MatchItemViewModel"
            X.06Q7.LJIIIZ(r0, r1)
            r6 = r2
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.Ab3(java.util.Set, int, boolean):java.lang.String");
    }

    public static BattleItem4FEModel Bb3(BattleItem4FEModel battleItem4FEModel) {
        List<ItemInfo4FE> list = battleItem4FEModel.itemList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((ItemInfo4FE) obj).itemType != 11) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                BattleItem4FEModel battleItem4FEModelLIZ = battleItem4FEModel.LIZ();
                battleItem4FEModelLIZ.itemList = new ArrayList(arrayList);
                return battleItem4FEModelLIZ;
            }
        }
        return new BattleItem4FEModel();
    }

    public static void Ka3(BattleItem4FEModel battleItem4FEModel, BattleItem4FEModel battleItem4FEModel2, long j) {
        ItemInfo4FE itemInfo4FE;
        List<ItemInfo4FE> list = battleItem4FEModel.itemList;
        Object obj = null;
        if (list == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null || !C205871Jq7.LIZIZ(itemInfo4FE)) {
            List<ItemInfo4FE> list2 = battleItem4FEModel2.itemList;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (C205871Jq7.LIZIZ((ItemInfo4FE) next)) {
                        obj = next;
                        break;
                    }
                }
                ItemInfo4FE itemInfo4FE2 = (ItemInfo4FE) obj;
                if (itemInfo4FE2 != null) {
                    Ma3(itemInfo4FE2, j);
                    return;
                }
                return;
            }
            return;
        }
        Ma3(itemInfo4FE, j);
        List<ItemInfo4FE> list3 = battleItem4FEModel2.itemList;
        if (list3 != null) {
            Iterator<T> it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((ItemInfo4FE) next2).itemId, itemInfo4FE.itemId)) {
                    obj = next2;
                    break;
                }
            }
            ItemInfo4FE itemInfo4FE3 = (ItemInfo4FE) obj;
            if (itemInfo4FE3 != null) {
                Ma3(itemInfo4FE3, j);
            }
        }
    }

    public static void Ma3(ItemInfo4FE itemInfo4FE, long j) {
        if (C205871Jq7.LIZIZ(itemInfo4FE)) {
            itemInfo4FE.LIZ(j);
            itemInfo4FE.endAt = C1JIH.LJ(itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration);
            C205871Jq7.LIZ(itemInfo4FE, j, 1);
        }
    }

    public static Set Oa3(C206231Jqh c206231Jqh, boolean z) {
        List listLJIIJJI = z ? AnonymousClass0304.LJIIJJI(c206231Jqh.LL, c206231Jqh.LLJJJJ) : AnonymousClass0304.LJIIJJI(c206231Jqh.LLJJJJJIL, c206231Jqh.LLJLILLLLZIIL);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            Iterable iterable = ((BattleItem4FEModel) it.next()).itemList;
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                ItemInfo4FE itemInfo4FE = (ItemInfo4FE) obj;
                if (itemInfo4FE.itemType == 11 && itemInfo4FE.isActivated) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new C206261Jqk(((ItemInfo4FE) it2.next()).itemId));
            }
            C03S5.LJJI(linkedHashSet, arrayList2);
        }
        return linkedHashSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0010  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0031 A[PHI: r5
  0x0031: PHI (r5v1 boolean) = (r5v0 boolean), (r5v3 boolean) binds: [B:28:0x002e, B:6:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE Qa3(X.0Y0V r7, java.util.UUID r8, boolean r9, boolean r10, boolean r11, boolean r12, X.C206211Jqf r13) {
        /*
            r0 = 1
            if (r9 == 0) goto L2d
            if (r10 == 0) goto L2d
            r5 = 1
        L6:
            if (r11 == 0) goto L31
            r6 = 1
        L9:
            int r1 = r7.LIZ
            r9 = 0
            r4 = r12
            r2 = r8
            if (r1 == r0) goto L91
            r0 = 2
            if (r1 == r0) goto L87
            r0 = 3
            if (r1 == r0) goto L7a
            r0 = 4
            if (r1 == r0) goto L5e
            r0 = 7
            if (r1 == r0) goto L54
            r0 = 8
            if (r1 == r0) goto L4a
            r0 = 9
            if (r1 == r0) goto L3d
            r0 = 11
            if (r1 != r0) goto L9d
            com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo r0 = r7.LJI
            if (r0 != 0) goto L33
            return r9
        L2d:
            r5 = 0
            if (r9 == 0) goto L31
            goto L6
        L31:
            r6 = 0
            goto L9
        L33:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r0 = X.C205861Jq6.LJ(r2, r0, r4, r5, r6)
            if (r0 == 0) goto L9d
            X.C205861Jq6.LJIILLIIL(r0)
            return r0
        L3d:
            com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo r0 = r7.LJFF
            if (r0 != 0) goto L42
            return r9
        L42:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r9 = X.C205861Jq6.LJIIJJI(r2, r0, r4, r5, r6)
            X.C205861Jq6.LJIILLIIL(r9)
            return r9
        L4a:
            com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo r0 = r7.LJIIJJI
            if (r0 != 0) goto L4f
            return r9
        L4f:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r9 = X.C205861Jq6.LJIIJ(r2, r0, r4, r5, r6)
            return r9
        L54:
            com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo r0 = r7.LJIIJ
            if (r0 != 0) goto L59
            return r9
        L59:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r9 = X.C205861Jq6.LJIIIZ(r2, r0, r4, r5, r6)
            return r9
        L5e:
            com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo r3 = r7.LJIIIZ
            if (r3 != 0) goto L63
            return r9
        L63:
            r0 = r13
            if (r0 == 0) goto L77
            java.util.List<com.bytedance.android.livesdk.model.message.AnchorPair> r7 = r0.LIZ
            int r8 = r0.LIZIZ
            com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo r9 = r0.LIZJ
            java.lang.String r10 = r0.LIZLLL
            if (r10 != 0) goto L72
        L70:
            java.lang.String r10 = ""
        L72:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r9 = X.C205861Jq6.LJII(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r9
        L77:
            r7 = r9
            r8 = 0
            goto L70
        L7a:
            com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo r3 = r7.LJIIIIZZ
            if (r3 != 0) goto L7f
            return r9
        L7f:
            long r7 = r3.effectTimeSec
            r9 = 0
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r9 = X.C205861Jq6.LIZIZ(r2, r3, r4, r5, r6, r7, r9)
            return r9
        L87:
            com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo r0 = r7.LJII
            if (r0 != 0) goto L8c
            return r9
        L8c:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r9 = X.C205861Jq6.LJI(r2, r0, r4, r5, r6)
            return r9
        L91:
            com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo r0 = r7.LJ
            if (r0 != 0) goto L96
            return r9
        L96:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r9 = X.C205861Jq6.LIZ(r2, r0, r4, r5, r6)
            X.C205861Jq6.LJIILLIIL(r9)
        L9d:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.Qa3(X.0Y0V, java.util.UUID, boolean, boolean, boolean, boolean, X.1Jqf):com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE");
    }

    public static void Ya3(ItemInfo4FE itemInfo4FE, 0Y0V r5, 0Y8v r6) {
        BattleUserInfo battleUserInfo;
        BattleBaseUserInfo battleBaseUserInfo;
        String str;
        List urls;
        if (!0Y0U.LJI(r5, r6) || r6 == null || (battleUserInfo = r6.LIZJ) == null || (battleBaseUserInfo = battleUserInfo.user) == null) {
            return;
        }
        String str2 = itemInfo4FE.senderUid;
        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(itemInfo4FE.senderUid, "0")) {
            itemInfo4FE.senderUid = String.valueOf(battleBaseUserInfo.userId);
        }
        String str3 = itemInfo4FE.senderUserName;
        if (str3 == null || str3.length() == 0) {
            String str4 = battleBaseUserInfo.nickName;
            if (str4 == null) {
                str4 = battleBaseUserInfo.displayId;
            }
            itemInfo4FE.senderUserName = str4;
        }
        if (itemInfo4FE.avatarThumb == null) {
            itemInfo4FE.avatarThumb = battleBaseUserInfo.avatarThumb;
        }
        String str5 = itemInfo4FE.senderUserAvatar;
        if (str5 == null || str5.length() == 0) {
            ImageModel imageModel = battleBaseUserInfo.avatarThumb;
            if (imageModel == null || (urls = imageModel.getUrls()) == null || (str = (String) C03SI.LJJLIIIJ(0, urls)) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            itemInfo4FE.senderUserAvatar = str;
        }
    }

    public static boolean fb3(MatchItemViewModel matchItemViewModel, LinkMicBattleItemCard linkMicBattleItemCard, int i, boolean z, boolean z2, boolean z3, boolean z4, 0Y1D r31, C206211Jqf c206211Jqf, AwS557S0100000_36_I1 awS557S0100000_36_I1, int i2) {
        Object c206241Jqi;
        ItemInfo4FE itemInfo4FE;
        int iLJIIIIZZ;
        BattleItem4FEModel battleItem4FEModelDb3;
        List list;
        Long lLJIILIIL;
        int i3;
        Object next;
        String str;
        C206211Jqf c206211Jqf2 = c206211Jqf;
        Function1 function1 = awS557S0100000_36_I1;
        if ((i2 & 128) != 0) {
            c206211Jqf2 = null;
        }
        if ((i2 & 256) != 0) {
            function1 = AFwS224S0000000_36_I1.get$arr$(91);
        }
        matchItemViewModel.getClass();
        EffectingCardQueue effectingCardQueueLIZLLL = 0Y0U.LIZLLL(i, linkMicBattleItemCard != null ? linkMicBattleItemCard.cardQueueMap : null);
        if (effectingCardQueueLIZLLL == null || !0Y0U.LJ(effectingCardQueueLIZLLL) || (iLJIIIIZZ = 0Y0U.LJIIIIZZ(i)) == 0 || (battleItem4FEModelDb3 = matchItemViewModel.db3(iLJIIIIZZ, z)) == null) {
            c206241Jqi = new AbstractC206271Jql() { // from class: X.1Jqn
            };
        } else {
            List<ItemInfo4FE> list2 = battleItem4FEModelDb3.itemList;
            if (list2 == null) {
                list2 = C03FD.INSTANCE;
            }
            0Y8v r11 = r31 != null ? r31.LIZ : null;
            List listLIZJ = C206201Jqe.LIZJ(effectingCardQueueLIZLLL, iLJIIIIZZ);
            Set setLIZIZ = C206201Jqe.LIZIZ(listLIZJ);
            TreeSet treeSet = (TreeSet) setLIZIZ;
            if (treeSet.isEmpty()) {
                list = C03FD.INSTANCE;
            } else {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    String str2 = ((ItemInfo4FE) obj).sendToAnchorId;
                    if (treeSet.contains(Long.valueOf((str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue()))) {
                        arrayList.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                }
                Pair pair = new Pair(arrayList, arrayList2);
                list2 = (List) pair.getFirst();
                list = (List) pair.getSecond();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (ItemInfo4FE itemInfo4FE2 : list2) {
                String strLIZ = 0Y0U.LIZ(itemInfo4FE2);
                Object arrayList3 = linkedHashMap.get(strLIZ);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap.put(strLIZ, arrayList3);
                }
                ((List) arrayList3).add(itemInfo4FE2);
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it = ((ArrayList) listLIZJ).iterator();
            while (it.hasNext()) {
                0Y0V r8 = (0Y0V) it.next();
                if (C1JIH.LIZJ(0Y0U.LIZJ(r8), 0Y0U.LIZIZ(r8)) > 1) {
                    int i4 = r8.LIZ;
                    long j = r8.LIZIZ;
                    long j2 = r8.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i4);
                    sbLIZ.append('|');
                    sbLIZ.append(j);
                    sbLIZ.append('|');
                    sbLIZ.append(j2);
                    ItemInfo4FE itemInfo4FELIZ = C206201Jqe.LIZ(02y4.LIZIZ(sbLIZ), linkedHashMap);
                    if (itemInfo4FELIZ == null) {
                        Iterator it2 = linkedHashMap.entrySet().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            ItemInfo4FE itemInfo4FE3 = (ItemInfo4FE) C03SI.LJJLIIIIJ((List) ((Map.Entry) next).getValue());
                            if (itemInfo4FE3 != null && 0Y0U.LJFF(itemInfo4FE3, r8)) {
                                break;
                            }
                        }
                        Map.Entry entry = (Map.Entry) next;
                        itemInfo4FELIZ = (entry == null || (str = (String) entry.getKey()) == null) ? null : C206201Jqe.LIZ(str, linkedHashMap);
                    }
                    arrayList4.add(new 0Y0a(r8, itemInfo4FELIZ, 0Y0U.LJI(r8, r11)));
                }
            }
            0tjt r82 = new 0tjt(arrayList4, AnonymousClass0305.LJIJJLI(linkedHashMap.values()), list, setLIZIZ);
            Map<String, Long> map = z ? matchItemViewModel.LLJLILLLLZIIL : matchItemViewModel.LLJLL;
            String strAb3 = Ab3(setLIZIZ, i, z);
            Long l = map.get(strAb3);
            long jLongValue = l != null ? l.longValue() : 0L;
            if (effectingCardQueueLIZLLL.queueVersion <= jLongValue) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skip stale typed card_queue_map key=");
                sbLIZ2.append(strAb3);
                sbLIZ2.append(" version=");
                sbLIZ2.append(effectingCardQueueLIZLLL.queueVersion);
                sbLIZ2.append(" lastApplied=");
                sbLIZ2.append(jLongValue);
                06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ2));
                c206241Jqi = new AbstractC206271Jql() { // from class: X.1Jqo
                };
            } else {
                0Y8v r17 = r31 != null ? r31.LIZ : null;
                ArrayList arrayList5 = new ArrayList(list.size() + arrayList4.size());
                arrayList5.addAll(list);
                Iterator it3 = arrayList4.iterator();
                ItemInfo4FE itemInfo4FE4 = null;
                while (it3.hasNext()) {
                    0Y0a r10 = (0Y0a) it3.next();
                    ItemInfo4FE itemInfo4FE5 = r10.LIZIZ;
                    if (itemInfo4FE5 != null) {
                        0Y0V r15 = r10.LIZ;
                        itemInfo4FE5.LIZ(0Y0U.LIZJ(r15));
                        long jLIZIZ = 0Y0U.LIZIZ(r15);
                        itemInfo4FE5.effectLastDuration = jLIZIZ;
                        if (r15.LIZ == 3) {
                            ExtraTimeCardInfo extraTimeCardInfo = r15.LJIIIIZZ;
                            if (extraTimeCardInfo != null) {
                                itemInfo4FE5.extraDurationSec = extraTimeCardInfo.extraDurationSec;
                                itemInfo4FE5.realEffectStartTimeSec = extraTimeCardInfo.effectTimeSec;
                            }
                        } else {
                            itemInfo4FE5.extraDurationSec = jLIZIZ;
                        }
                        itemInfo4FE5.endAt = C1JIH.LJ(itemInfo4FE5.LIZLLL + jLIZIZ);
                        if (r10.LIZJ && c206211Jqf2 != null) {
                            itemInfo4FE5.affectedAnchorPairs = c206211Jqf2.LIZ;
                            itemInfo4FE5.LIZ = c206211Jqf2.LIZIZ;
                            CommunityHeartMeInfo communityHeartMeInfo = c206211Jqf2.LIZJ;
                            itemInfo4FE5.LIZIZ = communityHeartMeInfo;
                            String str3 = c206211Jqf2.LIZLLL;
                            itemInfo4FE5.LIZJ = str3;
                            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                            Long lLJZL = C199491Jfp.LJZL(communityHeartMeInfo, str3);
                            itemInfo4FE5.anchorCommunityLevel = lLJZL != null ? lLJZL.longValue() : 0L;
                        }
                        Ya3(itemInfo4FE5, r10.LIZ, r17);
                        arrayList5.add(itemInfo4FE5);
                    } else {
                        z4 = z4;
                        z3 = z3;
                        z2 = z2;
                        ItemInfo4FE itemInfo4FEQa3 = Qa3(r10.LIZ, (!r10.LIZJ || r31 == null) ? UUID.randomUUID() : r31.LIZ.LIZ, z, z2, z3, z4, r10.LIZJ ? c206211Jqf2 : null);
                        if (itemInfo4FEQa3 != null) {
                            Ya3(itemInfo4FEQa3, r10.LIZ, r17);
                            arrayList5.add(itemInfo4FEQa3);
                            matchItemViewModel.rb3(r10.LIZ, itemInfo4FEQa3.itemId, r10.LIZJ ? r31 : null);
                            if (r10.LIZJ) {
                                itemInfo4FE4 = itemInfo4FEQa3;
                            }
                        }
                    }
                }
                BattleItem4FEModel battleItem4FEModelLIZ = battleItem4FEModelDb3.LIZ();
                battleItem4FEModelLIZ.itemList = arrayList5;
                battleItem4FEModelLIZ.itemType = iLJIIIIZZ;
                battleItem4FEModelLIZ.isSelfTeam = z;
                matchItemViewModel.yb3(iLJIIIIZZ, z, null, battleItem4FEModelLIZ);
                for (ItemInfo4FE itemInfo4FE6 : r82.LIZIZ) {
                    matchItemViewModel.LLJJJJLIIL.remove(new C206261Jqk(itemInfo4FE6.itemId));
                    matchItemViewModel.yb3(iLJIIIIZZ, z, new C206381Jqw(Collections.singletonList(new C206261Jqk(itemInfo4FE6.itemId)), itemInfo4FE6, itemInfo4FE6.itemType, z), battleItem4FEModelLIZ);
                }
                if (itemInfo4FE4 == null) {
                    matchItemViewModel.yb3(iLJIIIIZZ, z, new C206351Jqt(iLJIIIIZZ, z), battleItem4FEModelLIZ);
                }
                map.put(strAb3, Long.valueOf(effectingCardQueueLIZLLL.queueVersion));
                StringBuilder sb = new StringBuilder("typed card_queue_map applied key=");
                sb.append(strAb3);
                sb.append(" version=");
                sb.append(effectingCardQueueLIZLLL.queueVersion);
                sb.append(" kept=");
                sb.append(r82.LIZ.size());
                sb.append(" added=");
                List list3 = r82.LIZ;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it4 = list3.iterator();
                    i3 = 0;
                    while (it4.hasNext()) {
                        if (((0Y0a) it4.next()).LIZIZ == null && (i3 = i3 + 1) < 0) {
                            AnonymousClass0304.LJIJ();
                            throw null;
                        }
                    }
                }
                sb.append(i3);
                sb.append(" untouched=");
                sb.append(r82.LIZJ.size());
                sb.append(" removed=");
                sb.append(r82.LIZIZ.size());
                sb.append(" trigger=");
                sb.append(itemInfo4FE4 != null);
                06Q7.LJIIIZ("MatchItemViewModel", sb.toString());
                c206241Jqi = new C206241Jqi(itemInfo4FE4);
            }
        }
        if ((c206241Jqi instanceof C206241Jqi) && (itemInfo4FE = ((C206241Jqi) c206241Jqi).LIZ) != null) {
            matchItemViewModel.setState(new C206221Jqg(i, itemInfo4FE, z));
            function1.invoke(itemInfo4FE);
        }
        return !Intrinsics.LJI(c206241Jqi, new AbstractC206271Jql() { // from class: X.1Jqn
        });
    }

    public static boolean hb3(EffectingCard effectingCard, int i) {
        return 0Y0U.LJ(0Y0U.LIZLLL(i, effectingCard.cardQueueMap));
    }

    public static final boolean jb3(long j, List<ItemInfo4FE> list) {
        Long lLJIILIIL;
        if (j <= 0) {
            return false;
        }
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str = ((ItemInfo4FE) it.next()).sendToAnchorId;
                if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null && lLJIILIIL.longValue() == j) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean kb3(int i) {
        return i == 1 || i == 9 || i == 11;
    }

    public static boolean lb3(ItemInfo4FE itemInfo4FE, boolean z) {
        long jLIZ = 0Mqc.LIZ() / 1000;
        if (itemInfo4FE.itemType == 11 && itemInfo4FE.detectionResult == 2) {
            return false;
        }
        if (C205871Jq7.LIZIZ(itemInfo4FE)) {
            return itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration > jLIZ;
        }
        if (z) {
            return C1JIH.LIZJ(itemInfo4FE.LIZLLL, itemInfo4FE.effectLastDuration) > 1;
        }
        long j = itemInfo4FE.LIZLLL;
        return j > 0 && j + itemInfo4FE.effectLastDuration >= jLIZ + 2;
    }

    public static ItemInfo4FE mb3(int i, 0Dfx r7) {
        ItemInfo4FE itemInfo4FE = new ItemInfo4FE();
        itemInfo4FE.itemType = i;
        itemInfo4FE.LIZIZ(UUID.randomUUID());
        itemInfo4FE.senderUid = r7 != null ? 0Mbj.LJI(r7, "user_id", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        itemInfo4FE.sendTimeSec = r7 != null ? 0Mbj.LIZLLL(r7, "item_use_timestamp", 0) : 0L;
        itemInfo4FE.LIZ(r7 != null ? 0Mbj.LIZLLL(r7, "item_effect_start_timestamp", 0) : 0L);
        itemInfo4FE.endAt = r7 != null ? 0Mbj.LIZLLL(r7, "item_effect_end_timestamp", 0) : 0L;
        return itemInfo4FE;
    }

    public static void tb3(ItemInfo4FE itemInfo4FE, 0Y0V r5) {
        MusicCardInfo musicCardInfo;
        itemInfo4FE.LIZ(0Y0U.LIZJ(r5));
        itemInfo4FE.effectLastDuration = 0Y0U.LIZIZ(r5);
        if (r5.LIZ != 11 || (musicCardInfo = r5.LJI) == null) {
            return;
        }
        C205871Jq7.LIZ(itemInfo4FE, musicCardInfo.awardStartTimeSec, musicCardInfo.detectionResult);
        itemInfo4FE.itemMultiple = musicCardInfo.multiple;
        itemInfo4FE.itemProbabilityLow = musicCardInfo.criticalStrikeRateLow;
        itemInfo4FE.itemProbabilityHigh = musicCardInfo.criticalStrikeRateHigh;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void BK2(UUID uuid, int i) {
        setState(new AwS116S0101000_36_I1(uuid, i, 1));
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void Bo2(UUID uuid) {
        0Y1D r0 = OS2(uuid);
        if (r0 == null) {
            return;
        }
        17d0.LJJIJ(r0);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void CN1(UUID uuid) {
        0Y1D r0 = OS2(uuid);
        if (r0 == null) {
            return;
        }
        17d0.LJJIJ(r0);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void Ea0(UUID uuid, boolean z) {
        0Y1D r0;
        if (z || (r0 = OS2(uuid)) == null) {
            return;
        }
        17d0.LJJIJ(r0);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void HR1(UUID uuid) {
        0Y1D r0 = OS2(uuid);
        if (r0 == null) {
            return;
        }
        17d0.LJJIJ(r0);
    }

    public final void La3() {
        long jLIZ = 0Mqc.LIZ() / 1000;
        BattleItem4FEModel battleItem4FEModelLIZ = ((C206231Jqh) getState()).LL.LIZ();
        BattleItem4FEModel battleItem4FEModelLIZ2 = ((C206231Jqh) getState()).LLJJJJ.LIZ();
        Ka3(battleItem4FEModelLIZ, battleItem4FEModelLIZ2, jLIZ);
        List<ItemInfo4FE> list = battleItem4FEModelLIZ.itemList;
        if (list != null) {
            C205861Jq6.LJIIL(list);
        }
        setState(new AwS377S0200000_36_I1(battleItem4FEModelLIZ, battleItem4FEModelLIZ2, 70));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activateLocalMusicCardsForAward reason=");
        sbLIZ.append("award_no_card_queue");
        sbLIZ.append(" (RefreshCriticalFamilyShortTouch → Assem health-bar sync)");
        06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void NO(List<Long> list) {
        0SC5 r0;
        List listLJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retainAllMatchItems = ");
        sbLIZ.append(list);
        06Q7.LIZIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        Set setLLIL = C03SI.LLIL(list);
        if (C191691JGg.LJIIJ() && (r0 = 0J9T.LJFF().G21(false)) != null && (listLJIIZILJ = r0.LJIIZILJ()) != null) {
            Iterator it = listLJIIZILJ.iterator();
            while (it.hasNext()) {
                Collection collection = ((TeamUsersInfo) it.next()).userIds;
                if (collection == null) {
                    collection = C03FD.INSTANCE;
                }
                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                    Iterator it2 = collection.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((ArrayList) list).contains(it2.next())) {
                                setLLIL.addAll(collection);
                                break;
                            }
                        }
                    }
                }
            }
        }
        Map<C206261Jqk, 0Y1D> map = this.LLJJJJLIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (!setLLIL.contains(Long.valueOf(((0Y1D) entry.getValue()).LIZ.LJ))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (0Y1D r6 : C03SI.LLIIL(linkedHashMap.values())) {
            0Y8v r02 = r6.LIZ;
            long j = r02.LJ;
            boolean z = bb3(r02.LIZ, true) != null || j == this.LLJJIJIL;
            if (C191691JGg.LJIIJ() && !z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("teamMatch clear departed-target card removeAnchorId=");
                sbLIZ2.append(j);
                06Q7.LJ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ2));
            }
            if (ub3(r6.LIZ.LIZ, z)) {
                17d0.LJJIJIIJI(r6, eb3(r6.LIZ.LIZIZ, z), 17d5.ITEM_TIME_EXPIRED);
            }
        }
    }

    public final void Na3() {
        long jLIZ = 0Mqc.LIZ() / 1000;
        BattleItem4FEModel battleItem4FEModelLIZ = ((C206231Jqh) getState()).LLJJJJJIL.LIZ();
        BattleItem4FEModel battleItem4FEModelLIZ2 = ((C206231Jqh) getState()).LLJLILLLLZIIL.LIZ();
        Ka3(battleItem4FEModelLIZ, battleItem4FEModelLIZ2, jLIZ);
        List<ItemInfo4FE> list = battleItem4FEModelLIZ.itemList;
        if (list != null) {
            C205861Jq6.LJIIL(list);
        }
        setState(new AwS377S0200000_36_I1(battleItem4FEModelLIZ, battleItem4FEModelLIZ2, 71));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activateRivalMusicCardsForAward reason=");
        sbLIZ.append("award_no_card_queue");
        06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final 0Y1D OS2(UUID uuid) {
        return (0Y1D) ((LinkedHashMap) this.LLJJJJLIIL).get(new C206261Jqk(uuid));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e9 A[PHI: r12
  0x00e9: PHI (r12v1 boolean) = (r12v0 boolean), (r12v3 boolean), (r12v3 boolean) binds: [B:35:0x00e6, B:25:0x0080, B:27:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue r17) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.Pa3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void Qk0(UUID uuid, int i) {
        0Y1D r1 = OS2(uuid);
        if (r1 == null) {
            return;
        }
        Pair pairLJIL = 17d0.LJIL(r1);
        17Pu r3 = (17Pu) pairLJIL.getFirst();
        0Y1E r2 = (0Y1E) pairLJIL.getSecond();
        17d0.LJIJJ(r2.LIZIZ, r1);
        0Ry4.LIZLLL(i, "queue_length", r2.LIZIZ);
        17d0.LJJIJIIJIL(r3, "match_item_enter_animation_show", r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(int r16, boolean r17, X.17d5 r18) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.Sa3(int, boolean, X.17d5):void");
    }

    public final void Ta3(boolean z, 17d5 r10) {
        Sa3(1, true, r10);
        Sa3(2, true, r10);
        Sa3(3, true, r10);
        Sa3(7, true, r10);
        Sa3(8, true, r10);
        Sa3(9, true, r10);
        Sa3(11, true, r10);
        Sa3(1, false, r10);
        Sa3(2, false, r10);
        Sa3(3, false, r10);
        Sa3(7, false, r10);
        Sa3(8, false, r10);
        Sa3(9, false, r10);
        Sa3(11, false, r10);
        if (z) {
            17d5 r1 = 17d5.MATCH_ENDED;
            Sa3(4, true, r1);
            Sa3(4, false, r1);
            ((LinkedHashMap) this.LLJJJJLIIL).clear();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void U10(UUID uuid, long j) {
        0Y1D r1 = OS2(uuid);
        if (r1 != null && LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
            Pair pairLJIL = 17d0.LJIL(r1);
            17Pu r3 = (17Pu) pairLJIL.getFirst();
            0Y1E r2 = (0Y1E) pairLJIL.getSecond();
            17d0.LJIJJ(r2.LIZIZ, r1);
            0Ry4.LJ(j, "anim_duration_ms", r2.LIZIZ);
            17d0.LJJIJIIJIL(r3, "match_item_enter_animation_complete", r2);
        }
    }

    public final void Ua3(int i, 17d5 r8) {
        Iterator it = ((i == 1 || i == 9 || i == 11) ? AnonymousClass0304.LJIIJJI(1, 9, 11) : Collections.singletonList(Integer.valueOf(i))).iterator();
        while (it.hasNext()) {
            Sa3(((Number) it.next()).intValue(), true, r8);
        }
    }

    public final 16Tz Va3() {
        BaseDataChannel baseDataChannel;
        16Tz r3 = this.LLJLLL;
        if (r3 == null) {
            r3 = new 16Tz();
            DataChannel dataChannel = this.LLJJJ;
            WeakReference weakReference = r3.LIZIZ;
            if (weakReference != null && (baseDataChannel = (BaseDataChannel) weakReference.get()) != null) {
                baseDataChannel.Oa3(r3);
            }
            r3.LIZIZ = dataChannel != null ? new WeakReference(dataChannel) : null;
            if (dataChannel != null) {
                dataChannel.Ra3(BattleMvpAnimationStartEvent.class, r3, new AwS551S0100000_30_I1(r3, 450));
                dataChannel.Ra3(BattleMvpAnimationEndEvent.class, r3, new AwS551S0100000_30_I1(r3, 451));
                dataChannel.Ra3(BattleResultAnimationEndEvent.class, r3, new AwS551S0100000_30_I1(r3, 452));
                dataChannel.Ra3(BattleStateChannel.class, r3, new AwS551S0100000_30_I1(r3, 453));
                0SC5 r0 = 0J9T.LJFF().G21(false);
                if (r0 != null && r0.LJIJ() && !r3.LIZJ) {
                    r3.LIZJ = true;
                    r3.LIZLLL = 0L;
                    if (r3.LJ != null) {
                        r3.LIZJ();
                    }
                }
            }
            this.LLJLLL = r3;
        }
        return r3;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void W41(UUID uuid) {
        0Y1D r0 = OS2(uuid);
        if (r0 == null) {
            return;
        }
        17d0.LJJIJ(r0);
    }

    public final void Wa3(String str) {
        ItemInfo4FE itemInfo4FE;
        if (this.LLJJL) {
            List<ItemInfo4FE> list = ((C206231Jqh) getState()).LL.itemList;
            if (list == null || (itemInfo4FE = (ItemInfo4FE) C03SI.LJJLIIIIJ(list)) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fe close shared short-touch: empty queue reason=");
                sbLIZ.append(str);
                06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
                return;
            }
            long jLIZ = 0Mqc.LIZ() / 1000;
            if (itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration <= 1 + jLIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fe close shared short-touch, dequeue head only id=");
                sbLIZ2.append((Object) itemInfo4FE.itemId.toString());
                sbLIZ2.append(" type=");
                sbLIZ2.append(itemInfo4FE.itemType);
                sbLIZ2.append(" reason=");
                sbLIZ2.append(str);
                06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ2));
                uf2(itemInfo4FE.itemId, true, 17d5.ITEM_TIME_EXPIRED);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fe close shared short-touch ignored: head still in window id=");
            sbLIZ3.append((Object) itemInfo4FE.itemId.toString());
            sbLIZ3.append(" type=");
            sbLIZ3.append(itemInfo4FE.itemType);
            sbLIZ3.append(" end=");
            sbLIZ3.append(itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration);
            sbLIZ3.append(" now=");
            sbLIZ3.append(jLIZ);
            sbLIZ3.append(" reason=");
            sbLIZ3.append(str);
            06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0dd3  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0eb0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0181  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r52) {
        /*
            Method dump skipped, instructions count: 3795
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.Xa3(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0213 A[PHI: r13
  0x0213: PHI (r13v1 boolean) = (r13v0 boolean), (r13v3 boolean), (r13v3 boolean), (r13v3 boolean), (r13v3 boolean) binds: [B:129:0x023a, B:111:0x01fd, B:112:0x01ff, B:114:0x0207, B:117:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x013e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009b A[PHI: r20
  0x009b: PHI (r20v1 boolean) = (r20v0 boolean), (r20v3 boolean), (r20v3 boolean), (r20v3 boolean) binds: [B:31:0x0098, B:16:0x005b, B:18:0x0061, B:20:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0154 A[PHI: r14
  0x0154: PHI (r14v7 boolean) = (r14v6 boolean), (r14v9 boolean), (r14v9 boolean) binds: [B:68:0x0151, B:56:0x0121, B:58:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01bd A[PHI: r14
  0x01bd: PHI (r14v2 boolean) = (r14v1 boolean), (r14v4 boolean), (r14v4 boolean) binds: [B:94:0x01ba, B:84:0x018c, B:86:0x0194] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Za3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCard r26, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r27, boolean r28, boolean r29, X.17d3 r30) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.Za3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCard, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel, boolean, boolean, X.17d3):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae A[PHI: r21
  0x00ae: PHI (r21v1 boolean) = (r21v0 boolean), (r21v3 boolean), (r21v3 boolean), (r21v3 boolean) binds: [B:36:0x00ab, B:24:0x0079, B:26:0x007f, B:28:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ab3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCard r26, int r27, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r28, boolean r29, boolean r30, X.17d3 r31) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.ab3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCard, int, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel, boolean, boolean, X.17d3):boolean");
    }

    public final Integer bb3(UUID uuid, boolean z) {
        C206231Jqh c206231Jqh = (C206231Jqh) getState();
        Iterator it = (z ? AnonymousClass0304.LJIIJJI(c206231Jqh.LL, c206231Jqh.LLJJJJ, c206231Jqh.LLJJIJI, c206231Jqh.LLJJIJIIJIL, c206231Jqh.LLJJIJIL, c206231Jqh.LLJJJ, c206231Jqh.LLJJJIL) : AnonymousClass0304.LJIIJJI(c206231Jqh.LLJJJJJIL, c206231Jqh.LLJLILLLLZIIL, c206231Jqh.LLJJJJLIIL, c206231Jqh.LLJJL, c206231Jqh.LLJJLIIIJLLLLLLLZ, c206231Jqh.LLJL, c206231Jqh.LLJLIL)).iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                return null;
            }
            List<ItemInfo4FE> list = ((BattleItem4FEModel) it.next()).itemList;
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((ItemInfo4FE) next).itemId, uuid)) {
                        obj = next;
                        break;
                    }
                }
                ItemInfo4FE itemInfo4FE = (ItemInfo4FE) obj;
                if (itemInfo4FE != null) {
                    return Integer.valueOf(itemInfo4FE.itemType);
                }
            }
        }
    }

    public final ItemInfo4FE cb3(int i, boolean z) throws 09uT {
        List<ItemInfo4FE> list;
        BattleItem4FEModel battleItem4FEModelDb3 = db3(i, z);
        Object obj = null;
        if (battleItem4FEModelDb3 == null || (list = battleItem4FEModelDb3.itemList) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((ItemInfo4FE) next).itemType == i) {
                obj = next;
                break;
            }
        }
        return (ItemInfo4FE) obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final BattleItem4FEModel db3(int i, boolean z) throws 09uT {
        C206231Jqh c206231Jqh = (C206231Jqh) getState();
        if (z) {
            if (i == 1) {
                return c206231Jqh.LL;
            }
            if (i == 2) {
                return c206231Jqh.LLJJIJI;
            }
            if (i == 3) {
                return c206231Jqh.LLJJIJIIJIL;
            }
            if (i == 4) {
                return c206231Jqh.LLJJIJIL;
            }
            if (i == 7) {
                return c206231Jqh.LLJJJ;
            }
            if (i == 8) {
                return c206231Jqh.LLJJJIL;
            }
            if (i == 9) {
                return c206231Jqh.LL;
            }
            if (i != 11) {
                return null;
            }
            List<ItemInfo4FE> list = c206231Jqh.LL.itemList;
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((ItemInfo4FE) it.next()).itemType == 11) {
                        return c206231Jqh.LL;
                    }
                }
            }
            return c206231Jqh.LLJJJJ;
        }
        if (z) {
            throw new 09uT();
        }
        if (i == 1) {
            return c206231Jqh.LLJJJJJIL;
        }
        if (i == 2) {
            return c206231Jqh.LLJJJJLIIL;
        }
        if (i == 3) {
            return c206231Jqh.LLJJL;
        }
        if (i == 4) {
            return c206231Jqh.LLJJLIIIJLLLLLLLZ;
        }
        if (i == 7) {
            return c206231Jqh.LLJL;
        }
        if (i == 8) {
            return c206231Jqh.LLJLIL;
        }
        if (i == 9) {
            return c206231Jqh.LLJJJJJIL;
        }
        if (i != 11) {
            return null;
        }
        List<ItemInfo4FE> list2 = c206231Jqh.LLJJJJJIL.itemList;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((ItemInfo4FE) it2.next()).itemType == 11) {
                    return c206231Jqh.LLJJJJJIL;
                }
            }
        }
        return c206231Jqh.LLJLILLLLZIIL;
    }

    public final 06Kn defaultState() {
        return new C206231Jqh(0);
    }

    public final int eb3(int i, boolean z) throws 09uT {
        List<ItemInfo4FE> list;
        BattleItem4FEModel battleItem4FEModelDb3 = db3(i, z);
        if (battleItem4FEModelDb3 == null || (list = battleItem4FEModelDb3.itemList) == null) {
            return 0;
        }
        return list.size();
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void ei2(UUID uuid, String str) {
        0Y1D r0 = OS2(uuid);
        if (r0 == null) {
            return;
        }
        Pair pairLJIL = 17d0.LJIL(r0);
        17Pu r3 = (17Pu) pairLJIL.getFirst();
        0Y1E r2 = (0Y1E) pairLJIL.getSecond();
        0Ry4.LJFF("reason", str, r2.LIZIZ);
        17d0.LJJIJIIJIL(r3, "match_item_ui_show_failed", r2);
    }

    public final boolean gb3(boolean z) {
        BattleItem4FEModel battleItem4FEModel;
        BattleItem4FEModel battleItem4FEModel2;
        if (z) {
            battleItem4FEModel = ((C206231Jqh) getState()).LL;
            battleItem4FEModel2 = ((C206231Jqh) getState()).LLJJJJ;
        } else {
            battleItem4FEModel = ((C206231Jqh) getState()).LLJJJJJIL;
            battleItem4FEModel2 = ((C206231Jqh) getState()).LLJLILLLLZIIL;
        }
        List<ItemInfo4FE> list = battleItem4FEModel.itemList;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((ItemInfo4FE) it.next()).itemType == 11) {
                    return true;
                }
            }
        }
        List<ItemInfo4FE> list2 = battleItem4FEModel2.itemList;
        return (list2 == null || list2.isEmpty()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ib3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue r11, long r12, boolean r14) {
        /*
            r10 = this;
            X.06Kn r2 = r10.getState()
            X.1Jqh r2 = (X.C206231Jqh) r2
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LL
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r0 = r0.itemList
            boolean r0 = jb3(r12, r0)
            r9 = 1
            if (r0 != 0) goto Lf2
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LLJJJJ
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r0 = r0.itemList
            boolean r0 = jb3(r12, r0)
            if (r0 != 0) goto Lf2
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LLJJJJJIL
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r0 = r0.itemList
            boolean r0 = jb3(r12, r0)
            r8 = 0
            if (r0 != 0) goto Lf1
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LLJLILLLLZIIL
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r0 = r0.itemList
            boolean r0 = jb3(r12, r0)
            if (r0 != 0) goto Lf1
            java.util.List r4 = X.0Y0U.LJII(r11)
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LL
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r1 = r0.itemList
            if (r1 != 0) goto L3c
            X.03FD r1 = X.C03FD.INSTANCE
        L3c:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LLJJJJ
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r0 = r0.itemList
            if (r0 != 0) goto L44
            X.03FD r0 = X.C03FD.INSTANCE
        L44:
            java.util.List r7 = X.C03SI.LJLJLLL(r1, r0)
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LLJJJJJIL
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r1 = r0.itemList
            if (r1 != 0) goto L50
            X.03FD r1 = X.C03FD.INSTANCE
        L50:
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel r0 = r2.LLJLILLLLZIIL
            java.util.List<com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE> r0 = r0.itemList
            if (r0 != 0) goto L58
            X.03FD r0 = X.C03FD.INSTANCE
        L58:
            java.util.List r6 = X.C03SI.LJLJLLL(r1, r0)
            boolean r5 = r4 instanceof java.util.Collection
            if (r5 == 0) goto L8e
            r0 = r4
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8e
        L69:
            r0 = r4
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc1
        L72:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "inferCriticalReconcileSide default self departed="
            r1.<init>(r0)
            r1.append(r12)
            java.lang.String r0 = " departedSelfTeam="
            r1.append(r0)
            r1.append(r14)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "MatchItemViewModel"
            X.06Q7.LJIIIZ(r0, r1)
            return r9
        L8e:
            java.util.Iterator r3 = r4.iterator()
        L92:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lbe
            java.lang.Object r2 = r3.next()
            X.0Y0V r2 = (X.0Y0V) r2
            r1 = r7
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L92
            java.util.Iterator r1 = r1.iterator()
        Lab:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r0 = r1.next()
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r0 = (com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE) r0
            boolean r0 = X.0Y0U.LJFF(r0, r2)
            if (r0 == 0) goto Lab
            return r9
        Lbe:
            if (r5 == 0) goto Lc1
            goto L69
        Lc1:
            java.util.Iterator r3 = r4.iterator()
        Lc5:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r2 = r3.next()
            X.0Y0V r2 = (X.0Y0V) r2
            r1 = r6
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lc5
            java.util.Iterator r1 = r1.iterator()
        Lde:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lc5
            java.lang.Object r0 = r1.next()
            com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r0 = (com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE) r0
            boolean r0 = X.0Y0U.LJFF(r0, r2)
            if (r0 == 0) goto Lde
            return r8
        Lf1:
            return r8
        Lf2:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.ib3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue, long, boolean):boolean");
    }

    public final void nb3(String str) {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("critical family switched to queue mode, reason=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void oH1(UUID uuid) {
        0Y1D r0 = OS2(uuid);
        if (r0 == null) {
            return;
        }
        17d0.LJJIJ(r0);
    }

    public final void ob3(long j, boolean z) {
        BattleItem4FEModel battleItem4FEModelLIZ;
        BattleItem4FEModel battleItem4FEModelLIZ2;
        Object next;
        Long lLJIILIIL;
        if (z) {
            battleItem4FEModelLIZ = ((C206231Jqh) getState()).LL.LIZ();
            battleItem4FEModelLIZ2 = ((C206231Jqh) getState()).LLJJJJ.LIZ();
        } else {
            battleItem4FEModelLIZ = ((C206231Jqh) getState()).LLJJJJJIL.LIZ();
            battleItem4FEModelLIZ2 = ((C206231Jqh) getState()).LLJLILLLLZIIL.LIZ();
        }
        List<ItemInfo4FE> list = battleItem4FEModelLIZ.itemList;
        ItemInfo4FE itemInfo4FE = list != null ? (ItemInfo4FE) C03SI.LJJLIIIIJ(list) : null;
        if (itemInfo4FE == null || !C205871Jq7.LIZIZ(itemInfo4FE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markShowingMusicCardAwardFailed skip: head not pending music reason=");
            sbLIZ.append("award_not_rewarded");
            sbLIZ.append(" headType=");
            sbLIZ.append(itemInfo4FE != null ? Integer.valueOf(itemInfo4FE.itemType) : null);
            sbLIZ.append(" toAnchor=");
            sbLIZ.append(j);
            sbLIZ.append(" isSelfTeam=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str = itemInfo4FE.sendToAnchorId;
        long jLongValue = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        if (j > 0 && jLongValue != 0 && jLongValue != j) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("markShowingMusicCardAwardFailed skip: toAnchor mismatch reason=");
            sbLIZ2.append("award_not_rewarded");
            sbLIZ2.append(" headTo=");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(" noticeTo=");
            sbLIZ2.append(j);
            06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        C205871Jq7.LIZ(itemInfo4FE, itemInfo4FE.awardStartTimeSec, 2);
        List<ItemInfo4FE> list2 = battleItem4FEModelLIZ2.itemList;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((ItemInfo4FE) next).itemId, itemInfo4FE.itemId)) {
                        break;
                    }
                }
            }
            ItemInfo4FE itemInfo4FE2 = (ItemInfo4FE) next;
            if (itemInfo4FE2 != null) {
                C205871Jq7.LIZ(itemInfo4FE2, itemInfo4FE.awardStartTimeSec, 2);
            }
        }
        if (z && this.LLJJIJIIJIL) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            17Pg.LJIILIIL(this.LLJJJ, itemInfo4FE, false);
        }
        setState(new AwS75S0210000_36_I1(z, battleItem4FEModelLIZ, battleItem4FEModelLIZ2, 8));
        boolean z2 = itemInfo4FE.LIZLLL + itemInfo4FE.effectLastDuration <= 0Mqc.LIZ() / 1000;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("markShowingMusicCardAwardFailed reason=");
        sbLIZ3.append("award_not_rewarded");
        sbLIZ3.append(" headExpired=");
        sbLIZ3.append(z2);
        sbLIZ3.append(" id=");
        sbLIZ3.append((Object) itemInfo4FE.itemId.toString());
        sbLIZ3.append(" toAnchor=");
        sbLIZ3.append(j);
        sbLIZ3.append(" isSelfTeam=");
        sbLIZ3.append(z);
        06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ3));
    }

    public final void onCleared() {
        BaseDataChannel baseDataChannel;
        BaseDataChannel baseDataChannel2;
        06Q7.LJ("MatchItemViewModel", "onClear");
        this.LLJLLIL = null;
        Ta3(true, 17d5.MATCH_ENDED);
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleCriticalStrikeCardEffectChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(BattleMusicCardEffectChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel3 = this.LLJJJ;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(BattleSmokeCardEffectChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel4 = this.LLJJJ;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(BattleSmokeDebuffChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel5 = this.LLJJJ;
        if (dataChannel5 != null) {
            dataChannel5.Pz1(BattleSpecialEffectCardEffectChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel6 = this.LLJJJ;
        if (dataChannel6 != null) {
            dataChannel6.Pz1(BattleTop2CardEffectChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel7 = this.LLJJJ;
        if (dataChannel7 != null) {
            dataChannel7.Pz1(BattleTop3CardEffectChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel8 = this.LLJJJ;
        if (dataChannel8 != null) {
            dataChannel8.Pz1(BattleTop2DebuffChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel9 = this.LLJJJ;
        if (dataChannel9 != null) {
            dataChannel9.Pz1(BattleTop3DebuffChannel.class, 15X0.NORMAL);
        }
        DataChannel dataChannel10 = this.LLJJJ;
        if (dataChannel10 != null) {
            dataChannel10.Oa3(this);
        }
        16U4 r2 = this.LLJZ;
        if (r2 != null) {
            r2.LJ.removeCallbacks(r2.LJFF);
            WeakReference weakReference = r2.LIZ;
            if (weakReference != null && (baseDataChannel2 = (BaseDataChannel) weakReference.get()) != null) {
                baseDataChannel2.Oa3(r2);
            }
            r2.LIZ = null;
        }
        this.LLJZ = null;
        16Tz r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LIZ();
            WeakReference weakReference2 = r1.LIZIZ;
            if (weakReference2 != null && (baseDataChannel = (BaseDataChannel) weakReference2.get()) != null) {
                baseDataChannel.Oa3(r1);
            }
            r1.LIZIZ = null;
            16Tw.LIZ.clear();
        }
        this.LLJLLL = null;
        C203431JmB.LIZ = 02y9.LJIILIIL(Long.valueOf(this.LLJJIJIL), C203431JmB.LIZ);
        this.LLJJJ = null;
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        06s6.LJIIIIZZ("EVENT_MATCH_ITEM_DISPLAYED", this);
        06s6.LJIIIIZZ("EVENT_MATCH_ITEM_EVENT_TRACKING", this);
        06s6.LJIIIIZZ("EVENT_MATCH_ITEM_CLOSE_ALL", this);
        0H7a.LJJIJLIJ((Boolean) null);
        super.onCleared();
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r24) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onPrepared() {
        0SCI r0;
        BaseDataChannel baseDataChannel;
        User owner;
        super.onPrepared();
        06Q7.LJIIIZ("MatchItemViewModel", "onPrepared");
        this.LLJJJ = ((17Q2) this.LLJJJIL.getValue()).LLJJIJI;
        this.LLJJIJIIJIL = ((17Q2) this.LLJJJIL.getValue()).LL;
        DataChannel dataChannel = this.LLJJJ;
        this.LL = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        DataChannel dataChannel2 = this.LLJJJ;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        this.LLJJIJI = room;
        this.LLJJIJIL = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        this.LLJLLIL = null;
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_BATTLE_ITEM_CARD.getIntType(), this);
        }
        IMessageManager iMessageManager2 = this.LL;
        if (iMessageManager2 != null) {
            iMessageManager2.addStickyMessageListener(0KEG.LINK_MIC_BATTLE_ARTIFACT_MESSAGE.getIntType(), this);
        }
        06s6.LIZLLL("EVENT_MATCH_ITEM_DISPLAYED", this);
        06s6.LIZLLL("EVENT_MATCH_ITEM_EVENT_TRACKING", this);
        06s6.LIZLLL("EVENT_MATCH_ITEM_CLOSE_ALL", this);
        DataChannel dataChannel3 = this.LLJJJ;
        if (dataChannel3 == null || (r0 = (0SCI) dataChannel3.fY(BattleStateChannel.class)) == null) {
            r0 = 0SCI.NONE;
        }
        this.LLJJJJ = r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current State, on Prepare = ");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel4 = this.LLJJJ;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(BattleStateChannel.class, this, new AwS557S0100000_36_I1(this, 200));
            dataChannel4.Ra3(BattleItemSyncEnterRoomChannel.class, this, new AwS557S0100000_36_I1(this, 201));
            dataChannel4.Ra3(BattleIsCurrentWinChannel.class, this, new AwS551S0100000_30_I1(this, 71));
            dataChannel4.Ra3(BattleItemDebuffIconNotifications.class, this, new AwS557S0100000_36_I1(this, 202));
        }
        16U4 r5 = new 16U4();
        DataChannel dataChannel5 = this.LLJJJ;
        r5.LIZIZ = this.LLJJIJIIJIL;
        WeakReference weakReference = r5.LIZ;
        if (weakReference != null && (baseDataChannel = (BaseDataChannel) weakReference.get()) != null) {
            baseDataChannel.Oa3(r5);
        }
        r5.LIZ = dataChannel5 != null ? new WeakReference(dataChannel5) : null;
        if (dataChannel5 != null) {
            0SCI r3 = (0SCI) dataChannel5.fY(BattleStateChannel.class);
            dataChannel5.Ra3(BattleStateChannel.class, r5, new AwS551S0100000_30_I1(r5, 454));
            if (r3 != null) {
                r5.LIZ(r3);
            }
        }
        this.LLJZ = r5;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064 A[PHI: r1
  0x0064: PHI (r1v4 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v39 java.lang.Integer) binds: [B:11:0x001e, B:26:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0103  */
    @Override // X.InterfaceC2664043d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.C096U r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.pb1(X.096U):void");
    }

    public final void pb3() {
        DataChannel dataChannel;
        if (this.LLJJIJIIJIL || this.LLJJJJ != 0SCI.MATCH_START || (dataChannel = this.LLJJJ) == null) {
            return;
        }
        dataChannel.Ua3(BattleShowMusicGiftGuideEvent.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:421:0x091a  */
    /* JADX WARN: Type inference failed for: r1v137, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE] */
    /* JADX WARN: Type inference failed for: r1v145, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE] */
    /* JADX WARN: Type inference failed for: r2v15, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v31, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v37, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v38, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v40, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v41, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [T, com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qb3(com.ss.ugc.live.sdk.message.data.IMessage r41) {
        /*
            Method dump skipped, instructions count: 2576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.qb3(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void qm0(BattleInfoResponse battleInfoResponse) {
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncWhenEnterRoom, battleInfo = ");
        sbLIZ.append(battleInfoResponse);
        06Q7.LIZIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        16Tx.LIZ.LIZIZ((battleInfoResponse == null || (l = battleInfoResponse.battleId) == null) ? 0L : l.longValue());
        if (C203431JmB.LIZJ(battleInfoResponse) && !this.LLJJIJIIJIL) {
            wb3();
        }
        long jLIZIZ = 0SqK.LIZIZ(20, this.LLJJIJI, this.LLJJJ);
        if (jLIZIZ <= 0) {
            Xa3(battleInfoResponse);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("low device -> MatchItemViewModel.syncWhenEnterRoom is invoked on ");
        sbLIZ2.append(00fM.t3().getName());
        sbLIZ2.append(" at ");
        sbLIZ2.append(jElapsedRealtime);
        06Q7.LIZIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ2));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new 0zho(jLIZIZ, jElapsedRealtime, this, battleInfoResponse, (InterfaceC252503z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rb3(X.0Y0V r26, java.util.UUID r27, X.0Y1D r28) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.rb3(X.0Y0V, java.util.UUID, X.0Y1D):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d5, code lost:
    
        if (r10 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01d2, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099 A[PHI: r10 r13
  0x0099: PHI (r10v24 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE) = 
  (r10v3 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE)
  (r10v4 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE)
  (r10v4 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE)
  (r10v25 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE)
 binds: [B:68:0x0145, B:107:0x01f6, B:109:0x0203, B:34:0x0098] A[DONT_GENERATE, DONT_INLINE]
  0x0099: PHI (r13v4 boolean) = (r13v1 boolean), (r13v2 boolean), (r13v2 boolean), (r13v1 boolean) binds: [B:68:0x0145, B:107:0x01f6, B:109:0x0203, B:34:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sb3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue r24, boolean r25, boolean r26, boolean r27, boolean r28, X.0Y1D r29) {
        /*
            Method dump skipped, instructions count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel.sb3(com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue, boolean, boolean, boolean, boolean, X.0Y1D):void");
    }

    public final boolean ub3(UUID uuid, boolean z) {
        int iIntValue;
        0Y8v r0;
        0Y1D r02 = this.LLJJJJLIIL.remove(new C206261Jqk(uuid));
        if (r02 == null || (r0 = r02.LIZ) == null) {
            Integer numBb3 = bb3(uuid, z);
            if (numBb3 == null) {
                return false;
            }
            iIntValue = numBb3.intValue();
        } else {
            iIntValue = r0.LIZIZ;
        }
        BattleItem4FEModel battleItem4FEModelDb3 = db3(iIntValue, z);
        if (battleItem4FEModelDb3 == null) {
            return false;
        }
        C206381Jqw c206381Jqw = new C206381Jqw(Collections.singletonList(new C206261Jqk(uuid)), C1JIH.LIZLLL(battleItem4FEModelDb3.itemList, uuid), iIntValue, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove ItemId = ");
        sbLIZ.append((Object) uuid.toString());
        sbLIZ.append(", removedType = ");
        sbLIZ.append(battleItem4FEModelDb3.itemType);
        sbLIZ.append(" and itemList = ");
        sbLIZ.append(battleItem4FEModelDb3.itemList);
        06Q7.LIZIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        List<ItemInfo4FE> list = battleItem4FEModelDb3.itemList;
        if (list == null || list.isEmpty()) {
            battleItem4FEModelDb3 = new BattleItem4FEModel();
        }
        yb3(iIntValue, z, c206381Jqw, battleItem4FEModelDb3);
        return true;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility
    public final void uf2(UUID uuid, boolean z, 17d5 r7) {
        0Y8v r0;
        0Y1D r2 = OS2(uuid);
        Integer numBb3 = (r2 == null || (r0 = r2.LIZ) == null) ? bb3(uuid, z) : Integer.valueOf(r0.LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove match item: matchItemId = ");
        sbLIZ.append((Object) uuid.toString());
        sbLIZ.append(" cardType = ");
        sbLIZ.append(numBb3);
        sbLIZ.append(" hasUnified = ");
        sbLIZ.append(r2 != null);
        06Q7.LIZIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        if (!ub3(uuid, z) || r2 == null || numBb3 == null) {
            return;
        }
        17d0.LJJIJIIJI(r2, eb3(numBb3.intValue(), z), r7);
    }

    public final void vb3(BattleInfoResponse battleInfoResponse) {
        List list;
        if (battleInfoResponse == null) {
            return;
        }
        Map map = battleInfoResponse.teamVirtualTicketEnvelopes;
        if (map.isEmpty()) {
            return;
        }
        Va3().LJI = true;
        try {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                VirtualTicketEnvelopeInfoList virtualTicketEnvelopeInfoList = (VirtualTicketEnvelopeInfoList) ((Map.Entry) it.next()).getValue();
                if (virtualTicketEnvelopeInfoList != null && (list = virtualTicketEnvelopeInfoList.envelopes) != null && !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Va3().LIZLLL((VirtualTicketEnvelopeInfo) it2.next());
                    }
                }
            }
        } finally {
            Va3().LJI = false;
        }
    }

    public final void wb3() {
        DataChannel dataChannel = this.LLJJJ;
        Object objFY = dataChannel != null ? dataChannel.fY(BattleMusicCardEffectChannel.class) : null;
        15X0 r2 = 15X0.EFFECTING;
        if (objFY != r2) {
            return;
        }
        06Q7.LJIIIZ("MatchItemViewModel", "re-post music EFFECTING after room-owner AB adopt");
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(BattleMusicCardEffectChannel.class, r2);
        }
    }

    public final void xb3(UUID uuid, long j) {
        long j2;
        if (j > 0) {
            C1JQG.LJIIIIZZ += j;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCurrentTimeMillis2 = this.LLJJJJJIL + 3000;
        if (LiveMatchLeagueCountdownDelaySetting.INSTANCE.getValue()) {
            jCurrentTimeMillis2 = (this.LLJZIJLIL && 0J9T.LJFF().Cb2() && jCurrentTimeMillis - 0J9T.LIZLLL().pw() <= 8000) ? 0J9T.LIZLLL().pw() + 8000 : this.LLJJJJJIL + 3000;
        }
        this.LLJZIJLIL = false;
        if (jCurrentTimeMillis < jCurrentTimeMillis2) {
            j2 = jCurrentTimeMillis2 - jCurrentTimeMillis;
            if (j2 == 0) {
            }
            this.LLJJJJJIL = jCurrentTimeMillis2;
            0IeW.LIZJ(j2, new ARunnableS10S0200100_36_I1(this, j, uuid, 0));
        }
        j2 = 0;
        jCurrentTimeMillis2 = System.currentTimeMillis();
        this.LLJJJJJIL = jCurrentTimeMillis2;
        0IeW.LIZJ(j2, new ARunnableS10S0200100_36_I1(this, j, uuid, 0));
    }

    public final void yb3(int i, boolean z, 0OtQ r12, BattleItem4FEModel battleItem4FEModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStateWithAction: isSelfRoom ");
        sbLIZ.append(z);
        sbLIZ.append(" newItems4FE ");
        sbLIZ.append(battleItem4FEModel.itemList);
        06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (i != 1) {
                if (i == 2) {
                    setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 41));
                    return;
                }
                if (i == 3) {
                    setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 45));
                    return;
                }
                if (i == 4) {
                    setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 46));
                    return;
                }
                if (i == 7) {
                    setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 47));
                    return;
                }
                if (i == 8) {
                    setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 48));
                    return;
                }
                if (i != 9) {
                    if (i == 11) {
                        if (battleItem4FEModel != ((C206231Jqh) getState()).LL) {
                            List<ItemInfo4FE> list = battleItem4FEModel.itemList;
                            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                                Iterator<T> it = list.iterator();
                                while (it.hasNext()) {
                                    int i2 = ((ItemInfo4FE) it.next()).itemType;
                                    if (i2 == 1 || i2 == 9) {
                                    }
                                }
                            }
                            setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 44));
                            return;
                        }
                        setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 43));
                        return;
                    }
                    return;
                }
            }
            setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 42));
            return;
        }
        if (i != 1) {
            if (i == 2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("hhhhhhhhhhh setStateWithAction: newItems4FE ");
                sbLIZ2.append(battleItem4FEModel.itemList);
                06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ2));
                setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 33));
                return;
            }
            if (i == 3) {
                setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 37));
                return;
            }
            if (i == 4) {
                setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 38));
                return;
            }
            if (i == 7) {
                setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 39));
                return;
            }
            if (i == 8) {
                setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 40));
                return;
            }
            if (i != 9) {
                if (i == 11) {
                    if (battleItem4FEModel != ((C206231Jqh) getState()).LLJJJJJIL) {
                        List<ItemInfo4FE> list2 = battleItem4FEModel.itemList;
                        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                int i3 = ((ItemInfo4FE) it2.next()).itemType;
                                if (i3 == 1 || i3 == 9) {
                                }
                            }
                        }
                        setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 36));
                        return;
                    }
                    setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 35));
                    return;
                }
                return;
            }
        }
        setState(new AwS377S0200000_36_I1(r12, battleItem4FEModel, 34));
    }

    public final boolean zb3(LinkMicBattleItemCard linkMicBattleItemCard, boolean z, boolean z2, boolean z3, boolean z4, 0Y1D r13) {
        EffectingCardQueue effectingCardQueueLIZLLL = 0Y0U.LIZLLL(1, linkMicBattleItemCard != null ? linkMicBattleItemCard.cardQueueMap : null);
        if (!0Y0U.LJ(effectingCardQueueLIZLLL)) {
            return false;
        }
        nb3("im_card_queue");
        long j = z ? this.LLJL : this.LLJLIL;
        if (!0Y0U.LJIIIZ(effectingCardQueueLIZLLL, j)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip stale critical card_queue_map version=");
            sbLIZ.append(effectingCardQueueLIZLLL != null ? Long.valueOf(effectingCardQueueLIZLLL.queueVersion) : null);
            sbLIZ.append(" lastApplied=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        if (effectingCardQueueLIZLLL == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        sb3(effectingCardQueueLIZLLL, z, z2, z3, z4, r13);
        if (z) {
            this.LLJL = effectingCardQueueLIZLLL.queueVersion;
            return true;
        }
        this.LLJLIL = effectingCardQueueLIZLLL.queueVersion;
        return true;
    }
}
