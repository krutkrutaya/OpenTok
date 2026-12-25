package com.bytedance.android.live.slot;

import X.06Q7;
import X.0BEM;
import X.0XrE;
import X.185S;
import X.1DA2;
import X.1DAl;
import X.1DAq;
import X.1DAr;
import X.1DAs;
import X.1DAt;
import X.1DB7;
import X.C194670Su9;
import X.C753602y4;
import X.EnumC194640Su6;
import X.EnumC194650Su7;
import X.EnumC194660Su8;
import X.EnumC194680SuA;
import X.InterfaceC193100Src;
import X.InterfaceC193110Srd;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.livesetting.AnchorCommerceLifeMakeWaySetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import com.bytedance.android.livesdkapi.depend.model.live.AggregationData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveShopBagSlotManagerAudience implements ILiveShopBagSlotManager {
    public Room LL;
    public EnumC194640Su6 LLJJIJI = EnumC194640Su6.MUTABLE;
    public EnumC194650Su7 LLJJIJIIJIL = EnumC194650Su7.NONE;
    public EnumC194660Su8 LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public 1DAl LLJJJJ;
    public final Map<EnumC194660Su8, Boolean> LLJJJJJIL;
    public final Map<EnumC194660Su8, Integer> LLJJJJLIIL;
    public final Map<EnumC194660Su8, InterfaceC193110Srd> LLJJL;
    public 1DB7 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public EnumC194680SuA LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public long LLL;

    public LiveShopBagSlotManagerAudience() {
        EnumC194660Su8 enumC194660Su8 = EnumC194660Su8.UNKNOWN;
        this.LLJJIJIL = enumC194660Su8;
        this.LLJJJ = enumC194660Su8.getValue();
        this.LLJJJJJIL = new ConcurrentHashMap();
        this.LLJJJJLIIL = new ConcurrentHashMap();
        this.LLJJL = new ConcurrentHashMap();
        this.LLJLILLLLZIIL = EnumC194680SuA.UNKNOWN;
    }

    public final void LIZ(boolean z) {
        if (LJ()) {
            return;
        }
        EnumC194650Su7 enumC194650Su7 = this.LLJJIJIIJIL;
        1DAl r5 = new 1DAl(enumC194650Su7, enumC194650Su7 != EnumC194650Su7.NONE, this.LLJJIJIL.getValue());
        if (!Intrinsics.LJI(r5, this.LLJJJJ) || z) {
            this.LLJJJJ = r5;
            1DB7 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LJJJIL(r5);
            }
            for (Map.Entry entry : ((ConcurrentHashMap) this.LLJJL).entrySet()) {
                EnumC194660Su8 enumC194660Su8 = (EnumC194660Su8) entry.getKey();
                ((InterfaceC193100Src) entry.getValue()).LJJJIL(new 1DAl(r5.LIZ, r5.LIZIZ && (Intrinsics.LJI(r5.LIZJ, EnumC194660Su8.BUSINESS.getValue()) || Intrinsics.LJI(r5.LIZJ, enumC194660Su8.getValue())), enumC194660Su8.getValue()));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r13, boolean r14, boolean r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.LiveShopBagSlotManagerAudience.LIZIZ(boolean, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC194660Su8 LIZJ() {
        /*
            r12 = this;
            boolean r0 = r12.LIZLLL()
            r11 = 1
            r10 = r0 ^ 1
            long r3 = r12.LLL
            r8 = 0
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            r6 = 1
            if (r0 != 0) goto L17
            long r1 = r12.LLJZIJLIL
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 > 0) goto L21
        L17:
            long r1 = r12.LLJZIJLIL
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 > 0) goto L3b
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto L3b
        L21:
            r5 = 1
        L22:
            long r1 = r12.LLJZIJLIL
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L2c
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 > 0) goto L34
        L2c:
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 > 0) goto L39
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L39
        L34:
            if (r10 == 0) goto L3d
            X.0Su8 r0 = X.EnumC194660Su8.BUSINESS
            return r0
        L39:
            r11 = 0
            goto L34
        L3b:
            r5 = 0
            goto L22
        L3d:
            if (r5 == 0) goto L42
            X.0Su8 r0 = X.EnumC194660Su8.EC
            return r0
        L42:
            if (r11 == 0) goto L47
            X.0Su8 r0 = X.EnumC194660Su8.LOCAL_SERVICE
            return r0
        L47:
            X.0Su8 r0 = X.EnumC194660Su8.UNKNOWN
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.LiveShopBagSlotManagerAudience.LIZJ():X.0Su8");
    }

    public final boolean LIZLLL() {
        return this.LLJJIJI == EnumC194640Su6.STABLE_BY_MESSAGE || this.LLJZIJLIL > 0 || this.LLL > 0;
    }

    public final boolean LJ() {
        Room room = this.LL;
        return room == null || room.getId() <= 0;
    }

    public final void LJFF(1DA2 r10) {
        Integer num;
        EnumC194660Su8 enumC194660Su8;
        Integer num2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("audience onProductCountChanged timestamp=");
        sbLIZ.append(r10.LJ);
        sbLIZ.append(" bizType=");
        sbLIZ.append(r10.LIZ);
        sbLIZ.append(" productCount=");
        sbLIZ.append(r10.LIZLLL);
        06Q7.LIZIZ("LiveShopBagSlotManagerAudience", C753602y4.LIZIZ(sbLIZ));
        if (LJ()) {
            return;
        }
        C194670Su9 c194670Su9 = EnumC194660Su8.Companion;
        String str = r10.LIZ;
        c194670Su9.getClass();
        if (C194670Su9.LIZIZ(str)) {
            EnumC194660Su8 enumC194660Su8LIZ = C194670Su9.LIZ(r10.LIZ);
            Integer num3 = (Integer) ((ConcurrentHashMap) this.LLJJJJLIIL).get(enumC194660Su8LIZ);
            int iIntValue = num3 != null ? num3.intValue() : 0;
            int i = r10.LIZLLL;
            ((ConcurrentHashMap) this.LLJJJJLIIL).put(enumC194660Su8LIZ, Integer.valueOf(i));
            int[] iArr = 1DAt.LIZ;
            int i2 = iArr[enumC194660Su8LIZ.ordinal()];
            if (i2 == 1) {
                this.LLJLLIL = this.LLJLLIL || ((num = (Integer) ((ConcurrentHashMap) this.LLJJJJLIIL).get(enumC194660Su8LIZ)) != null && num.intValue() > 0);
            } else if (i2 == 2) {
                this.LLJZ = this.LLJZ || ((num2 = (Integer) ((ConcurrentHashMap) this.LLJJJJLIIL).get(enumC194660Su8LIZ)) != null && num2.intValue() > 0);
            }
            AnchorCommerceLifeMakeWaySetting anchorCommerceLifeMakeWaySetting = AnchorCommerceLifeMakeWaySetting.INSTANCE;
            if (anchorCommerceLifeMakeWaySetting.enable()) {
                if (LIZLLL()) {
                    int i3 = iArr[enumC194660Su8LIZ.ordinal()];
                    if (i3 == 1) {
                        LJII(Long.valueOf(r10.LJ));
                    } else if (i3 == 2) {
                        LJIIIIZZ(Long.valueOf(r10.LJ));
                    }
                    if (LIZJ() != this.LLJJIJIL) {
                        this.LLJJIJIL = LIZJ();
                    }
                }
            } else if (LIZLLL() && (enumC194660Su8 = this.LLJJIJIL) != EnumC194660Su8.UNKNOWN && enumC194660Su8LIZ != enumC194660Su8 && !anchorCommerceLifeMakeWaySetting.enable()) {
                return;
            }
            if (iIntValue == 0 && i > 0) {
                this.LLJJIJI = EnumC194640Su6.STABLE_BY_MESSAGE;
                this.LLJJIJIL = C194670Su9.LIZ(r10.LIZ);
                this.LLJJIJIIJIL = C194670Su9.LIZJ(r10.LIZ);
            } else if (i == 0) {
                boolean z = this.LLJLL;
                boolean z2 = this.LLJLLL;
                boolean z3 = (z ^ z2) && LIZLLL() && ((z && this.LLJJIJIL == EnumC194660Su8.LOCAL_SERVICE) || (z && this.LLJJIJIL == EnumC194660Su8.UNKNOWN && LIZLLL()) || (z2 && this.LLJJIJIL == EnumC194660Su8.EC) || (this.LLJLLL && this.LLJJIJIL == EnumC194660Su8.UNKNOWN && LIZLLL()));
                if (this.LLJLILLLLZIIL == EnumC194680SuA.AUDIENCE || z3) {
                    this.LLJJIJIL = EnumC194660Su8.UNKNOWN;
                    this.LLJJIJIIJIL = EnumC194650Su7.NONE;
                }
            }
            LIZ(false);
        }
    }

    public final void LJI() {
        if (LJ()) {
            return;
        }
        int i = this.LLJLIL;
        int i2 = this.LLJL;
        if (i != i2 || i2 <= 0) {
            return;
        }
        Room room = this.LL;
        if (room != null && room.existedCommerceGoods) {
            this.LLJLLIL = true;
            LJII(room != null ? Long.valueOf(room.existedCommerceGoodsTs) : null);
        }
        Room room2 = this.LL;
        if (room2 != null && room2.existedTtlsGoods) {
            this.LLJZ = true;
            LJIIIIZZ(room2 != null ? Long.valueOf(room2.addTtlsProductTs) : null);
        }
        LIZIZ(false, false, this.LLJLLIL, this.LLJZ);
        LIZ(false);
    }

    public final void LJII(Long l) {
        if (l != null) {
            l.longValue();
            if (this.LLJZIJLIL == 0) {
                this.LLJZIJLIL = l.longValue();
            } else {
                this.LLJZIJLIL = Math.min(l.longValue(), this.LLJZIJLIL);
            }
        }
    }

    public final void LJIIIIZZ(Long l) {
        if (l != null) {
            l.longValue();
            if (this.LLL == 0) {
                this.LLL = l.longValue();
            } else {
                this.LLL = Math.min(l.longValue(), this.LLL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[PHI: r1
  0x0061: PHI (r1v1 boolean) = (r1v0 boolean), (r1v5 boolean), (r1v5 boolean) binds: [B:22:0x005e, B:10:0x0023, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.util.Map<java.lang.Integer, java.lang.Integer> r4) {
        /*
            r3 = this;
            r2 = 1
            if (r4 == 0) goto L5d
            r0 = 5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r4.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L5d
            int r0 = r0.intValue()
            if (r0 != r2) goto L5d
            r1 = 1
        L17:
            r0 = 19
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r4.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L61
            int r0 = r0.intValue()
            if (r0 != r2) goto L61
            r0 = 1
        L2c:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.<init>(r1, r0)
            java.lang.Object r0 = r2.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            java.lang.Object r0 = r2.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3.LLJLL = r1
            r3.LLJLLL = r0
            if (r0 != 0) goto L5a
            if (r1 != 0) goto L5a
            X.0SuA r0 = X.EnumC194680SuA.AUDIENCE
        L57:
            r3.LLJLILLLLZIIL = r0
            return
        L5a:
            X.0SuA r0 = X.EnumC194680SuA.ADMIN
            goto L57
        L5d:
            r1 = 0
            if (r4 == 0) goto L61
            goto L17
        L61:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.LiveShopBagSlotManagerAudience.LJIIIZ(java.util.Map):void");
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final void Mi0(String str) {
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final void Ny2(185S r3, InterfaceC193110Srd interfaceC193110Srd) {
        if (LJ()) {
            return;
        }
        C194670Su9 c194670Su9 = EnumC194660Su8.Companion;
        String str = r3.LIZIZ;
        c194670Su9.getClass();
        if (C194670Su9.LIZIZ(str)) {
            ((ConcurrentHashMap) this.LLJJL).put(C194670Su9.LIZ(r3.LIZIZ), interfaceC193110Srd);
            this.LLJLIL++;
            LJI();
        }
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final boolean Xk1(String str) {
        EnumC194660Su8.Companion.getClass();
        return C194670Su9.LIZ(str) == EnumC194660Su8.EC || C194670Su9.LIZ(str) == EnumC194660Su8.LOCAL_SERVICE;
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final void nC1(1DB7 r2) {
        if (LJ()) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = r2;
        LIZ(true);
        r2.LJJIJL(new 1DAq(this));
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final void nf1(String str, LifecycleOwner lifecycleOwner, IIconSlot.SlotViewModel slotViewModel, InterfaceC193110Srd interfaceC193110Srd) {
        if (LJ()) {
            return;
        }
        EnumC194660Su8.Companion.getClass();
        if (C194670Su9.LIZIZ(str)) {
            interfaceC193110Srd.LJJIJLIJ(lifecycleOwner, new 1DAr(this, str));
            interfaceC193110Srd.LJJIJL(new 1DAs(this));
            ((ConcurrentHashMap) this.LLJJJJJIL).put(C194670Su9.LIZ(str), Boolean.valueOf(Intrinsics.LJI(slotViewModel.LLJJIJIL.getValue(), Boolean.TRUE)));
        }
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final void u23(Room room) {
        AggregationData aggregationData;
        User user;
        UserAttr userAttr;
        Map<Integer, Integer> map = null;
        this.LL = null;
        this.LLJLILLLLZIIL = EnumC194680SuA.UNKNOWN;
        this.LLJJIJI = EnumC194640Su6.MUTABLE;
        this.LLJJIJIIJIL = EnumC194650Su7.NONE;
        EnumC194660Su8 enumC194660Su8 = EnumC194660Su8.UNKNOWN;
        this.LLJJIJIL = enumC194660Su8;
        this.LLJJJ = enumC194660Su8.getValue();
        this.LLJJJIL = 0L;
        this.LLJJJJ = null;
        ((ConcurrentHashMap) this.LLJJJJJIL).clear();
        ((ConcurrentHashMap) this.LLJJJJLIIL).clear();
        ((ConcurrentHashMap) this.LLJJL).clear();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJL = 0;
        this.LLJLIL = 0;
        this.LLJZIJLIL = 0L;
        this.LLL = 0L;
        this.LL = room;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("audience onRoom addTtlsProductTs=");
        sbLIZ.append(Long.valueOf(room.addTtlsProductTs));
        sbLIZ.append(" existedCommerceGoodsTs=");
        sbLIZ.append(Long.valueOf(room.existedCommerceGoodsTs));
        sbLIZ.append(" existedCommerceGoods=");
        sbLIZ.append(Boolean.valueOf(room.existedCommerceGoods));
        sbLIZ.append(" existedTtlsGoods=");
        sbLIZ.append(Boolean.valueOf(room.existedTtlsGoods));
        06Q7.LIZIZ("LiveShopBagSlotManagerAudience", C753602y4.LIZIZ(sbLIZ));
        Room room2 = this.LL;
        if (room2 != null && (aggregationData = room2.aggregationData) != null && (user = aggregationData.audience) != null && (userAttr = user.getUserAttr()) != null) {
            map = userAttr.adminPermissions;
        }
        LJIIIZ(map);
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final void uB1(int i) {
        this.LLJL = i;
        LJI();
    }

    @Override // com.bytedance.android.live.slot.ILiveShopBagSlotManager
    public final void wN(0XrE r11) {
        if (LJ()) {
            return;
        }
        TTLSLiveControlMessage tTLSLiveControlMessage = r11.LIZIZ;
        if ((tTLSLiveControlMessage instanceof 0BEM) && this.LLJJIJI == EnumC194640Su6.STABLE_BY_MESSAGE && (tTLSLiveControlMessage instanceof TTLSLiveControlMessage)) {
            TTLSLiveControlMessage tTLSLiveControlMessage2 = tTLSLiveControlMessage;
            String str = tTLSLiveControlMessage2.roomId;
            Room room = this.LL;
            if (Intrinsics.LJI(str, room != null ? room.getIdStr() : null)) {
                String str2 = this.LLJJJ;
                EnumC194660Su8 enumC194660Su8 = EnumC194660Su8.EC;
                if (Intrinsics.LJI(str2, enumC194660Su8.getValue()) && this.LLJJJIL > ((BaseMessage) tTLSLiveControlMessage2).timestamp && !AnchorCommerceLifeMakeWaySetting.INSTANCE.enable()) {
                    this.LLJJJIL = ((BaseMessage) tTLSLiveControlMessage2).timestamp;
                    this.LLJJJ = enumC194660Su8.getValue();
                    this.LLJJIJIL = EnumC194660Su8.LOCAL_SERVICE;
                    this.LLJJIJIIJIL = EnumC194650Su7.LOCAL_SERVICE;
                    LIZIZ(false, false, false, false);
                }
            }
        }
        if (tTLSLiveControlMessage instanceof MemberMessage) {
            MemberMessage memberMessage = (MemberMessage) tTLSLiveControlMessage;
            int i = memberMessage.action;
            if (i == 5 || i == 6 || i == 20) {
                LJIIIZ(memberMessage.adminPermissions);
                LIZIZ(false, false, false, false);
            }
        }
    }
}
