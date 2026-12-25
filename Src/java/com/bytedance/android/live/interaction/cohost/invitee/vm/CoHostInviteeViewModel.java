package com.bytedance.android.live.interaction.cohost.invitee.vm;

import X.02y4;
import X.02y8;
import X.02y9;
import X.050n;
import X.05nx;
import X.06Kn;
import X.06Q7;
import X.0Arx;
import X.0UfX;
import X.0XrL;
import X.0tt6;
import X.0tt7;
import X.0tt8;
import X.1EnQ;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03SI;
import X.C07ZL;
import X.C117103dE;
import X.C1K0F;
import X.C1K0K;
import X.C1K54;
import X.C1K5I;
import X.C1K68;
import X.C1K6D;
import X.C1K6M;
import X.C1K6U;
import X.C1K6X;
import X.C1KAI;
import X.C1KBL;
import X.C1KF5;
import X.C211361Jyy;
import X.C213411K5l;
import X.C213441K5o;
import X.C214781KAs;
import X.C216041KFo;
import Y.AComparatorS455S0100000_36_I1;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import com.bytedance.android.livesdk.model.message.linker.invite_message.InviterRivalExtra;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS31S0000100_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS61S1000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteeViewModel extends AssemViewModel<C1K68> implements C1KAI {
    public long LL;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public C1K6D LLJJJJ;
    public C1K5I LLJJJJJIL;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C1K54 LLJJJJLIIL = new C1K54(0);

    @Override // X.C1KAI
    public final void IW2(int i, int i2, String str) {
    }

    @Override // X.C1JK5
    public final void K11() {
    }

    @Override // X.C1KAI
    public final void KK0() {
    }

    public final void Ka3() {
        if ((((C1K68) getState()).LLJJIJIL instanceof C1K6X) && !this.LLJJIJIL) {
            this.LLJJIJIL = true;
            long j = this.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][invitee] local_timeout room=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" inv=");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LJIIIZ("CoHostInviteeViewModel", 02y4.LIZIZ(sbLIZ));
            try {
                Oa3(C216041KFo.LIZ, 1EnQ.TIMEOUT);
            } finally {
                if (this.LLJJJIL == j && (((C1K68) getState()).LLJJIJIL instanceof C1K6X)) {
                    setStateImmediate(AFwS224S0000000_36_I1.get$arr$(16));
                }
            }
        }
    }

    @Override // X.C1KAI
    public final void LLIZ(String str) {
    }

    public final void La3() {
        C1K6D c1k6d;
        Object c030f;
        Object next;
        Long l;
        if (this.LLJJJ || !(((C1K68) getState()).LLJJIJIL instanceof C1K6X) || (c1k6d = this.LLJJJJ) == null || !c1k6d.getState().LIZ) {
            return;
        }
        try {
            c030f = c1k6d.LJIIJJI(new C1KBL(1));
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
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query panel hosts failed: roomId=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" inviterId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJFF("CoHostInviteeViewModel", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) == null) {
            List list = (List) c030f;
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((C1K6M) next).LIZ == this.LLJJIJIIJIL) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C1K6M c1k6m = (C1K6M) next;
            if (c1k6m == null || (l = c1k6m.LJIIJ) == null || l.longValue() <= 0) {
                return;
            }
            long jLongValue = l.longValue();
            List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(new 0Arx(C117103dE.LJIIJJI(C117103dE.LJIIJJI(C117103dE.LJIIJJI(new C07ZL(list), AFwS224S0000000_36_I1.get$arr$(21)), new AwS31S0000100_36_I1(jLongValue, 6)), AFwS224S0000000_36_I1.get$arr$(22)), new C002802zt() { // from class: X.1K6L
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Long.valueOf(((C1K6M) obj).LIZ);
                }
            }));
            if ((listLJJIJIIJIL instanceof Collection) && listLJJIJIIJIL.isEmpty()) {
                return;
            }
            Iterator it2 = listLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                if (((C1K6M) it2.next()).LIZ == this.LLJJIJIIJIL) {
                    C213411K5l c213411K5l = ((C1K68) getState()).LLJJJIL;
                    List<C213441K5o> list2 = c213411K5l.LIZLLL;
                    int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list2, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (Object obj : list2) {
                        linkedHashMap.put(Long.valueOf(((C213441K5o) obj).LIZ.userId), obj);
                    }
                    List<C213441K5o> list3 = c213411K5l.LIZLLL;
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                    int i = 0;
                    for (Object obj2 : list3) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        arrayList.add(new Pair(Long.valueOf(((C213441K5o) obj2).LIZ.userId), Integer.valueOf(i)));
                        i = i2;
                    }
                    final Map mapLJIJJ = 02y9.LJIJJ(arrayList);
                    List<C1K6M> listLLD = C03SI.LLD(new AComparatorS455S0100000_36_I1(new Comparator() { // from class: X.1K6H
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            Integer numValueOf;
                            long j = ((C1K6M) t).LIZ;
                            long j2 = this.LL.LLJJIJIIJIL;
                            int iIntValue = IntCompanionObject.MAX_VALUE;
                            int iValueOf = -1;
                            if (j == j2) {
                                numValueOf = -1;
                            } else {
                                Integer num = (Integer) mapLJIJJ.get(Long.valueOf(j));
                                numValueOf = Integer.valueOf(num != null ? num.intValue() : IntCompanionObject.MAX_VALUE);
                            }
                            long j3 = ((C1K6M) t2).LIZ;
                            if (j3 != this.LL.LLJJIJIIJIL) {
                                Integer num2 = (Integer) mapLJIJJ.get(Long.valueOf(j3));
                                if (num2 != null) {
                                    iIntValue = num2.intValue();
                                }
                                iValueOf = Integer.valueOf(iIntValue);
                            }
                            return 04q1.LIZIZ(numValueOf, iValueOf);
                        }
                    }, 5), listLJJIJIIJIL);
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLLD, 10));
                    for (C1K6M c1k6m2 : listLLD) {
                        Object c213441K5o = linkedHashMap.get(Long.valueOf(c1k6m2.LIZ));
                        if (c213441K5o == null) {
                            long j = c1k6m2.LIZ;
                            InviterRivalExtra inviterRivalExtra = new InviterRivalExtra();
                            inviterRivalExtra.userId = j;
                            inviterRivalExtra.displayId = c1k6m2.LJII;
                            inviterRivalExtra.nickname = c1k6m2.LJI;
                            inviterRivalExtra.avatarThumb = c1k6m2.LJIIIIZZ;
                            inviterRivalExtra.followStatus = c1k6m2.LJIIIZ;
                            c213441K5o = new C213441K5o(inviterRivalExtra, new RivalExtraInfo.Tag(), new TagV2(), null, null, 0, false, j == this.LLJJIJIIJIL, 80);
                        }
                        arrayList2.add(c213441K5o);
                    }
                    List<C213441K5o> list4 = c213411K5l.LIZLLL;
                    ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list4, 10));
                    Iterator<T> it3 = list4.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(Long.valueOf(((C213441K5o) it3.next()).LIZ.userId));
                    }
                    ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(Long.valueOf(((C213441K5o) it4.next()).LIZ.userId));
                    }
                    if (Intrinsics.LJI(arrayList3, arrayList4)) {
                        return;
                    }
                    StringBuilder sb = new StringBuilder("[CohostV2][invitee] refresh_hosts room=");
                    sb.append(this.LL);
                    sb.append(" inviter=");
                    sb.append(this.LLJJIJIIJIL);
                    sb.append(" group=");
                    sb.append(jLongValue);
                    sb.append(" old=");
                    List<C213441K5o> list5 = c213411K5l.LIZLLL;
                    ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(list5, 10));
                    Iterator<T> it5 = list5.iterator();
                    while (it5.hasNext()) {
                        arrayList5.add(Long.valueOf(((C213441K5o) it5.next()).LIZ.userId));
                    }
                    sb.append(arrayList5);
                    sb.append(" new=");
                    ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                    Iterator it6 = arrayList2.iterator();
                    while (it6.hasNext()) {
                        arrayList6.add(Long.valueOf(((C213441K5o) it6.next()).LIZ.userId));
                    }
                    sb.append(arrayList6);
                    06Q7.LJIIIZ("CoHostInviteeViewModel", sb.toString());
                    setStateImmediate(new AwS557S0100000_36_I1(arrayList2, (List<C213441K5o>) 28));
                    return;
                }
            }
        }
    }

    public final boolean Ma3(String str) {
        C1K5I c1k5i = this.LLJJJJJIL;
        if (c1k5i == null || !(((C1K68) getState()).LLJJIJIL instanceof C1K6X)) {
            return false;
        }
        C1K54 c1k54 = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInviteeViewModel_");
        sbLIZ.append(str);
        if (!c1k54.LIZ(c1k5i, 02y4.LIZIZ(sbLIZ), true)) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[CohostV2][invitee] cohost_with_guest_infeasible room=");
        sbLIZ2.append(this.LL);
        sbLIZ2.append(" inv=");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" source=");
        sbLIZ2.append(str);
        06Q7.LJIIIZ("CoHostInviteeViewModel", 02y4.LIZIZ(sbLIZ2));
        Oa3(new C1KF5(31), 1EnQ.REPLIED);
        return true;
    }

    @Override // X.C1KAI
    public final void NO2() {
    }

    public final void Na3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invitee operation unavailable: reason=");
        sbLIZ.append(str);
        06Q7.LJIIL("CoHostInviteeViewModel", 02y4.LIZIZ(sbLIZ));
        setStateImmediate(new AwS61S1000000_36_I1(050n.LJIJI(2131856406), 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0159 A[Catch: all -> 0x0232, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0162 A[Catch: all -> 0x0232, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0195 A[Catch: all -> 0x0232, LOOP:1: B:113:0x018f->B:115:0x0195, LOOP_END, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01bd A[Catch: all -> 0x0232, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0226 A[Catch: all -> 0x0232, TRY_LEAVE, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0124 A[Catch: all -> 0x0232, TRY_ENTER, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0131 A[Catch: all -> 0x0232, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x013f A[Catch: all -> 0x0232, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0150 A[PHI: r11
  0x0150: PHI (r11v3 boolean) = (r11v2 boolean), (r11v4 boolean) binds: [B:92:0x0147, B:94:0x014b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0155 A[Catch: all -> 0x0232, TryCatch #3 {all -> 0x0232, blocks: (B:73:0x0100, B:74:0x010b, B:76:0x0111, B:82:0x0129, B:84:0x0131, B:88:0x013f, B:93:0x0149, B:95:0x014d, B:100:0x0159, B:103:0x0162, B:111:0x0178, B:112:0x017c, B:113:0x018f, B:115:0x0195, B:116:0x01a9, B:118:0x01bd, B:120:0x01c1, B:122:0x01c5, B:123:0x01c7, B:127:0x01e5, B:134:0x01f2, B:135:0x01f4, B:136:0x01f9, B:140:0x0215, B:142:0x0219, B:143:0x0220, B:145:0x0226, B:97:0x0152, B:98:0x0155, B:79:0x0124), top: B:183:0x00f2 }] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.1K6F] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(X.AbstractC214971KBl r53, X.1EnQ r54) {
        /*
            Method dump skipped, instructions count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.interaction.cohost.invitee.vm.CoHostInviteeViewModel.Oa3(X.1KBl, X.1EnQ):void");
    }

    public final void Pa3(PopupStateChangeContent popupStateChangeContent) {
        Object next;
        JoinGroupMessageExtra.RivalExtra rivalExtra = popupStateChangeContent.joinUser;
        if (rivalExtra != null && rivalExtra.userId == this.LLJJIJIIJIL && (((C1K68) getState()).LLJJIJIL instanceof C1K6X)) {
            List<C213441K5o> list = ((C1K68) getState()).LLJJJIL.LIZLLL;
            Iterator<T> it = list.iterator();
            do {
                if (!it.hasNext()) {
                    return;
                } else {
                    next = it.next();
                }
            } while (((C213441K5o) next).LIZ.userId != this.LLJJIJIIJIL);
            if (next != null) {
                int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj : list) {
                    linkedHashMap.put(Long.valueOf(((C213441K5o) obj).LIZ.userId), obj);
                }
                List listSingletonList = Collections.singletonList(next);
                Iterable iterable = popupStateChangeContent.otherUsers;
                if (iterable == null) {
                    iterable = C03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    long j = ((JoinGroupMessageExtra.RivalExtra) obj2).userId;
                    if (j != this.LLJJIJIIJIL && j != 0) {
                        arrayList.add(obj2);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (hashSet.add(Long.valueOf(((JoinGroupMessageExtra.RivalExtra) next2).userId))) {
                        arrayList2.add(next2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    JoinGroupMessageExtra.RivalExtra rivalExtra2 = (JoinGroupMessageExtra.RivalExtra) it3.next();
                    Object c213441K5o = linkedHashMap.get(Long.valueOf(rivalExtra2.userId));
                    if (c213441K5o == null) {
                        c213441K5o = new C213441K5o(0XrL.LIZIZ(rivalExtra2), new RivalExtraInfo.Tag(), new TagV2(), null, rivalExtra2, rivalExtra2.nudgeInfo, false, false, 192);
                    }
                    arrayList3.add(c213441K5o);
                }
                List listLJLJLLL = C03SI.LJLJLLL(listSingletonList, arrayList3);
                this.LLJJJ = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[CohostV2][invitee] popup_hosts room=");
                sbLIZ.append(this.LL);
                sbLIZ.append(" inviter=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" count=");
                sbLIZ.append(((ArrayList) listLJLJLLL).size());
                06Q7.LJIIIZ("CoHostInviteeViewModel", 02y4.LIZIZ(sbLIZ));
                setStateImmediate(new AwS557S0100000_36_I1(listLJLJLLL, (List<C213441K5o>) 30));
                C1K5I c1k5i = this.LLJJJJJIL;
                this.LLJJJJJIL = c1k5i != null ? C1K5I.LIZ(c1k5i, popupStateChangeContent.rivalGuestsMap, popupStateChangeContent.otherUsers) : null;
                Ma3("popup_state_change");
            }
        }
    }

    @Override // X.C1KAI
    public final void Pr2() {
    }

    public final void d0(String str, String str2) {
    }

    public final void d4(String str, String str2) {
    }

    public final 06Kn defaultState() {
        return new C1K68(0);
    }

    @Override // X.C1KAI
    public final void eb1() {
        setStateImmediate(AFwS224S0000000_36_I1.get$arr$(18));
    }

    @Override // X.C1KAI
    public final void ez0(C211361Jyy c211361Jyy) {
    }

    @Override // X.C1KAI
    public final void gp2() {
    }

    @Override // X.C1JK5
    public final void kE0(long j, long j2) {
    }

    public final void onCleared() {
        C1K6D c1k6d = this.LLJJJJ;
        if (c1k6d != null) {
            c1k6d.LJIILLIIL(this);
        }
        this.LLJJJJ = null;
        super.onCleared();
    }

    public final void refresh() {
        C1K6D c1k6d;
        Object obj;
        if ((((C1K68) getState()).LLJJIJIL instanceof C1K6X) && (c1k6d = this.LLJJJJ) != null) {
            Object obj2 = null;
            if (c1k6d.getState().LIZ) {
                try {
                    List<C1K0K> listLJIIL = c1k6d.LJIIL(new C214781KAs(null, Boolean.FALSE, Long.valueOf(this.LLJJIJIIJIL), null, 9));
                    if (listLJIIL == null) {
                        listLJIIL = C03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listLJIIL) {
                        C1K0K c1k0k = (C1K0K) obj3;
                        if (c1k0k.LIZ() && Intrinsics.LJI(c1k0k.LIZLLL, String.valueOf(this.LLJJIJIIJIL))) {
                            arrayList.add(obj3);
                        }
                    }
                    C030D.m2constructorimpl(arrayList);
                    obj = arrayList;
                } catch (Throwable th) {
                    C030F c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    obj = c030f;
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
                if (thM5exceptionOrNullimpl != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("query invitation failed: roomId=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(" inviterId=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    06Q7.LJFF("CoHostInviteeViewModel", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
                }
                if (C030D.m5exceptionOrNullimpl(obj) != null) {
                    Na3("query invitation failed");
                    return;
                }
                for (Object obj4 : (List) obj) {
                    C1K0K c1k0k2 = (C1K0K) obj4;
                    if (Intrinsics.LJI(c1k0k2.LIZIZ, "invite_group") || Intrinsics.LJI(c1k0k2.LIZIZ, "apply_group")) {
                        if (this.LLJJIJI.length() == 0 || Intrinsics.LJI(c1k0k2.LIZ, this.LLJJIJI)) {
                            obj2 = obj4;
                            break;
                        }
                    }
                }
                C1K0K c1k0k3 = (C1K0K) obj2;
                if (c1k0k3 != null) {
                    setStateImmediate(new AwS377S0200000_36_I1(c1k0k3, this, 17));
                    return;
                }
                C1K68 c1k68 = (C1K68) getState();
                if (!(c1k68.LLJJIJIL instanceof C1K6X) || C1K0F.LIZJ(c1k68.LLJJIJIIJIL)) {
                    setStateImmediate(AFwS224S0000000_36_I1.get$arr$(20));
                }
            }
        }
    }

    @Override // X.C1JK5
    public final void sC0() {
    }

    @Override // X.C1KAI
    public final void wk0(List<C1K6U> list) {
        if (((C1K68) getState()).LLJJIJIL instanceof C1K6X) {
            Set setLJJIJLIJ = C117103dE.LJJIJLIJ(new 05nx(C117103dE.LJIIJJI(new C07ZL(list), new AwS557S0100000_36_I1(this, 27)), AFwS224S0000000_36_I1.get$arr$(19)));
            List<C213441K5o> list2 = ((C1K68) getState()).LLJJJIL.LIZLLL;
            if (0UfX.LIZ() && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (setLJJIJLIJ.contains(Long.valueOf(((C213441K5o) it.next()).LIZ.userId))) {
                        06Q7.LJIIIZ("CoHostInviteeViewModel", "[CohostV2][invitee] remove_departed_hosts room=" + this.LL + " inviter=" + this.LLJJIJIIJIL);
                        setStateImmediate(new AwS557S0100000_36_I1(setLJJIJLIJ, (Set<Long>) 26));
                        break;
                    }
                }
            }
            if (Ma3("user_list_changed")) {
                return;
            }
            refresh();
            La3();
        }
    }

    @Override // X.C1KAI
    public final void yj0(String str, byte[] bArr) {
    }

    @Override // X.C1KAI
    public final void zj1(C1K0K c1k0k) {
        if ((((C1K68) getState()).LLJJIJIL instanceof C1K6X) && Intrinsics.LJI(c1k0k.LIZ, this.LLJJIJI)) {
            if (c1k0k.LJFF == 3) {
                setStateImmediate(AFwS224S0000000_36_I1.get$arr$(17));
                return;
            }
            0tt6 r1 = c1k0k.LJII;
            if (r1 != null) {
                1EnQ r2 = r1 instanceof 0tt7 ? 1EnQ.CANCELLED : r1 instanceof 0tt8 ? 1EnQ.TIMEOUT : 1EnQ.FAILED;
                if (r2 != null) {
                    setStateImmediate(new AwS557S0100000_36_I1(r2, 25));
                    return;
                }
            }
            refresh();
        }
    }
}
