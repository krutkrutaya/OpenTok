package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C12SV extends 03Js implements Function1<AbstractC1499612Ss, Unit> {
    public C12SV(C1498212Se c1498212Se) {
        super(1, c1498212Se, C1498212Se.class, "finishSettingsSession", "finishSettingsSession(Lcom/bytedance/i18n/location/control/SettingsSessionOutcome;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C1497612Ry c1497612Ry;
        AbstractC1499612Ss abstractC1499612Ss = (AbstractC1499612Ss) obj;
        C1498212Se c1498212Se = (C1498212Se) ((02zp) this).receiver;
        c1498212Se.getClass();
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
            059m r0 = 059m.LIZ;
            059m.LIZLLL("LocationController", "promoteInAppPermission: back from settings, fineGranted=" + z);
            c1497612Ry = z ? C1497612Ry.LJ : C1497612Ry.LJFF;
        } else {
            if (!Intrinsics.LJI(abstractC1499612Ss, C1499912Sv.LIZ) && !Intrinsics.LJI(abstractC1499612Ss, C1499812Su.LIZ)) {
                throw new 09uT();
            }
            059m r02 = 059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("promoteInAppPermission: settings session ended without a reading: ");
            sbLIZ.append(abstractC1499612Ss);
            059m.LJ("LocationController", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            c1497612Ry = new C1497612Ry(EnumC1495712Rf.Cancel, EnumC1496912Rr.InApp, null, null, 12);
        }
        c1498212Se.LJ.LIZLLL(c1497612Ry);
        return Unit.LIZ;
    }
}
