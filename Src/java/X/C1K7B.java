package X;

import Y.AComparatorS39S0000000_36_I1;
import Y.AComparatorS455S0100000_36_I1;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteInvalidationOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostAllowInviteWithApplySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostWithGuestOptSetting;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS149S1100000_36_I1;
import kotlin.jvm.internal.AwS16S1100100_36_I1;
import kotlin.jvm.internal.AwS36S2100000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7B implements C1KEU {
    public static final AComparatorS455S0100000_36_I1 LLJZIJLIL = new AComparatorS455S0100000_36_I1(new AComparatorS39S0000000_36_I1(30), 26);
    public final long LL;
    public final Function0<InterfaceC214031K7v> LLJJIJI;
    public final C1K7D LLJJIJIIJIL;
    public final C033M LLJJIJIL;
    public final C1K78 LLJJJ;
    public volatile DataChannel LLJJJIL;
    public final boolean LLJJJJ;
    public final C1K54 LLJJJJJIL;
    public final C214791KAt LLJJJJLIIL;
    public final AtomicLong LLJJL;
    public final ConcurrentHashMap<String, Long> LLJJLIIIJLLLLLLLZ;
    public final ConcurrentHashMap<Long, C214461K9m> LLJL;
    public final LinkedHashMap<String, C1K8L> LLJLIL;
    public final Set<String> LLJLILLLLZIIL;
    public String LLJLL;
    public final C214481K9o LLJLLIL;
    public final IMessageManager LLJLLL;
    public final C1LS2 LLJZ;

    public C1K7B(long j, AwS526S0100000_36_I1 awS526S0100000_36_I1, C1K7D c1k7d, C03SV c03sv, DataChannel dataChannel, C1K78 c1k78) {
        this.LL = j;
        this.LLJJIJI = awS526S0100000_36_I1;
        this.LLJJIJIIJIL = c1k7d;
        this.LLJJIJIL = c03sv;
        this.LLJJJ = c1k78;
        this.LLJJJIL = dataChannel;
        DataChannel dataChannel2 = this.LLJJJIL;
        this.LLJJJJ = dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false;
        this.LLJJJJJIL = new C1K54(0);
        this.LLJJJJLIIL = new C214791KAt();
        this.LLJJL = new AtomicLong(0L);
        this.LLJJLIIIJLLLLLLLZ = new ConcurrentHashMap<>();
        this.LLJL = new ConcurrentHashMap<>();
        this.LLJLIL = new LinkedHashMap<>();
        this.LLJLILLLLZIIL = new LinkedHashSet();
        this.LLJLLIL = new C214481K9o(new AwS557S0100000_36_I1(this, 745));
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        this.LLJLLL = iMessageManager;
        C1LS2 c1ls2 = new C1LS2(this, 10);
        this.LLJZ = c1ls2;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_BUSINESS_MESSAGE.getIntType(), c1ls2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][invitee] no message manager for popup updates room=");
        sbLIZ.append(j);
        06Q7.LJIIL("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJ(C1K7B c1k7b, C1K85 c1k85, String str, String str2, AwS526S0100000_36_I1 awS526S0100000_36_I1, int i) {
        Long lLJIILIIL;
        String str3 = str2;
        if ((i & 4) != 0) {
            str3 = null;
        }
        Function0 function0 = awS526S0100000_36_I1;
        if ((i & 8) != 0) {
            function0 = AFwS168S0000000_36_I1.get$arr$(388);
        }
        c1k7b.getClass();
        String str4 = c1k85.LIZ;
        if (!c1k7b.LLJLILLLLZIIL.add(str4)) {
            return false;
        }
        String str5 = (String) C03SI.LJJLIIIIJ(c1k85.LJFF);
        long jLongValue = (str5 == null || (lLJIILIIL = 02xx.LJIILIIL(str5)) == null) ? 0L : lLJIILIIL.longValue();
        function0.invoke();
        C1K7D.LIZIZ(c1k7b.LLJJIJIIJIL, c1k7b.LL, jLongValue, str4, null, new AwS16S1100100_36_I1(c1k7b, jLongValue, str4, 2), new C214851KAz(str, str4), new AwS149S1100000_36_I1(c1k7b, str4, 8), c1k7b.LLJJIJIL, str3, false, 1288);
        return true;
    }

    public static C1K5I LJIIIIZZ(C1K8L c1k8l) {
        boolean zLJIILL = LJIILL(c1k8l.LJII);
        long j = c1k8l.LIZJ;
        C1K88 c1k88 = C1K88.LIZ;
        C1K9Z c1k9z = c1k8l.LJIIIIZZ;
        c1k88.getClass();
        C1K5I c1k5iLIZ = C1K5J.LIZ(zLJIILL, j, C1K88.LIZ(c1k9z));
        PopupStateChangeContent popupStateChangeContent = c1k8l.LJIIJ;
        return popupStateChangeContent == null ? c1k5iLIZ : C1K5I.LIZ(c1k5iLIZ, popupStateChangeContent.rivalGuestsMap, popupStateChangeContent.otherUsers);
    }

    public static boolean LJIILL(C1KA6 c1ka6) {
        return c1ka6 == C1KA6.ApplyGroup;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C214771KAr LJIJI(X.C1K8L r16, boolean r17) {
        /*
            r2 = r16
            java.lang.String r6 = r2.LIZ
            X.1KA6 r0 = r2.LJII
            boolean r7 = LJIILL(r0)
            long r8 = r2.LIZIZ
            long r15 = r2.LJ
            X.1K88 r1 = X.C1K88.LIZ
            X.1K9Z r0 = r2.LJIIIIZZ
            r1.getClass()
            webcast.im.JoinGroupBizContent r4 = X.C1K88.LIZ(r0)
            com.bytedance.android.livesdk.model.message.PopupStateChangeContent r3 = r2.LJIIJ
            if (r4 == 0) goto L55
            webcast.im.JoinGroupMessageExtra r2 = r4.joinGroupMsgExtra
        L1f:
            X.1KAr r5 = new X.1KAr
            if (r2 == 0) goto L53
            long r0 = r2.sourceType
            int r10 = (int) r0
        L26:
            if (r4 == 0) goto L51
            int r0 = r4.cohostLayoutMode
            r11 = 1
            if (r0 != r11) goto L51
        L2d:
            if (r2 == 0) goto L4e
            webcast.im.JoinGroupMessageExtra$InvitationReorderExtra r0 = r2.invitationReorderExtra
            if (r0 == 0) goto L4e
            double r12 = r0.strategyScore
        L35:
            if (r3 == 0) goto L45
            java.util.List r0 = r3.otherUsers
            if (r0 == 0) goto L45
        L3b:
            int r14 = r0.size()
        L3f:
            r17 = r17
            r5.<init>(r6, r7, r8, r10, r11, r12, r14, r15, r17)
            return r5
        L45:
            if (r2 == 0) goto L4c
            java.util.List r0 = r2.otherUsers
            if (r0 == 0) goto L4c
            goto L3b
        L4c:
            r14 = 0
            goto L3f
        L4e:
            r12 = 0
            goto L35
        L51:
            r11 = 0
            goto L2d
        L53:
            r10 = 0
            goto L26
        L55:
            r2 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7B.LJIJI(X.1K8L, boolean):X.1KAr");
    }

    public final void LIZ() {
        InterfaceC214031K7v interfaceC214031K7vLJIIJ;
        Object obj;
        Object c030f;
        List<C1K85> list;
        Object c030f2;
        C1KA6 c1ka6;
        if (this.LLJJJJ && (interfaceC214031K7vLJIIJ = LJIIJ()) != null) {
            int iLJIIZILJ = this.LLJJJ.LJIIZILJ();
            int iLJIIJJI = 0RnD.LJIIJJI();
            if (iLJIIZILJ < iLJIIJJI - 1) {
                return;
            }
            try {
                List<C213991K7r> listLJJIZ = interfaceC214031K7vLJIIJ.LJJIZ(new C214221K8o(null, EnumC214891KBd.Host, null, null));
                if (listLJJIZ == null) {
                    listLJJIZ = C03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLJJIZ) {
                    C213991K7r c213991K7r = (C213991K7r) obj2;
                    if (C215651KEb.LIZ(c213991K7r.LJJ) || c213991K7r.LJJ == EnumC214821KAw.Reconnecting) {
                        arrayList.add(obj2);
                    }
                }
                HashSet hashSet = new HashSet();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    hashSet.add(((C213991K7r) it.next()).LIZ);
                }
                C030D.m2constructorimpl(hashSet);
                obj = hashSet;
            } catch (Throwable th) {
                Object c030f3 = new C030F(th);
                C030D.m2constructorimpl(c030f3);
                obj = c030f3;
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CoHostInvitationCoordinator", "query linked hosts at seat limit failed", thM5exceptionOrNullimpl);
            }
            HashSet hashSet2 = (HashSet) (C030D.m7isFailureimpl(obj) ? null : obj);
            if (LiveCoHostAllowInviteWithApplySetting.INSTANCE.enable() || CoHostInviteInvalidationOptSetting.INSTANCE.enable()) {
                try {
                    c030f = interfaceC214031K7vLJIIJ.LJJIJ(new C214081K8a(EnumC215191KCh.Initiator, null, null, null, null));
                    if (c030f == null) {
                        c030f = C03FD.INSTANCE;
                    }
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th2) {
                    c030f = new C030F(th2);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl2 != null) {
                    06Q7.LJFF("CoHostInvitationCoordinator", "query outgoing applies at seat limit failed", thM5exceptionOrNullimpl2);
                }
                C03FD c03fd = C03FD.INSTANCE;
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = c03fd;
                }
                list = (List) c030f;
            } else {
                list = C03FD.INSTANCE;
            }
            for (C1K85 c1k85 : list) {
                if (hashSet2 != null && ((c1ka6 = c1k85.LJIIIIZZ) == C1KA6.ApplyGroup || (iLJIIZILJ >= iLJIIJJI && c1ka6 == C1KA6.InviteGroup))) {
                    AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
                    if ((abstractC216811KIn instanceof C1KHD) || (abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                        List<String> list2 = c1k85.LJFF;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                if (hashSet2.contains(it2.next())) {
                                    break;
                                }
                            }
                        }
                        LJ(this, c1k85, "cohost_full_seats", null, new AwS526S0100000_36_I1(c1k85, 1146), 4);
                    }
                }
            }
            if (iLJIIZILJ < iLJIIJJI) {
                return;
            }
            try {
                c030f2 = interfaceC214031K7vLJIIJ.LJJIJ(new C214081K8a(EnumC215191KCh.Responder, null, null, null, null));
                if (c030f2 == null) {
                    c030f2 = C03FD.INSTANCE;
                }
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th3) {
                c030f2 = new C030F(th3);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl3 = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl3 != null) {
                06Q7.LJFF("CoHostInvitationCoordinator", "query incoming invitations at full seats failed", thM5exceptionOrNullimpl3);
            }
            C03FD c03fd2 = C03FD.INSTANCE;
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = c03fd2;
            }
            for (C1K85 c1k852 : (List) c030f2) {
                C1KA6 c1ka62 = c1k852.LJIIIIZZ;
                if (c1ka62 == C1KA6.ApplyGroup || c1ka62 == C1KA6.InviteGroup) {
                    if (c1k852.LIZIZ instanceof C1KHD) {
                        LJIJJLI(c1k852.LIZ, c1ka62, "cohost_full_seats", 18L);
                    }
                }
            }
        }
    }

    public final void LIZIZ(String str, String str2) {
        InterfaceC214031K7v interfaceC214031K7vLJIIJ;
        Object c030f;
        Long lLJIILIIL;
        if (this.LLJJJJ && LiveCohostWithGuestOptSetting.INSTANCE.isEnable() && this.LLJJJ.LJIILLIIL() == C1KBZ.MultiGuestAndCoHost && (interfaceC214031K7vLJIIJ = LJIIJ()) != null) {
            Set<Long> setLJIJ = this.LLJJJ.LJIJ();
            if (this.LLJJJ.LJIIZILJ() < 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cancelInfeasibleOnCohostWithGuest, skip before linked list synced, source=");
                sbLIZ.append(str);
                06Q7.LJIIIZ("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancelInfeasibleOnCohostWithGuest, source=");
            sbLIZ2.append(str);
            sbLIZ2.append(", linkedHostIds=");
            sbLIZ2.append(setLJIJ);
            06Q7.LJIIIZ("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ2));
            try {
                c030f = interfaceC214031K7vLJIIJ.LJJIJ(new C214081K8a(null, null, null, null, null));
                if (c030f == null) {
                    c030f = C03FD.INSTANCE;
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CoHostInvitationCoordinator", "query invitations on cohost with guest failed", thM5exceptionOrNullimpl);
            }
            C03FD c03fd = C03FD.INSTANCE;
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = c03fd;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (C1K85 c1k85 : (List) c030f) {
                C1KA6 c1ka6 = c1k85.LJIIIIZZ;
                if (c1ka6 == C1KA6.ApplyGroup || c1ka6 == C1KA6.InviteGroup) {
                    AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
                    if ((abstractC216811KIn instanceof C1KHD) || (abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                        int i = C1KA4.LIZ[c1k85.LIZLLL.ordinal()];
                        if (i == 1) {
                            String str3 = (String) C03SI.LJJLIIIIJ(c1k85.LJFF);
                            if (str3 != null && (lLJIILIIL = 02xx.LJIILIIL(str3)) != null) {
                                jLongValue = lLJIILIIL.longValue();
                            }
                            if (!setLJIJ.contains(Long.valueOf(jLongValue)) && LJ(this, c1k85, "cohost_with_guest_formed", str2, null, 8)) {
                                linkedHashSet.add(c1k85.LJIIIIZZ);
                            }
                        } else if (i == 2 && (c1k85.LIZIZ instanceof C1KHD)) {
                            Long lLJIILIIL2 = 02xx.LJIILIIL(c1k85.LJ);
                            if (!setLJIJ.contains(Long.valueOf(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L))) {
                                LJIJJLI(c1k85.LIZ, c1k85.LJIIIIZZ, "cohost_with_guest_formed", 31L);
                            }
                        }
                    }
                }
            }
            if (!linkedHashSet.isEmpty()) {
                LJJII(linkedHashSet);
            }
        }
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
        if (j != this.LL) {
            return;
        }
        if (abstractC216931KIz instanceof C1KHH) {
            LIZ();
            return;
        }
        if (abstractC216931KIz instanceof C1KHF) {
            long jIncrementAndGet = this.LLJJL.incrementAndGet();
            this.LLJJJIL = null;
            IMessageManager iMessageManager = this.LLJLLL;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(this.LLJZ);
            }
            LJIILIIL(jIncrementAndGet, new AwS526S0100000_36_I1(this, 1148));
            return;
        }
        if (abstractC216931KIz instanceof C1KFD) {
            LJIIZILJ(((C1KFD) abstractC216931KIz).LIZ.toString());
        } else if (abstractC216931KIz instanceof C1KFE) {
            LJIIZILJ(((C1KFE) abstractC216931KIz).LIZ.toString());
        }
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
        if (j != this.LL) {
            return;
        }
        LJIILIIL(this.LLJJL.get(), new C1K7A(abstractC192111JHw, this));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:68|(2:89|(0)(14:92|79|(1:81)|82|(2:84|(1:86))(1:88)|87|116|93|104|(1:106)|107|(1:109)|110|(1:112)(0)))(1:74)|75|(0)|79|(0)|82|(0)(0)|87|116|93|104|(0)|107|(0)|110|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0346, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0347, code lost:
    
        r5 = new X.C030F(r2);
        X.C030D.m2constructorimpl(r5);
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02a3 A[PHI: r9
  0x02a3: PHI (r9v2 long) = (r9v1 long), (r9v4 long), (r9v4 long) binds: [B:90:0x02a0, B:76:0x0254, B:78:0x025a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 945
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7B.LJIIIZ():void");
    }

    public final InterfaceC214031K7v LJIIJ() {
        return this.LLJJIJI.invoke();
    }

    public final void LJIIJJI(C1K8L c1k8l) {
        C1K75 c1k75;
        LJIILL(c1k8l.LJII);
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
            c1k75.LJIILLIIL(5L, c1k8l.LIZ, "queue_timeout");
        }
        LJJ(c1k8l.LIZ, false, "invitee_timeout", LJIILL(c1k8l.LJII), 5L, 0L, AFwS168S0000000_36_I1.get$arr$(384), new AwS557S0100000_36_I1(c1k8l, 746));
    }

    public final void LJIIL(long j, String str) {
        C214461K9m c214461K9m = this.LLJL.get(Long.valueOf(j));
        if (c214461K9m != null && Intrinsics.LJI(c214461K9m.LIZ, str)) {
            this.LLJL.remove(Long.valueOf(j), c214461K9m);
        }
    }

    public final void LJIILIIL(long j, Function0<Unit> function0) {
        C033M c033m = this.LLJJIJIL;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c033m, C065503Nw.LIZ.LLJ(), null, new 0g7f(this, j, function0, (InterfaceC252503z4) null), 2);
    }

    public final boolean LJIILLIIL() {
        try {
            InterfaceC214031K7v interfaceC214031K7vLJIIJ = LJIIJ();
            if (interfaceC214031K7vLJIIJ != null) {
                List<C1K85> listLJJIJ = interfaceC214031K7vLJIIJ.LJJIJ(new C214081K8a(EnumC215191KCh.Initiator, C1K9J.LinkMicQuickPair, C1KA6.QuickPair, null, null));
                if (listLJJIJ != null && (!(listLJJIJ instanceof Collection) || !listLJJIJ.isEmpty())) {
                    Iterator<T> it = listLJJIJ.iterator();
                    while (it.hasNext()) {
                        AbstractC216811KIn abstractC216811KIn = ((C1K85) it.next()).LIZIZ;
                        if ((abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } catch (Exception e) {
            06Q7.LJFF("CoHostInvitationCoordinator", "query quick pair failed", e);
            return false;
        }
    }

    public final void LJIIZILJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][event] engine_error room=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" message=");
        sbLIZ.append(str);
        06Q7.LJ("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ));
    }

    public final C1K8L LJIJ() {
        return (C1K8L) C03SI.LJLJI(LLJZIJLIL, this.LLJLIL.values());
    }

    public final void LJIJJ() {
        Object c030f;
        InterfaceC214031K7v interfaceC214031K7vLJIIJ = LJIIJ();
        if (interfaceC214031K7vLJIIJ == null) {
            return;
        }
        try {
            List<C1K85> listLJJIJ = interfaceC214031K7vLJIIJ.LJJIJ(new C214081K8a(EnumC215191KCh.Responder, null, null, null, null));
            if (listLJJIJ == null) {
                listLJJIJ = C03FD.INSTANCE;
            }
            c030f = C117103dE.LJJIJLIJ(new 05nx(C117103dE.LJIIL(C117103dE.LJIIJJI(new C07ZL(listLJJIJ), AFwS224S0000000_36_I1.get$arr$(327)), AFwS224S0000000_36_I1.get$arr$(328)), AFwS224S0000000_36_I1.get$arr$(329)));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query active responder invitations failed: room=");
            sbLIZ.append(this.LL);
            06Q7.LJFF("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Set set = (Set) c030f;
        if (set == null) {
            return;
        }
        Set<String> setKeySet = this.LLJLIL.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (!set.contains(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            this.LLJLIL.remove(next);
            this.LLJJLIIIJLLLLLLLZ.remove(next);
        }
        if (!arrayList.isEmpty()) {
            06Q7.LJIIIZ("CoHostInvitationCoordinator", "[CohostV2][invitee] queue_reconcile room=" + this.LL + " removed=" + arrayList.size());
        }
    }

    public final void LJIJJLI(String str, C1KA6 c1ka6, String str2, long j) {
        C1K75 c1k75;
        if (this.LLJLILLLLZIIL.add(str)) {
            this.LLJLIL.remove(str);
            C1K7X c1k7x = C1K5M.LIZJ;
            if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
                c1k75.LJIILLIIL(j, str, "conflict");
            }
            LJJ(str, false, str2, LJIILL(c1ka6), j, 0L, new AwS149S1100000_36_I1(this, str, 7), new AwS36S2100000_36_I1(str2, str, this, 0));
        }
    }

    public final void LJIL(C1K8L c1k8l, String str, int i) {
        this.LLJLIL.remove(c1k8l.LIZ);
        this.LLJJLIIIJLLLLLLLZ.remove(c1k8l.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][invitee] queue_refused room=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" inv=");
        sbLIZ.append(c1k8l.LIZ);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        sbLIZ.append(" status=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ));
        LJIJJLI(c1k8l.LIZ, c1k8l.LJII, str, i);
    }

    public final void LJJ(String str, boolean z, String str2, boolean z2, long j, long j2, Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        this.LLJJIJIIJIL.LJFF(new C1K8Y(this.LL, str, z, str2, z2, j, j2, 128), function0, function1, this.LLJJIJIL);
    }

    public final void LJJIFFI() {
        Long l = (Long) C117103dE.LJJIFFI(C117103dE.LJIIJJI(C117103dE.LJJIIJZLJL(new 05nx(C117103dE.LJIIJJI(new C07ZL(this.LLJLIL.values()), new AwS557S0100000_36_I1(this, 747)), AFwS224S0000000_36_I1.get$arr$(330)), new 05nx(C117103dE.LJIIJJI(new C07ZL(this.LLJL.values()), AFwS224S0000000_36_I1.get$arr$(332)), AFwS224S0000000_36_I1.get$arr$(333))), AFwS224S0000000_36_I1.get$arr$(331)));
        if (l == null) {
            this.LLJLLIL.LIZJ();
        } else {
            this.LLJLLIL.LIZIZ(l.longValue());
        }
    }

    public final void LJJII(Set<? extends C1KA6> set) {
        if (LJIIJ() == null || this.LLJJJIL == null) {
            return;
        }
        if (set.contains(C1KA6.InviteGroup)) {
            C211401Jz2.LIZ(false);
        }
        if (set.contains(C1KA6.ApplyGroup)) {
            C211401Jz2.LIZ(true);
        }
    }
}
