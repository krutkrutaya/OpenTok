package X;

import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.0MTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09460MTi implements InterfaceC09420MTe {
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC09420MTe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            r3 = this;
            boolean r0 = X.0JRc.LIZIZ()
            r2 = 0
            if (r0 == 0) goto L18
            X.0JSh r0 = X.0JSh.LIZ
            r0.getClass()
            boolean r0 = X.0JSh.LIZ()
            if (r0 == 0) goto L18
            boolean r0 = X.C104960ZqC.LIZ()
            if (r0 != 0) goto L35
        L18:
            X.0JWH r0 = X.0JWG.LIZ
            java.util.List r1 = r0.LIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L36
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L36
        L29:
            X.1A14 r0 = X.1A14.LIZ
            r0.getClass()
            boolean r0 = X.1A14.LIZ()
            if (r0 == 0) goto L35
        L34:
            r2 = 1
        L35:
            return r2
        L36:
            java.util.Iterator r1 = r1.iterator()
        L3a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r1.next()
            X.0JWJ r0 = (X.0JWJ) r0
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L3a
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09460MTi.LIZ():boolean");
    }

    @Override // X.InterfaceC09420MTe
    public final EnumC09440MTg getPriority() {
        if (0JRc.LIZIZ()) {
            0JSh.LIZ.getClass();
            if (0JSh.LIZ()) {
                return EnumC09440MTg.HIGH;
            }
        }
        0Bzb.LIZ.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_sub_mode_response_");
        sbLIZ.append(curUserId);
        List list = 0JiF.LJ(kevaLJIILIIL.getString(02y4.LIZIZ(sbLIZ), "")).actionBarList;
        if (list != null && !list.isEmpty()) {
            String curUserId2 = 03j7.LJFF().getCurUserId();
            Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tako_additonal_panel_list_response_");
            sbLIZ2.append(curUserId2);
            List list2 = 0JiF.LIZ(kevaLJIILIIL2.getString(02y4.LIZIZ(sbLIZ2), "")).actionBarList;
            if (list2 != null && !list2.isEmpty()) {
                return EnumC09440MTg.LOW;
            }
        }
        return EnumC09440MTg.HIGH;
    }

    @Override // X.InterfaceC09420MTe
    public final void run() {
        0JWG.LIZ();
    }
}
