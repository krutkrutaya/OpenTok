package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03S3;
import X.0H7p;
import X.1WqU;
import X.C1EhD;
import X.C245081Fyg;
import X.C245091Fyh;
import X.C245101Fyi;
import X.C245121Fyk;
import X.C245141Fym;
import X.C245151Fyn;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS12S0510000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0510000_34_I1(C245141Fym c245141Fym, C245141Fym c245141Fym2, ArrayList<Object> arrayList, Map<String, ? extends Object> map, C245151Fyn c245151Fyn, 0H7p r8, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c245141Fym;
        this.l1 = c245141Fym2;
        this.l2 = arrayList;
        this.l3 = map;
        this.l4 = c245151Fyn;
        this.z5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0510000_34_I1(View view, InvitingPanelDialogFragment invitingPanelDialogFragment, boolean z, LiveData liveData, LiveData liveData2, AwS524S0100000_34_I1 awS524S0100000_34_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = invitingPanelDialogFragment;
        this.z5 = z;
        this.l2 = liveData;
        this.l3 = liveData2;
        this.l4 = awS524S0100000_34_I1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public static final Object invoke$0(AwS12S0510000_34_I1 awS12S0510000_34_I1) throws 1WqU {
        C1EhD c1EhD;
        ((C245141Fym) awS12S0510000_34_I1.l0).LIZ(((ArrayList) awS12S0510000_34_I1.l1).size());
        ArrayList arrayList = new ArrayList(((ArrayList) awS12S0510000_34_I1.l1).size());
        C245101Fyi c245101Fyi = new C245101Fyi((Map) awS12S0510000_34_I1.l2, "item");
        final 03KJ r2 = new 03KJ();
        r2.element = C1EhD.LL;
        int size = ((ArrayList) awS12S0510000_34_I1.l1).size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get((ArrayList) awS12S0510000_34_I1.l1, i);
            c245101Fyi.LLJJIJIL = obj;
            Object objLJIL = new C245121Fyk((C245151Fyn) awS12S0510000_34_I1.l3, c245101Fyi, (0H7p) awS12S0510000_34_I1.l4, (C245141Fym) awS12S0510000_34_I1.l0).LJIL();
            if (objLJIL == null) {
                c1EhD = C1EhD.LL;
            } else if (objLJIL instanceof Boolean) {
                c1EhD = C1EhD.LLJJIJIL;
            } else if (objLJIL instanceof Number) {
                if (Double.isNaN(((Number) objLJIL).doubleValue())) {
                    throw C245091Fyh.LIZJ("listSortBy does not support NaN sort keys");
                }
                c1EhD = C1EhD.LLJJIJI;
            } else {
                if (!(objLJIL instanceof String)) {
                    throw C245091Fyh.LIZJ("listSortBy does not support this sort key type");
                }
                c1EhD = C1EhD.LLJJIJIIJIL;
            }
            C1EhD c1EhD2 = C1EhD.LL;
            if (c1EhD != c1EhD2) {
                Object obj2 = r2.element;
                if (obj2 == c1EhD2) {
                    r2.element = c1EhD;
                } else if (obj2 != c1EhD) {
                    throw C245091Fyh.LIZJ("listSortBy keys must have compatible types");
                }
            }
            arrayList.add(new C245081Fyg(i, obj, objLJIL));
        }
        if (arrayList.size() > 1 && r2.element != C1EhD.LL) {
            final boolean z = awS12S0510000_34_I1.z5;
            03S3.LJJ(new Comparator() { // from class: X.1Fyf
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // java.util.Comparator
                public final int compare(Object obj3, Object obj4) throws 09uT {
                    C245081Fyg c245081Fyg = (C245081Fyg) obj3;
                    C245081Fyg c245081Fyg2 = (C245081Fyg) obj4;
                    C1EhD c1EhD3 = (C1EhD) r2.element;
                    boolean z2 = z;
                    Object obj5 = c245081Fyg.LIZIZ;
                    Object obj6 = c245081Fyg2.LIZIZ;
                    if (obj5 == null) {
                        if (obj6 == null) {
                            return Intrinsics.LJII(c245081Fyg.LIZJ, c245081Fyg2.LIZJ);
                        }
                        return 1;
                    }
                    int iLJIIIIZZ = 1;
                    if (obj5 == null) {
                        return 1;
                    }
                    if (obj6 == null) {
                        return -1;
                    }
                    int iOrdinal = c1EhD3.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            Number number = (Number) obj5;
                            Number number2 = (Number) obj6;
                            boolean z3 = (number instanceof Byte) || (number instanceof Short) || (number instanceof Integer) || (number instanceof Long);
                            boolean z4 = (number2 instanceof Byte) || (number2 instanceof Short) || (number2 instanceof Integer) || (number2 instanceof Long);
                            if (z3) {
                                iLJIIIIZZ = z4 ? Intrinsics.LJIIIIZZ(number.longValue(), number2.longValue()) : C245091Fyh.LIZ(number2.doubleValue(), number.longValue());
                            } else if (z4) {
                                iLJIIIIZZ = -C245091Fyh.LIZ(number.doubleValue(), number2.longValue());
                            } else {
                                double dDoubleValue = number.doubleValue();
                                double dDoubleValue2 = number2.doubleValue();
                                if (dDoubleValue < dDoubleValue2) {
                                    iLJIIIIZZ = -1;
                                } else if (dDoubleValue > dDoubleValue2) {
                                }
                            }
                        } else if (iOrdinal == 2) {
                            iLJIIIIZZ = ((String) obj5).compareTo((String) obj6);
                        } else {
                            if (iOrdinal != 3) {
                                throw new 09uT();
                            }
                            iLJIIIIZZ = Boolean.compare(((Boolean) obj5).booleanValue(), ((Boolean) obj6).booleanValue());
                        }
                        if (iLJIIIIZZ != 0) {
                            return z2 ? -iLJIIIIZZ : iLJIIIIZZ;
                        }
                    }
                    return Intrinsics.LJII(c245081Fyg.LIZJ, c245081Fyg2.LIZJ);
                }
            }, arrayList);
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C245081Fyg) it.next()).LIZ);
        }
        return arrayList2;
    }

    public static final Object invoke$1(AwS12S0510000_34_I1 awS12S0510000_34_I1) {
        View view = (View) awS12S0510000_34_I1.l0;
        final InvitingPanelDialogFragment invitingPanelDialogFragment = (InvitingPanelDialogFragment) awS12S0510000_34_I1.l1;
        final boolean z = awS12S0510000_34_I1.z5;
        final LiveData liveData = (LiveData) awS12S0510000_34_I1.l2;
        final LiveData liveData2 = (LiveData) awS12S0510000_34_I1.l3;
        final Function0 function0 = (Function0) awS12S0510000_34_I1.l4;
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1Gkl
            /* JADX WARN: Type inference failed for: r0v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment] */
            public final void LIZ() {
                ?? r0 = invitingPanelDialogFragment;
                C261941Gkm c261941Gkm = r0.LLLLLJIL;
                if (c261941Gkm != null && r0.isAdded() && invitingPanelDialogFragment.getView() != null && z) {
                    LiveData<Boolean> liveData3 = liveData;
                    boolean zLJI = liveData3 != null ? Intrinsics.LJI(liveData3.getValue(), Boolean.TRUE) : false;
                    if (c261941Gkm.LIZ) {
                        c261941Gkm.LJ = zLJI;
                        if (!zLJI) {
                            c261941Gkm.LJII = false;
                            c261941Gkm.LJIIIIZZ = false;
                            c261941Gkm.LJIIIZ = false;
                        }
                    }
                    LiveData<Boolean> liveData4 = liveData2;
                    c261941Gkm.LIZIZ(liveData4 != null ? Intrinsics.LJI(liveData4.getValue(), Boolean.TRUE) : false);
                    if (c261941Gkm.LIZ && !c261941Gkm.LJII && c261941Gkm.LJ && c261941Gkm.LJIIIIZZ) {
                        c261941Gkm.LJIIIIZZ = false;
                        function0.invoke();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("InvitingPanelDialogFragment@7267.onViewCreated$flushPendingTimeoutIfNeeded$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("InvitingPanelDialogFragment@7267.onViewCreated$flushPendingTimeoutIfNeeded$1$1");
                }
                C751802xm.LIZIZ("InvitingPanelDialogFragment@7267.onViewCreated$flushPendingTimeoutIfNeeded$1$1");
            }
        });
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
