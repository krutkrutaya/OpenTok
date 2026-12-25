package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0GqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22560GqF extends 0ALi {
    public final /* synthetic */ List<0Oc5> LIZ;
    public final /* synthetic */ 0C7R LIZIZ;

    public C22560GqF(List<0Oc5> list, 0C7R r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final void LJI(int i, Throwable th, Map map) {
        if (i == 0AbB.REQUEST_REPEAT.getNumber()) {
            List<0Oc5> list = this.LIZ;
            0C7R r3 = this.LIZIZ;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0qWn r1 = r3.LIZ(((0Oc5) it.next()).LIZ);
                if (r1 != null) {
                    r1.LIZ(0qWm.BLOCKED_BY_THROTTLE);
                }
            }
            return;
        }
        List<0Oc5> list2 = this.LIZ;
        0C7R r32 = this.LIZIZ;
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            0qWn r12 = r32.LIZ(((0Oc5) it2.next()).LIZ);
            if (r12 != null) {
                r12.LIZ(0qWm.BLOCKED_BY_THROTTLE);
            }
        }
    }

    public final void LJII(Throwable th, Map map) {
        List<0Oc5> list = this.LIZ;
        0C7R r3 = this.LIZIZ;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0qWn r1 = r3.LIZ(((0Oc5) it.next()).LIZ);
            if (r1 != null) {
                r1.LIZ(0qWm.CHECK_UPDATE_FAILED);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        r3.add(r6);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0090 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.util.Map<java.lang.String, java.util.List<android.util.Pair<java.lang.String, java.lang.Long>>> r13, java.util.Map<java.lang.String, java.util.List<com.bytedance.geckox.model.UpdatePackage>> r14, X.C29790H4o r15) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C22560GqF.LJIIIZ(java.util.Map, java.util.Map, X.0H4o):void");
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        0qWn r1 = this.LIZIZ.LIZ(new 0Jkh(localPackageModel.getAccessKey(), localPackageModel.getChannel()));
        if (r1 != null) {
            r1.LIZ(0qWm.LOCAL_NEWEST_VERSION);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        0qWn r1;
        if (updatePackage == null || (r1 = this.LIZIZ.LIZ(new 0Jkh(updatePackage.getAccessKey(), updatePackage.getChannel()))) == null) {
            return;
        }
        r1.LIZ(0qWm.CHECK_UPDATE_FAILED);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        0qWn r1;
        if (updatePackage == null || (r1 = this.LIZIZ.LIZ(new 0Jkh(updatePackage.getAccessKey(), updatePackage.getChannel()))) == null) {
            return;
        }
        r1.LIZ(0qWm.CHECK_UPDATE_SUCCEED);
    }
}
