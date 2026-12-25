package X;

import bj7.u;
import com.lynx.jsbridge.LynxIntersectionObserverModule;

/* renamed from: X.0RjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162520RjO extends 0DSM {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ LynxIntersectionObserverModule LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162520RjO(LynxIntersectionObserverModule lynxIntersectionObserverModule, u uVar, int i, String str, int i2) {
        super(uVar);
        this.LLJJJ = lynxIntersectionObserverModule;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            com.lynx.jsbridge.LynxIntersectionObserverModule r0 = r8.LLJJJ
            bj7.u r0 = r0.mLynxContext
            X.0FSd r1 = r0.LJIIJ()
            int r0 = r8.LLJJIJI
            X.0Rka r3 = r1.LJIIL(r0)
            if (r3 == 0) goto L21
            java.lang.String r7 = r8.LLJJIJIIJIL
            int r4 = r8.LLJJIJIL
            bj7.u r0 = r3.LIZIZ()
            java.lang.String r6 = "LynxIntersectionObserver"
            if (r0 != 0) goto L22
            java.lang.String r0 = "observe failed because context is null"
            com.lynx.base.log.LynxLog.e(r6, r0)
        L21:
            return
        L22:
            java.lang.String r0 = "#"
            boolean r0 = r7.startsWith(r0)
            r2 = 1
            if (r0 == 0) goto L54
            bj7.u r0 = r3.LIZIZ()
            java.lang.String r5 = r7.substring(r2)
            com.lynx.tasm.behavior.ui.LynxBaseUI r1 = r3.LIZLLL
            java.lang.ref.WeakReference r0 = r0.LLJLLIL
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L43
            com.lynx.tasm.behavior.ui.LynxBaseUI r5 = X.0DXJ.LJIILL(r5, r1)
            if (r5 != 0) goto L6f
        L43:
            java.lang.String r0 = "Can't find element, finding in element"
            com.lynx.base.log.LynxLog.w(r6, r0)
            X.0DXJ r0 = r3.LIZLLL()
            if (r0 != 0) goto L61
            java.lang.String r0 = "observe failed because UIOwner is null"
            com.lynx.base.log.LynxLog.e(r6, r0)
            return
        L54:
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r7)     // Catch: java.lang.NumberFormatException -> L9d
            bj7.u r0 = r3.LIZIZ()     // Catch: java.lang.NumberFormatException -> L9d
            com.lynx.tasm.behavior.ui.LynxBaseUI r5 = r0.LJ(r1)     // Catch: java.lang.NumberFormatException -> L9d
            goto L6d
        L61:
            X.0DXJ r1 = r3.LIZLLL()
            java.lang.String r0 = r7.substring(r2)
            com.lynx.tasm.behavior.ui.LynxBaseUI r5 = r1.LJIILJJIL(r0)
        L6d:
            if (r5 == 0) goto L21
        L6f:
            r1 = 0
        L70:
            java.util.ArrayList<X.0Rkd> r0 = r3.LJIILIIL
            int r0 = r0.size()
            if (r1 >= r0) goto L87
            java.util.ArrayList<X.0Rkd> r0 = r3.LJIILIIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            X.0Rkd r0 = (X.C163290Rkd) r0
            com.lynx.tasm.behavior.ui.LynxBaseUI r0 = r0.LIZ
            if (r0 == r5) goto L21
            int r1 = r1 + 1
            goto L70
        L87:
            X.0Rkd r1 = new X.0Rkd
            r1.<init>()
            r1.LIZ = r5
            r1.LIZIZ = r4
            java.util.ArrayList<X.0Rkd> r0 = r3.LJIILIIL
            r0.add(r1)
            android.graphics.RectF r0 = r3.LIZJ()
            r3.LIZ(r1, r0, r2)
            return
        L9d:
            java.lang.String r0 = "observe failed because uid is invalid"
            com.lynx.base.log.LynxLog.e(r6, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162520RjO.LIZ():void");
    }
}
