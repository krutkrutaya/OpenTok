package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03FD;
import X.03KJ;
import X.C100980IvQ;
import X.C1TZ2;
import X.C1TZA;
import X.C1TaI;
import X.C1TeE;
import X.C1UP7;
import X.C1UPD;
import X.C1UPK;
import X.C1UPM;
import X.C282591Tef;
import X.C298351UOz;
import com.ss.android.ugc.aweme.ab.MixViewPreCreateCardConfig;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS106S0210000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0210000_41_I1(C1TaI c1TaI, boolean z, C1TZA c1tza, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1TaI;
        this.z2 = z;
        this.l1 = c1tza;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0210000_41_I1(C298351UOz c298351UOz, boolean z, C1UP7 c1up7, int i) {
        super(0);
        this.$t = i;
        this.l0 = c298351UOz;
        this.z2 = z;
        this.l1 = c1up7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0210000_41_I1(Long l, boolean z, C282591Tef c282591Tef, int i) {
        super(0);
        this.$t = i;
        this.l0 = l;
        this.z2 = z;
        this.l1 = c282591Tef;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0210000_41_I1(List list, 03KJ r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = list;
        this.z2 = false;
        this.l1 = r4;
    }

    public static final Object invoke$0(AwS106S0210000_41_I1 awS106S0210000_41_I1) {
        int i;
        int i2;
        List<C1TeE> list;
        List<MixViewPreCreateCardConfig> list2;
        StringBuilder sb = new StringBuilder("schedule_id=");
        sb.append((Long) awS106S0210000_41_I1.l0);
        sb.append(" hit=");
        sb.append(awS106S0210000_41_I1.z2);
        sb.append(" reason=");
        sb.append(((C282591Tef) awS106S0210000_41_I1.l1) == null ? "manager_not_ready" : !awS106S0210000_41_I1.z2 ? "context_mismatch" : "ready");
        sb.append(" completed=");
        C282591Tef c282591Tef = (C282591Tef) awS106S0210000_41_I1.l1;
        int size = 0;
        sb.append(c282591Tef != null ? c282591Tef.LJIILIIL : 0);
        sb.append(" in_flight=");
        C282591Tef c282591Tef2 = (C282591Tef) awS106S0210000_41_I1.l1;
        if (c282591Tef2 == null || (i = c282591Tef2.LJIILJJIL - c282591Tef2.LJIILIIL) < 0) {
            i = 0;
        }
        sb.append(i);
        sb.append(" remaining=");
        C282591Tef c282591Tef3 = (C282591Tef) awS106S0210000_41_I1.l1;
        if (c282591Tef3 == null || (list2 = c282591Tef3.LJIILL) == null) {
            i2 = 0;
        } else {
            Iterator<T> it2 = list2.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                i2 += ((MixViewPreCreateCardConfig) it2.next()).count;
            }
        }
        sb.append(i2);
        sb.append(" response_started=");
        C282591Tef c282591Tef4 = (C282591Tef) awS106S0210000_41_I1.l1;
        if (c282591Tef4 != null && (list = c282591Tef4.LJIILLIIL) != null) {
            size = list.size();
        }
        sb.append(size);
        return sb.toString();
    }

    public static final Object invoke$1(AwS106S0210000_41_I1 awS106S0210000_41_I1) {
        03FD<ComposerBeauty> childList;
        if (!((C298351UOz) awS106S0210000_41_I1.l0).LJJIJL) {
            if (awS106S0210000_41_I1.z2) {
                ((C298351UOz) awS106S0210000_41_I1.l0).LJIIZILJ.LIZ(((C1UP7) awS106S0210000_41_I1.l1).LIZ);
            }
            ((C298351UOz) awS106S0210000_41_I1.l0).LJJIL(((C1UP7) awS106S0210000_41_I1.l1).LIZ);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (awS106S0210000_41_I1.z2) {
                List<BeautyCategory> list = ((C298351UOz) awS106S0210000_41_I1.l0).LJIIIIZZ;
                C1UP7 c1up7 = (C1UP7) awS106S0210000_41_I1.l1;
                C298351UOz c298351UOz = (C298351UOz) awS106S0210000_41_I1.l0;
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    for (ComposerBeauty composerBeauty : ((BeautyCategory) it2.next()).getBeautyList()) {
                        if (composerBeauty.isCollectionType()) {
                            childList = composerBeauty.getChildList();
                            if (childList == null) {
                                childList = 03FD.INSTANCE;
                            }
                        } else {
                            childList = Collections.singletonList(composerBeauty);
                        }
                        for (ComposerBeauty composerBeauty2 : childList) {
                            if (Intrinsics.LJI(composerBeauty2.getEffect().getUnzipPath(), c1up7.LIZIZ)) {
                                c298351UOz.LJIIZILJ.LIZ(composerBeauty2);
                                ArrayList arrayList3 = new ArrayList();
                                if (Intrinsics.LJI(c1up7.LIZIZ, composerBeauty2.getEffect().getUnzipPath()) && !c298351UOz.LJJII(composerBeauty2) && c298351UOz.LJIIZILJ.LIZLLL(composerBeauty2, false)) {
                                    if (c298351UOz.LIZIZ.excludeInactiveFaceNodes ? C100980IvQ.LJIIIZ(composerBeauty2) : C100980IvQ.LJFF(composerBeauty2)) {
                                        if (C100980IvQ.LJII(composerBeauty2) ? composerBeauty2.getSelected() : c298351UOz.LJL(composerBeauty2)) {
                                            List<BeautyComposerInfo> listLJJLIIIJJIZ = c298351UOz.LJJLIIIJJIZ(composerBeauty2, false, false, false);
                                            if (!listLJJLIIIJJIZ.isEmpty()) {
                                                composerBeauty2.setAdd2Nodes(true);
                                                C1UPK.LIZ(c298351UOz, new C1UPM(listLJJLIIIJJIZ));
                                                arrayList3.addAll(listLJJLIIIJJIZ);
                                                c298351UOz.LLFZ(composerBeauty2);
                                                c298351UOz.LIZ.LJIJ(composerBeauty2.needFaceDetect());
                                            }
                                        }
                                    }
                                }
                                arrayList.addAll(arrayList3);
                                arrayList2.add(composerBeauty2);
                            }
                        }
                    }
                }
            }
            C1UPD.LIZ(((C298351UOz) awS106S0210000_41_I1.l0).LJJJ, arrayList);
            if (!arrayList2.isEmpty()) {
                C1UPD.LIZ(((C298351UOz) awS106S0210000_41_I1.l0).LJIILLIIL, arrayList2);
            }
            ((C298351UOz) awS106S0210000_41_I1.l0).LJJLIIIJ();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS106S0210000_41_I1 r23) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS106S0210000_41_I1.invoke$2(kotlin.jvm.internal.AwS106S0210000_41_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS106S0210000_41_I1 awS106S0210000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manager_allow_item type=");
        sbLIZ.append(((C1TaI) awS106S0210000_41_I1.l0).getValue());
        sbLIZ.append(" result=");
        sbLIZ.append(awS106S0210000_41_I1.z2);
        sbLIZ.append(" itemTypes=");
        sbLIZ.append(C1TZ2.LIZLLL(((C1TZA) awS106S0210000_41_I1.l1).LIZJ));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS106S0210000_41_I1 awS106S0210000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_allow_item type=");
        sbLIZ.append(((C1TaI) awS106S0210000_41_I1.l0).getValue());
        sbLIZ.append(" result=");
        sbLIZ.append(awS106S0210000_41_I1.z2);
        sbLIZ.append(" manager=");
        sbLIZ.append(((C1TZA) awS106S0210000_41_I1.l1) != null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
