package X;

import android.content.Context;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelAutoSelectionStrategySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.15Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1652115Qv {
    public static final /* synthetic */ int LJ = 0;
    public final C1654215Rq LIZ;
    public final C1652515Qz LIZIZ;
    public final C1652415Qy LIZJ;
    public final C1650115Qb LIZLLL;

    public C1652115Qv(C1654215Rq c1654215Rq, C1652515Qz c1652515Qz, C1652415Qy c1652415Qy, C1650115Qb c1650115Qb) {
        this.LIZ = c1654215Rq;
        this.LIZIZ = c1652515Qz;
        this.LIZJ = c1652415Qy;
        this.LIZLLL = c1650115Qb;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static AbstractC1652015Qu LIZ(C1652115Qv c1652115Qv, List list, Room room, C15R2 c15r2, boolean z, boolean z2, C1647915Pf c1647915Pf, 0uAA r32, Integer num, Long l, Integer num2, EnumC1667115Wp enumC1667115Wp, boolean z3, 0u8v r38, String str, int i) {
        C15RM c15rmLIZIZ;
        C15RB c15rbLIZJ;
        C15QQ c15qq;
        C15PZ c15pzLIZ;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        Object next;
        Integer numValueOf;
        GiftStrategyData giftStrategyData;
        List list2 = list;
        String str2 = str;
        0u8v r0 = r38;
        Integer num3 = num2;
        Long l2 = l;
        0uAA r6 = r32;
        EnumC1667115Wp enumC1667115Wp2 = enumC1667115Wp;
        C1647915Pf c1647915Pf2 = c1647915Pf;
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            c1647915Pf2 = null;
        }
        if ((i & 64) != 0) {
            r6 = null;
        }
        if ((i & 128) != 0) {
            num = null;
        }
        if ((i & 256) != 0) {
            l2 = null;
        }
        if ((i & 512) != 0) {
            num3 = num;
        }
        if ((i & 1024) != 0) {
            enumC1667115Wp2 = EnumC1667115Wp.DEFAULT;
        }
        if ((i & 2048) != 0) {
            z3 = false;
        }
        if ((i & 4096) != 0) {
            r0 = 0u8v.DETERMINE_DEFAULT;
        }
        if ((i & 8192) != 0) {
            str2 = null;
        }
        c1652115Qv.getClass();
        try {
            if (!z2) {
                C1651115Ql c1651115QlLIZLLL = z3 ? c1652115Qv.LIZLLL.LIZLLL(list2, room, c15r2, enumC1667115Wp2) : c1652115Qv.LIZLLL.LIZJ(list2, room, c15r2, enumC1667115Wp2);
                list2 = c1651115QlLIZLLL.LIZ;
                c1647915Pf2 = c1651115QlLIZLLL.LIZIZ;
                r6 = c1651115QlLIZLLL.LIZJ;
            }
            Integer num4 = (num == null || !C1647415Pa.LIZ(num.intValue(), list2)) ? null : num;
            if (list2.isEmpty()) {
                c15qq = new C15QQ((List) 03FD.INSTANCE, num4 != null ? num4.intValue() : 0, (Gift) null, z, (C1647915Pf) null, 0, false, r6, (String) null, 752);
            } else {
                0TBV.LIZ.getClass();
                long jLIZ = 0TBW.LIZ();
                Context contextLJII = 050n.LJII();
                int i2 = contextLJII == null ? 1 : 03Ak.LIZJ(0, contextLJII, "gift_dialog_storage").getInt("sp_gift_page_type", 1);
                boolean z4 = num == null && l2 == null;
                LiveGiftPanelAutoSelectionStrategySetting liveGiftPanelAutoSelectionStrategySetting = LiveGiftPanelAutoSelectionStrategySetting.INSTANCE;
                boolean zIsStrategyEnabled = liveGiftPanelAutoSelectionStrategySetting.isStrategyEnabled();
                if (z4 && zIsStrategyEnabled) {
                    C15RU c15ru = C15RU.LIZ;
                    GiftListResult giftListResult = GiftService.LLJJIJI.getGiftListResult();
                    String str3 = (giftListResult == null || (giftStrategyData = giftListResult.strategyData) == null) ? null : giftStrategyData.rspForStrategy;
                    c15ru.getClass();
                    c15rmLIZIZ = C15RU.LIZIZ(str3, C15RU.LIZ(list2, c1647915Pf2), liveGiftPanelAutoSelectionStrategySetting.useGiftListStrategy() ? EnumC1667915Wx.GIFT_LIST : EnumC1667915Wx.CLIENT);
                } else {
                    c15rmLIZIZ = null;
                }
                if (num4 != null) {
                    c15rbLIZJ = new C15RB(num4.intValue(), "KeepCurrent");
                } else {
                    C1652515Qz c1652515Qz = c1652115Qv.LIZIZ;
                    Integer num5 = (!(c15rmLIZIZ instanceof C15RM) || c15rmLIZIZ == null) ? null : c15rmLIZIZ.LIZIZ;
                    c1652515Qz.getClass();
                    c15rbLIZJ = C1652515Qz.LIZJ(i2, jLIZ, c15r2, c1647915Pf2, num5, list2);
                }
                if (c1647915Pf2 != null && !C1647415Pa.LIZIZ(c15rbLIZJ.LIZ) && c1647915Pf2.LIZ(c15rbLIZJ.LIZ) == null) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (c1647915Pf2.LIZ(((GiftPage) next).pageType) != null) {
                            break;
                        }
                    }
                    GiftPage giftPage = (GiftPage) next;
                    if (giftPage == null || (numValueOf = Integer.valueOf(giftPage.pageType)) == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("AssembleAndSelect - no snapshot-renderable tab at all, keep tab=");
                        sbLIZ.append(c15rbLIZJ.LIZ);
                        06Q7.LJIIL("GiftMVI.UC.Open", 02y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("AssembleAndSelect - tab=");
                        sbLIZ2.append(c15rbLIZJ.LIZ);
                        sbLIZ2.append(" has no snapshot (rule=");
                        sbLIZ2.append(c15rbLIZJ.LIZIZ);
                        sbLIZ2.append("), degrade to tab=");
                        sbLIZ2.append(numValueOf);
                        06Q7.LJIIL("GiftMVI.UC.Open", 02y4.LIZIZ(sbLIZ2));
                        c15rbLIZJ = new C15RB(numValueOf.intValue(), "SnapshotDegrade");
                    }
                }
                if (r0 == 0u8v.CLEAR) {
                    c15qq = new C15QQ(list2, c15rbLIZJ.LIZ, (Gift) null, z, c1647915Pf2, 0, false, r6, (String) null, 736);
                } else {
                    C15R8 c15r8LIZIZ = c1652115Qv.LIZJ.LIZIZ(list2, c15rbLIZJ.LIZ, c15r2, c1647915Pf2, l2, num3, z4, c15rmLIZIZ);
                    Gift gift = c15r8LIZIZ.LIZ;
                    long j = gift != null ? gift.id : 0L;
                    C1647915Pf c1647915PfLIZ = C1647815Pe.LIZ(c1647915Pf2, c15rbLIZJ.LIZ, j);
                    int i3 = c15rbLIZJ.LIZ;
                    int iIntValue = c15r8LIZIZ.LIZJ;
                    if (j > 0 && c1647915PfLIZ != null && (c15pzLIZ = c1647915PfLIZ.LIZ(i3)) != null && (linkedList = c15pzLIZ.LIZIZ) != null) {
                        Iterator<C15SV<? extends 0Sfo>> it3 = linkedList.iterator();
                        int i4 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            C15SV<? extends 0Sfo> next2 = it3.next();
                            if (next2 == null || next2.LJI() != j) {
                                i4++;
                            } else if (i4 >= 0) {
                                iIntValue = i4;
                            }
                        }
                    }
                    if (z4) {
                        str2 = c15r8LIZIZ.LIZIZ;
                    } else if (str2 == null || l2 == null || j != l2.longValue()) {
                        str2 = null;
                    }
                    C1651915Qt c1651915Qt = (!zIsStrategyEnabled || str2 == null) ? new C1651915Qt(c1647915PfLIZ, iIntValue, false) : C1651815Qs.LIZ(c1647915PfLIZ, c15rbLIZJ.LIZ, j, str2, LiveGiftPanelAutoSelectionStrategySetting.INSTANCE.shouldRelocateHighPrioritySelection());
                    C1647915Pf c1647915Pf3 = c1651915Qt.LIZ;
                    int i5 = c15rbLIZJ.LIZ;
                    Gift gift2 = c15r8LIZIZ.LIZ;
                    Long l3 = c15r8LIZIZ.LIZLLL;
                    Integer numValueOf2 = Integer.valueOf(c1651915Qt.LIZIZ);
                    if (numValueOf2.intValue() >= 0) {
                        iIntValue = numValueOf2.intValue();
                    }
                    boolean z5 = c1651915Qt.LIZJ;
                    if (str2 == null) {
                        str2 = c15r8LIZIZ.LIZIZ;
                    }
                    c15qq = new C15QQ((List<? extends GiftPage>) list2, i5, gift2, z, c1647915Pf3, l3, iIntValue, z5, r6, str2);
                }
            }
            return LJ(c15qq);
        } catch (CancellationException e) {
            06Q7.LJIIIZ("GiftMVI.UC.Open", "AssembleAndSelect cancelled");
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("GiftMVI.UC.Open", "AssembleAndSelect exception", e2);
            03yQ.LJFF(e2, "GiftPanelOpenUseCase.assemble");
            return new C1651615Qq(e2, 0);
        }
    }

    public static boolean LIZLLL(C15R4 c15r4, long j) {
        if (!LiveGiftManagerOptSetting.INSTANCE.getPanelReadsStore()) {
            return true;
        }
        0TBs r5 = GiftManager.Companion.LIZ().snapshotFor(j);
        return r5 != null && c15r4.LJFF == j && c15r4.LJ == r5.LJFF;
    }

    public static AbstractC1652015Qu LJ(C15QQ c15qq) {
        if (!c15qq.LIZ.isEmpty()) {
            return c15qq;
        }
        06Q7.LJIIL("GiftMVI.UC.Open", "AssembleAndSelect - pages empty after filter/assemble, surface as Error");
        return new C1651615Qq(new Exception("Empty gift pages after assemble"), 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e6 A[Catch: Exception -> 0x0156, CancellationException -> 0x0159, TRY_ENTER, TryCatch #9 {CancellationException -> 0x0159, Exception -> 0x0156, blocks: (B:39:0x00bb, B:44:0x00c7, B:46:0x00d1, B:56:0x00e6, B:58:0x00f5), top: B:130:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C15R2 r30, X.0ofQ r31, java.lang.Integer r32, java.lang.Long r33, X.03z4<? super X.AbstractC1652015Qu> r34) {
        /*
            Method dump skipped, instructions count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1652115Qv.LIZIZ(X.15R2, X.0ofQ, java.lang.Integer, java.lang.Long, X.03z4):java.lang.Object");
    }
}
