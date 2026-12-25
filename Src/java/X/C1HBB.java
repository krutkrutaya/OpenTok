package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBB {
    public static final /* synthetic */ int LJ = 0;
    public final C1HBI LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public long LIZJ;
    public C1HBA LIZLLL;

    public C1HBB(C1HBI c1hbi) {
        this.LIZ = c1hbi;
    }

    public final void LIZ() {
        this.LIZJ++;
        C1HBA c1hba = this.LIZLLL;
        if (c1hba != null) {
            this.LIZIZ.removeCallbacks(c1hba);
        }
        this.LIZLLL = null;
    }

    public final void LIZIZ(C1HBC c1hbc, boolean z) {
        C1HBI c1hbi = this.LIZ;
        C1HCA c1hca = c1hbc.LIZLLL;
        int i = c1hbc.LIZ;
        AutoCutThemeData autoCutThemeData = c1hbc.LJFF;
        boolean z2 = c1hbc.LJ;
        if (c1hca == null || !(c1hca.LIZJ == 0Hro.SOUND_SYNC_TEMPLATE.getValue() || z2)) {
            if (autoCutThemeData == null || autoCutThemeData.templateType != 0Hro.SOUND_SYNC_TEMPLATE.getValue()) {
                c1hbi.w30(i);
                return;
            } else {
                05xg.LJ("SS cache miss!!");
                return;
            }
        }
        c1hbi.Ik(i, true);
        if (!0qJI.LIZ() || !z || !c1hbi.E8()) {
            c1hbi.Ie(EnumC215651Eqz.AFTER_SELECT_CACHE_HIT, c1hca, autoCutThemeData != null ? autoCutThemeData.uuid : null, c1hbc.LJIIJJI);
            return;
        }
        c1hbi.s4();
        long j = 1 + this.LIZJ;
        this.LIZJ = j;
        C1HBA c1hba = new C1HBA(this, j, c1hbi, i, c1hca, autoCutThemeData, c1hbc);
        this.LIZLLL = c1hba;
        C128000fM.LJJLJ(this.LIZIZ, c1hba);
    }

    public final void LIZJ(C1HCA c1hca) {
        C1HCA c1hca2;
        NLEModel nLEModel;
        C1HBI c1hbi = this.LIZ;
        if (0dFR.LIZ()) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] entry=autocut_schedule key=");
            sbLIZ.append(c1hca.LIZ);
            sbLIZ.append(':');
            sbLIZ.append(c1hca.LIZIZ);
            sbLIZ.append(" templateId=");
            sbLIZ.append(c1hca.LJIIIZ);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            if (c1hbi.na().LIZIZ()) {
                C275171HEp c275171HEpNa = c1hbi.na();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(c1hbi.N9().getCreationId());
                sbLIZ2.append(03SI.LJJLIIIJLJLI(c1hbi.va(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(100), 31));
                c275171HEpNa.LIZ(C753602y4.LIZIZ(sbLIZ2));
                int iLIZIZ = 19ec.LIZIZ(c1hbi.xa(), c1hca.LIZIZ, c1hca.LIZ);
                int i = iLIZIZ >= 0 ? iLIZIZ : 0;
                if (c1hbi.xa().isEmpty()) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("[MattingPreload] candidate_skip entry=autocut index=");
                    sbLIZ3.append(i);
                    sbLIZ3.append(" reason=empty_list");
                    05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ3));
                    return;
                }
                05qG r3 = 0303.LIZIZ();
                int size = c1hbi.xa().size();
                for (int i2 = 1; i2 < size; i2++) {
                    int i3 = i + i2;
                    if (i3 < c1hbi.xa().size()) {
                        r3.add(Integer.valueOf(i3));
                    }
                    int i4 = i - i2;
                    if (i4 >= 0) {
                        r3.add(Integer.valueOf(i4));
                    }
                }
                if (iLIZIZ < 0 && (!c1hbi.xa().isEmpty())) {
                    r3.add(0);
                }
                List listLIZ = 0303.LIZ(r3);
                List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(0Hro.PUGC_TEMPLATE.getValue()), Integer.valueOf(0Hro.CUT_SAME.getValue()), Integer.valueOf(0Hro.UGC_TEMPLATE.getValue()), Integer.valueOf(0Hro.SGT.getValue())});
                ArrayList arrayList = new ArrayList();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(iIntValue, c1hbi.xa());
                    if (autoCutThemeData != null && listLJIIJJI.contains(Integer.valueOf(autoCutThemeData.templateType))) {
                        Pair pairLIZ = 19ec.LIZ(iIntValue, c1hbi.xa());
                        int iIntValue2 = ((Number) pairLIZ.getFirst()).intValue();
                        Object second = pairLIZ.getSecond();
                        if (second != null && second != 0Hx4.SOUND_SYNC && second != 0Hx4.PLACE_HOLDER && (c1hca2 = c1hbi.X6().get(new Pair(Integer.valueOf(iIntValue2), second))) != null && (nLEModel = c1hca2.LJII) != null && (C1HCH.LJFF(nLEModel) || (C1HCH.LJI(nLEModel) && C1HCH.LIZIZ(nLEModel)))) {
                            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("[MattingPreload] candidate_ready entry=autocut key=");
                            sbLIZ4.append(second);
                            sbLIZ4.append(':');
                            sbLIZ4.append(iIntValue2);
                            sbLIZ4.append(" index=");
                            sbLIZ4.append(iIntValue);
                            sbLIZ4.append(" templateId=");
                            sbLIZ4.append(autoCutThemeData.templateId);
                            05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ4));
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append(second);
                            sbLIZ5.append(':');
                            sbLIZ5.append(iIntValue2);
                            arrayList.add(new C274641HCo(C753602y4.LIZIZ(sbLIZ5), nLEModel, new AwS407S0200000_35_I1(c1hbi, autoCutThemeData, 18), new AwS556S0100000_35_I1(c1hca2, 123)));
                        }
                    }
                }
                C275171HEp c275171HEpNa2 = c1hbi.na();
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append(c1hca.LIZ);
                sbLIZ6.append(':');
                sbLIZ6.append(c1hca.LIZIZ);
                c275171HEpNa2.LJIIIZ(C753602y4.LIZIZ(sbLIZ6), arrayList);
            }
        }
    }
}
