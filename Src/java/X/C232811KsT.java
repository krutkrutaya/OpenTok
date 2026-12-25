package X;

import Y.ARunnableS24S0210000_36_I1;
import com.bytedance.android.live.liveinteract.InteractServiceDel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardParam;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232811KsT implements InterfaceC230831KpH {
    public final /* synthetic */ NoticeboardEntity LIZ;

    public C232811KsT(NoticeboardEntity noticeboardEntity) {
        this.LIZ = noticeboardEntity;
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZ() {
        0J5Q.LJIIL(12, 0Te8.LIZ(135, this.LIZ.LLLI.LIZ), "onDialogShow", (String) null, (Map) null);
        NoticeboardEntity noticeboardEntity = this.LIZ;
        System.currentTimeMillis();
        noticeboardEntity.getClass();
        NoticeboardEntity noticeboardEntity2 = this.LIZ;
        0sdN r3 = noticeboardEntity2.LLLIIIIL;
        if (r3 != null) {
            PlayEntityUtilKt.LJII(noticeboardEntity2, 2, r3, noticeboardEntity2.LLLIIII, true);
        }
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZIZ(0TEn r7) {
        0TEn r5 = C232821KsU.LIZJ(r7);
        String strLIZ = 0Te8.LIZ(92, this.LIZ.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReviewPassed noticeboardData=");
        sbLIZ.append(r5);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        NoticeboardEntity noticeboardEntity = this.LIZ;
        0sdN r3 = noticeboardEntity.LLLIIIIL;
        if (r3 != null) {
            noticeboardEntity.LLLILZLLLI = null;
            noticeboardEntity.LLLII = null;
            noticeboardEntity.LJJLIIIJLLLLLLLZ(r5, new AwS218S0300000_36_I1(noticeboardEntity, r5, r3, 9), new AwS218S0300000_36_I1(noticeboardEntity, r5, r3, 10), false);
        }
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZJ(0gqv r7, 1EoI r8) {
        0TEn r1;
        String strLIZ = 0Te8.LIZ(143, this.LIZ.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDialogDismiss, reason=");
        sbLIZ.append(r8);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        NoticeboardEntity noticeboardEntity = this.LIZ;
        0sdN r4 = noticeboardEntity.LLLIIIIL;
        if (r4 != null) {
            boolean z = true;
            if ((!Intrinsics.LJI(noticeboardEntity.LLLILZJ, "playbook_edit") || r8 == 1EoI.SAVE) && ((((r1 = noticeboardEntity.LLLII) != null && !InteractServiceDel.LLJJIJI.iQ(r1)) || Intrinsics.LJI(noticeboardEntity.LLLILZJ, "playbook_edit") || r8 != 1EoI.NORMAL) && !0H7a.LJJJI())) {
                z = false;
            }
            if (r7 == 0gqv.GUIDE) {
                0SA8.LIZIZ(new ARunnableS24S0210000_36_I1(noticeboardEntity, r4, z, 1), 0L, TimeUnit.SECONDS);
                return;
            }
            PlayEntityUtilKt.LJ(noticeboardEntity, 2, r4, noticeboardEntity.LLLIIII);
            if (z) {
                PlayEntityUtilKt.LIZLLL(noticeboardEntity);
            }
        }
    }

    @Override // X.InterfaceC230831KpH
    public final void LIZLLL(0TEn r9, EnumC232411Krp enumC232411Krp, Integer num) {
        String strLIZ = 0Te8.LIZ(128, this.LIZ.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFail noticeboardData=");
        sbLIZ.append(r9);
        sbLIZ.append(", failReason=");
        sbLIZ.append(enumC232411Krp);
        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        NoticeboardEntity noticeboardEntity = this.LIZ;
        0sdN r2 = noticeboardEntity.LLLIIIIL;
        if (r2 != null) {
            noticeboardEntity.LLLILZLLLI = enumC232411Krp;
            if (!0H7a.LJJJI()) {
                noticeboardEntity.LLLII = r9;
            }
            PlayEntityUtilKt.LIZIZ(noticeboardEntity, r2, noticeboardEntity.LLLIIII, null, 0L, 56);
            if (C232421Krq.LIZ[enumC232411Krp.ordinal()] == 1 || num == null) {
                return;
            }
            num.intValue();
        }
    }

    @Override // X.InterfaceC230831KpH
    public final void LJ(0TEn r5, String str) {
        String strLIZ = 0Te8.LIZ(88, this.LIZ.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpload noticeboardData=");
        sbLIZ.append(r5);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC230831KpH
    public final void LJFF(0TEn r5) {
        String strLIZ = 0Te8.LIZ(81, this.LIZ.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClose noticeboardData=");
        sbLIZ.append(r5);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        NoticeboardEntity noticeboardEntity = this.LIZ;
        if (noticeboardEntity.LLLIIIIL != null) {
            noticeboardEntity.LLLILZLLLI = null;
            if (0H7a.LJJJI()) {
                return;
            }
            noticeboardEntity.LLLII = r5;
        }
    }

    @Override // X.InterfaceC230831KpH
    public final void LJI(0TEn r11, String str) {
        0TEn r7 = C232821KsU.LIZJ(r11);
        String strLIZ = 0Te8.LIZ(68, this.LIZ.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSave noticeboardData=");
        sbLIZ.append(r7);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        NoticeboardEntity noticeboardEntity = this.LIZ;
        0sdN r5 = noticeboardEntity.LLLIIIIL;
        if (r5 != null) {
            noticeboardEntity.LLLILZLLLI = null;
            if (!0H7a.LJJJI()) {
                noticeboardEntity.LLLII = r7;
            }
            NoticeboardParam noticeboardParamLJJLIIIIJ = NoticeboardEntity.LJJLIIIIJ(r7);
            InterfaceC236541KyU interfaceC236541KyU = noticeboardEntity.LLLIIII;
            String strLIZ2 = C193151JLw.LIZ(362, "PLAYBOOK_UTIL");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("callbackConfigChangePrepared, rule.name=");
            sbLIZ2.append(noticeboardEntity.LLLI.LIZ);
            sbLIZ2.append(", playbookTask=");
            sbLIZ2.append(r5);
            0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            String json = GsonProtectorUtils.toJson(05MK.LIZJ, noticeboardParamLJJLIIIIJ);
            if (interfaceC236541KyU != null) {
                interfaceC236541KyU.LJ();
            }
            long j = r5.LIZIZ;
            Iterator it = ((0Pr9) noticeboardEntity).LL.iterator();
            while (it.hasNext()) {
                InterfaceC236541KyU interfaceC236541KyU2 = (InterfaceC236541KyU) it.next();
                String str2 = noticeboardEntity.LLLI.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("invokeConfigChangePrepared, preParedJsonParams=");
                sbLIZ3.append(json);
                sbLIZ3.append(", stateId=");
                sbLIZ3.append(j);
                06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ3));
                interfaceC236541KyU2.LJ();
            }
            boolean zEnable = MultiGuestPlaybookNoticeboardOfficialSaveFixSetting.INSTANCE.enable();
            C231531KqP.LIZ.getClass();
            boolean zLJIIJJI = C231531KqP.LJIIJJI();
            long j2 = r7.LIZIZ;
            String str3 = r7.LIZJ;
            String strLJI = C231531KqP.LJI(j2);
            if (zEnable && zLJIIJJI && j2 > 0 && str3.length() > 0 && Intrinsics.LJI(str3, strLJI)) {
                LIZIZ(r7);
            }
        }
    }
}
