package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAbilityListDisableSwitchSpotSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121230rtL {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ() {
        ArrayList arrayList;
        List listLJIJJ;
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r0 = 0RmF.LIZIZ();
        if (r0 == null || (listLJIJJ = r0.LJIJJ()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLJIJJ) {
                if (MultiGuestAbilityListDisableSwitchSpotSetting.INSTANCE.getAbilityList().contains(obj)) {
                    arrayList.add(obj);
                }
            }
        }
        C121840ruK.LIZ.getClass();
        if (!C121840ruK.LIZIZ()) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (!Intrinsics.LJI(obj2, "guest_showdown")) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public static boolean LIZIZ(PosIdentity posIdentity) {
        Object next;
        MultiGuestSpotExtra multiGuestExtra;
        if (posIdentity == null) {
            return false;
        }
        Iterator it = 0SIJ.LIZ().getDataSource().LJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0TrZ) next).getPosIdentity(), posIdentity)) {
                break;
            }
        }
        0TrZ r1 = (0TrZ) next;
        if (r1 == null || (multiGuestExtra = r1.getMultiGuestExtra()) == null) {
            return false;
        }
        return C0s88.LIZ(multiGuestExtra);
    }

    public static boolean LIZJ() {
        List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        if ((listLJJI instanceof Collection) && listLJJI.isEmpty()) {
            return true;
        }
        Iterator it = listLJJI.iterator();
        while (it.hasNext()) {
            if (0H7a.LJJIII(Boolean.valueOf(((0TrZ) it.next()).LLJJLIIIJLLLLLLLZ))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(tikcast.linkmic.common.PosIdentity r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L41
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            java.util.List r0 = r0.LJJI()
            java.util.Iterator r3 = r0.iterator()
        L13:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L61
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.0TrZ r0 = (X.0TrZ) r0
            tikcast.linkmic.common.PosIdentity r0 = r0.getPosIdentity()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L13
        L2b:
            X.0TrZ r1 = (X.0TrZ) r1
            if (r1 == 0) goto L3b
            tikcast.linkmic.common.MultiGuestSpotExtra r0 = r1.getMultiGuestExtra()
            if (r0 == 0) goto L3b
            boolean r0 = r0.isEnlarged
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L3b:
            boolean r0 = X.0H7a.LJJJJI(r2)
            if (r0 != 0) goto L5f
        L41:
            boolean r0 = LIZIZ(r5)
            if (r0 != 0) goto L5f
            java.util.List r0 = LIZ()
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L5f
            boolean r0 = X.0TeD.LIZIZ()
            if (r0 == 0) goto L60
            boolean r0 = LIZJ()
            if (r0 == 0) goto L60
        L5f:
            r4 = 1
        L60:
            return r4
        L61:
            r1 = r2
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121230rtL.LIZLLL(tikcast.linkmic.common.PosIdentity):boolean");
    }
}
