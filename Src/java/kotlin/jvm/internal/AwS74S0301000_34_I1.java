package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.07Az;
import X.0NNB;
import X.0NNK;
import X.0NNL;
import X.0eCp;
import X.0ejz;
import X.C02LM;
import X.C246031G0n;
import X.C246061G0q;
import X.C246321G1q;
import X.C263761Gni;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchSettingViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionSetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS74S0301000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0301000_34_I1(0NNL r3, WorkBenchSettingViewModel workBenchSettingViewModel, int i, C263761Gni c263761Gni, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = workBenchSettingViewModel;
        this.i3 = i;
        this.l2 = c263761Gni;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S0301000_34_I1(C246031G0n c246031G0n, C246031G0n c246031G0n2, int i, C02LM c02lm, Function1<? super C246061G0q, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c246031G0n;
        this.i3 = c246031G0n2;
        this.l1 = i;
        this.l2 = c02lm;
    }

    public static final Object invoke$0(AwS74S0301000_34_I1 awS74S0301000_34_I1) {
        List<MissionSetting> list;
        List<MissionSetting> list2;
        ((0NNK) awS74S0301000_34_I1.l0).LIZJ(false);
        List<MissionSetting> list3 = ((WorkBenchSettingViewModel) awS74S0301000_34_I1.l1).LLJJIJIIJIL;
        int i = -1;
        if (list3 != null) {
            C263761Gni c263761Gni = (C263761Gni) awS74S0301000_34_I1.l2;
            int i2 = 0;
            for (Object obj : list3) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MissionSetting missionSetting = (MissionSetting) obj;
                if (missionSetting != null && c263761Gni.LL == missionSetting.source && c263761Gni.LLJJIJI == missionSetting.subSource) {
                    i = i2;
                }
                i2 = i3;
            }
            if (i >= 0 && (list = ((WorkBenchSettingViewModel) awS74S0301000_34_I1.l1).LLJJIJIIJIL) != null && i < list.size() && (list2 = ((WorkBenchSettingViewModel) awS74S0301000_34_I1.l1).LLJJIJIIJIL) != null) {
                int i4 = awS74S0301000_34_I1.i3;
                C263761Gni c263761Gni2 = (C263761Gni) awS74S0301000_34_I1.l2;
                ListProtector.set(list2, i, new MissionSetting(i4, c263761Gni2.LLJJIJIL, c263761Gni2.LL, c263761Gni2.LLJJIJI, c263761Gni2.LLJJJ));
            }
        }
        WorkBenchSettingViewModel workBenchSettingViewModel = (WorkBenchSettingViewModel) awS74S0301000_34_I1.l1;
        040A.LIZLLL(workBenchSettingViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0eCp(workBenchSettingViewModel, (03z4) null), 2);
        C263761Gni c263761Gni3 = (C263761Gni) awS74S0301000_34_I1.l2;
        07Az.LIZ(new 0NNB(new 0ejz(c263761Gni3.LL, c263761Gni3.LLJJIJI, awS74S0301000_34_I1.i3)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS74S0301000_34_I1 awS74S0301000_34_I1) {
        C246031G0n c246031G0n = (C246031G0n) awS74S0301000_34_I1.l0;
        int i = awS74S0301000_34_I1.i3;
        C02LM c02lm = (C02LM) awS74S0301000_34_I1.l1;
        c246031G0n.getClass();
        if (c02lm.isFinishing() || c02lm.isDestroyed() || !C246031G0n.LJIJJLI(c246031G0n, i, null, null, c02lm, 6)) {
            ((Function1) awS74S0301000_34_I1.l2).invoke(C246321G1q.LIZ("Failed to switch Web verification candidate", null, 6));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
