package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12SU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C12SU extends 03Js implements Function1<AbstractC1499612Ss, Unit> {
    public C12SU(C1498112Sd c1498112Sd) {
        super(1, c1498112Sd, C1498112Sd.class, "finishSettingsSession", "finishSettingsSession(Lcom/bytedance/i18n/location/control/SettingsSessionOutcome;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C1497612Ry c1497612Ry;
        AbstractC1499612Ss abstractC1499612Ss = (AbstractC1499612Ss) obj;
        C1498112Sd c1498112Sd = (C1498112Sd) ((02zp) this).receiver;
        c1498112Sd.getClass();
        if (abstractC1499612Ss instanceof C12SW) {
            List<Pair<String, EnumC1495712Rf>> list = ((C12SW) abstractC1499612Ss).LIZ;
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((Pair) it2.next()).getSecond() == EnumC1495712Rf.Granted) {
                        z = true;
                        break;
                    }
                }
            }
            059m r1 = 059m.LIZ;
            059m.LIZLLL("LocationController", "promote: back from settings, fineGranted=" + z);
            if (z) {
                c1497612Ry = new C1497612Ry(EnumC1495712Rf.Granted, EnumC1496912Rr.OpenSettings, null, null, 12);
            } else {
                c1497612Ry = new C1497612Ry(EnumC1495712Rf.Denied, EnumC1496912Rr.OpenSettings, null, null, 12);
            }
        } else {
            if (!Intrinsics.LJI(abstractC1499612Ss, C1499912Sv.LIZ) && !Intrinsics.LJI(abstractC1499612Ss, C1499812Su.LIZ)) {
                throw new 09uT();
            }
            059m r12 = 059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("promote: settings session ended without a reading: ");
            sbLIZ.append(abstractC1499612Ss);
            059m.LJ("LocationController", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            c1497612Ry = new C1497612Ry(EnumC1495712Rf.Cancel, EnumC1496912Rr.OpenSettings, null, null, 12);
        }
        c1498112Sd.LJ.LIZLLL(c1497612Ry);
        return Unit.LIZ;
    }
}
