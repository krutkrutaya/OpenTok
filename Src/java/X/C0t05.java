package X;

import android.app.Activity;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.livesdk.guide.model.TaskEntranceInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T05 extends 02zD implements Function1<0PUw, Unit> {
    public final /* synthetic */ IncentiveTaskWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T05(IncentiveTaskWidgetV2 incentiveTaskWidgetV2) {
        super(1);
        this.LL = incentiveTaskWidgetV2;
    }

    public final Object invoke(Object obj) {
        TaskEntranceInfo taskEntranceInfo;
        String strLJIIL;
        String str;
        String str2;
        TaskInfo taskInfo;
        String strLJIJI;
        0PUw r4 = (0PUw) obj;
        C0SA3.LIZ.getClass();
        int i = 15xy.LIZ[r4.LIZJ().ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4 || i == 5) {
            0H0z r7 = 0H0y.LIZ("incentive_task_status_change_rd");
            r7.LJJIFFI();
            r7.LJJIIZ(String.valueOf(15xu.LIZJ(r4.LIZJ())), "status");
            TaskInfoExtra taskInfoExtra = ((TaskInfo) ((0PUv) r4).LIZ).extra;
            r7.LJJIIZ((taskInfoExtra == null || (taskEntranceInfo = taskInfoExtra.entrance) == null || !taskEntranceInfo.widgetEnable) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "widget_enable");
            r7.LJJIIZ(Integer.valueOf(((TaskInfo) ((0PUv) r4).LIZ).taskType), "task_type");
            r7.LJJIIZ(((TaskInfo) ((0PUv) r4).LIZ).taskId, "task_id");
            r7.LIZ();
            C201560TCo.LJ(r7);
        }
        if (r4.LJIIIZ().LIZIZ == 1 && r4.LIZJ() == 15xv.TASK_REWARDED) {
            IWalletCenter iWalletCenterWalletCenter = C176240SDe.LIZIZ().walletCenter();
            0Ie6 r8 = 0Ie6.UG_TASK;
            EnumC176450SDz enumC176450SDz = EnumC176450SDz.UG_COIN_INCENTIVE_TASK;
            0JKM r1 = 0JKM.UG_COIN_INCENTIVE_TASK;
            C0SEI c0sei = C0SEI.LIZIZ;
            iWalletCenterWalletCenter.tk2(r8, enumC176450SDz, r1, C0SEI.LJIIIIZZ());
        }
        Activity activityLIZ = 04Ae.LIZ(((Widget) this.LL).context);
        if (activityLIZ != null) {
            int i2 = ((TaskInfo) ((0PUv) r4).LIZ).taskType;
            if (i2 != 4) {
                if (i2 != 11) {
                    if (i2 == 100) {
                        0PUv r0 = ((0PUv) r4).LJFF;
                        if (r0 != null && (taskInfo = (TaskInfo) r0.LIZ) != null && taskInfo.taskType == 106 && r4.LIZJ() == 15xv.TASK_EXIT) {
                            C0SEI c0sei2 = C0SEI.LIZIZ;
                            if (C0SEI.LJI() == null) {
                                15y0.LIZ.LJIILJJIL(activityLIZ, 15sx.LIZ((String) null, false, 0, "recharge_complete_auto", (String) null, 0, (Map) null, (Long) null, false));
                            }
                        }
                    } else if (i2 != 13) {
                        if (i2 == 14 && r4.LIZJ() == 15xv.TASK_EXIT) {
                            C0SEH.LIZ.getClass();
                            if (((C0SEI) C186020SgC.LIZ()).b9() && 15zY.LIZIZ()) {
                                15zY.LJ(activityLIZ, r4);
                            } else if (15zY.LIZ) {
                                15zY.LIZ = false;
                                long j = r4.LJIIIZ().LIZ - r4.LJIIIZ().LIZLLL;
                                if (j > 0) {
                                    int i3 = (int) j;
                                    strLJIJI = 050n.LJIIL(2131755749, i3, new Object[]{Integer.valueOf(i3)});
                                } else {
                                    strLJIJI = 050n.LJIJI(2131862690);
                                }
                                03MN r02 = 03M1.LIZ;
                                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZUi(activityLIZ, strLJIJI, (03z4) null), 3);
                            } else {
                                03MN r03 = 03M1.LIZ;
                                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZUl(activityLIZ, r4, (03z4) null), 3);
                            }
                        }
                    } else if (r4.LIZJ() == 15xv.TASK_EXIT) {
                        C0SEH.LIZ.getClass();
                        if (((C0SEI) C186020SgC.LIZ()).b9() && 15zY.LIZIZ()) {
                            15zY.LJ(activityLIZ, r4);
                        }
                    }
                } else if (r4.LIZJ() == 15xv.TASK_EXIT && ((TaskInfo) ((0PUv) r4).LIZ).rewardType == 5) {
                    0IRU.LIZ().LIZIZ(new 15sh("FirstRechargePanel_Native", ""));
                    Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(((TaskInfo) ((0PUv) r4).LIZ).preRewardGiftId);
                    if (giftFindGiftById == null || (str = giftFindGiftById.name) == null) {
                        str = "";
                    }
                    Gift giftFindGiftById2 = 04jJ.LIZJ(IGiftService.class).findGiftById(((TaskInfo) ((0PUv) r4).LIZ).rewardGiftId);
                    if (giftFindGiftById2 == null || (str2 = giftFindGiftById2.name) == null) {
                        str2 = "";
                    }
                    int i4 = (int) ((TaskInfo) ((0PUv) 15zY.LIZJ(r4)).LIZ).rewardAmount;
                    int i5 = (int) ((TaskInfo) ((0PUv) 15zY.LIZJ(r4)).LIZ).preRewardAmount;
                    boolean z = ((TaskInfo) ((0PUv) r4).LIZ).preRewardGiftId > 0;
                    if (C0SEI.LIZIZ.b9() && 15zY.LIZIZ()) {
                        03MN r04 = 03M1.LIZ;
                        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZUm(activityLIZ, r4, str2, z, i4, i5, (03z4) null), 3);
                    } else {
                        0H7a.LJJLIIIJLJLI(1500L, new 0ZUc(activityLIZ, !z ? 050n.LJIJJ(2131857820, new Object[]{Integer.valueOf(i4), str2}) : i4 == 1 ? 050n.LJIJI(2131857821) : 050n.LJIIL(2131756073, i4, new Object[]{str, Integer.valueOf(i4 - i5), str2})));
                    }
                }
            } else if (!04jJ.LIZJ(IHostAppContext.class).isCoin() && r4.LIZJ() == 15xv.TASK_EXIT) {
                C0SEH.LIZ.getClass();
                if (((C0SEI) C186020SgC.LIZ()).b9() && 15zY.LIZIZ()) {
                    03MN r05 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZUo(activityLIZ, r4, (03z4) null), 3);
                } else {
                    TaskInfo taskInfo2 = (TaskInfo) ((0PUv) r4).LIZ;
                    int i6 = taskInfo2.taskFlowType;
                    if (i6 == 1) {
                        int i7 = (int) taskInfo2.rewardAmount;
                        strLJIIL = 050n.LJIIL(2131755985, i7, new Object[]{Integer.valueOf(i7)});
                    } else if (i6 == 2) {
                        int i8 = (int) ((TaskInfo) ((0PUv) 15zY.LIZJ(r4)).LIZ).preRewardAmount;
                        strLJIIL = 050n.LJIIL(2131755986, i8, new Object[]{Integer.valueOf(i8)});
                    }
                    0H7a.LJJLIIIJLJLI(1500L, new 0ZUb(strLJIIL, activityLIZ));
                }
            }
        }
        return Unit.LIZ;
    }
}
