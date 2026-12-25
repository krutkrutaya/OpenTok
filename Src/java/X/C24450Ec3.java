package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.0Ec3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24450Ec3 extends 0Cro {
    public long LIZ;
    public boolean LIZIZ;
    public final C46630FSf LJ;
    public final ArrayList<InterfaceC172190ttL> LJFF = new ArrayList<>();
    public WeakReference<C0DbD> LIZJ = new WeakReference<>(null);
    public WeakReference<C0DQ0> LIZLLL = new WeakReference<>(null);

    public C24450Ec3(LynxEngineProxy lynxEngineProxy) {
        this.LJ = new C46630FSf(lynxEngineProxy);
    }

    public final void LIZ(int i, int i2, int i3) {
        if (i2 == i3) {
            return;
        }
        C46630FSf c46630FSf = this.LJ;
        if (c46630FSf != null) {
            LynxEngineProxy lynxEngineProxy = c46630FSf.LIZ;
            if (lynxEngineProxy != null) {
                C0DdA.LJI(new 1WBc(lynxEngineProxy, i, i2, i3));
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPseudoStatusChanged id: ");
        sbLIZ.append(i);
        sbLIZ.append(" failed since mEngineProxy is null.");
        LynxLog.e("EventEmitter", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(0D28 r2) {
        C0DdA.LJI(new 0JO5(this, r2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x009f, code lost:
    
        if (r2 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C0DnD r7) {
        /*
            r6 = this;
            X.0FSf r0 = r6.LJ
            if (r0 == 0) goto Lc4
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto Lc4
            long r3 = r7.LJFF
            r1 = -9223372036854775808
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L18
            r3 = 0
        L11:
            boolean r0 = r6.LJ(r7)
            if (r0 == 0) goto L1e
            return
        L18:
            r0 = 0
            r7.LJFF = r0
            r3 = 1
            goto L11
        L1e:
            X.0C2K r4 = r7.LIZLLL
            if (r4 == 0) goto Lb5
            java.util.HashMap r2 = r4.getChildrenLynxPageUI()
            if (r3 != 0) goto La4
            X.0C2K r0 = r4.getParentLynxPageUI()
            if (r0 == 0) goto La4
            r1 = 1
        L2f:
            if (r2 == 0) goto La2
            int r0 = java.lang.System.identityHashCode(r4)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r2.get(r0)
            if (r0 == 0) goto La2
            r5 = 1
        L40:
            if (r3 == 0) goto L9d
            if (r5 == 0) goto La6
            if (r1 != 0) goto L53
        L46:
            long r2 = r6.LIZ
            r0 = 1
            long r2 = r2 + r0
            r0 = 9223372036854775806(0x7ffffffffffffffe, double:NaN)
            long r2 = r2 % r0
            r6.LIZ = r2
        L53:
            long r0 = r6.LIZ
            r7.LJFF = r0
            r4.setEventID(r0)
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "TouchEventHandler "
            r3.append(r0)
            java.lang.String r0 = r7.LIZIZ
            r3.append(r0)
            java.lang.String r2 = " "
            r3.append(r2)
            long r0 = r7.LJFF
            r3.append(r0)
            r3.append(r2)
            r3.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r3)
            java.lang.String r0 = "LynxEventEmitter"
            com.lynx.base.log.LynxLog.i(r0, r1)
            X.0FSf r0 = r6.LJ
            if (r0 == 0) goto L91
            com.lynx.tasm.core.LynxEngineProxy r1 = r0.LIZ
            if (r1 == 0) goto L91
            X.1WBe r0 = new X.1WBe
            r0.<init>(r1, r7)
            X.C0DdA.LJI(r0)
        L91:
            if (r5 != 0) goto Le0
            X.0C2K r2 = r4.getRootLynxPageUI()
            long r0 = r6.LIZ
            r2.startEventCapture(r0)
            return
        L9d:
            if (r1 != 0) goto L53
            if (r2 == 0) goto La6
            goto L46
        La2:
            r5 = 0
            goto L40
        La4:
            r1 = 0
            goto L2f
        La6:
            X.0FSf r0 = r6.LJ
            com.lynx.tasm.core.LynxEngineProxy r1 = r0.LIZ
            if (r1 == 0) goto Le0
            X.1WBd r0 = new X.1WBd
            r0.<init>(r1, r7)
            X.C0DdA.LJI(r0)
            return
        Lb5:
            X.0FSf r0 = r6.LJ
            com.lynx.tasm.core.LynxEngineProxy r1 = r0.LIZ
            if (r1 == 0) goto Le0
            X.1WBd r0 = new X.1WBd
            r0.<init>(r1, r7)
            X.C0DdA.LJI(r0)
            return
        Lc4:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sendMultiTouchEvent event: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZIZ
            r1.append(r0)
            java.lang.String r0 = " failed since mEngineProxy is null or in preload."
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "EventEmitter"
            com.lynx.base.log.LynxLog.e(r0, r1)
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24450Ec3.LIZJ(X.0DnD):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a1, code lost:
    
        if (r2 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C0DnD r7) {
        /*
            r6 = this;
            java.lang.String r2 = r7.LIZIZ
            X.0FSf r0 = r6.LJ
            if (r0 == 0) goto Lc6
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto Lc6
            long r3 = r7.LJFF
            r1 = -9223372036854775808
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L1a
            r3 = 0
        L13:
            boolean r0 = r6.LJ(r7)
            if (r0 == 0) goto L20
            return
        L1a:
            r0 = 0
            r7.LJFF = r0
            r3 = 1
            goto L13
        L20:
            X.0C2K r4 = r7.LIZLLL
            if (r4 == 0) goto Lb7
            java.util.HashMap r2 = r4.getChildrenLynxPageUI()
            if (r3 != 0) goto La6
            X.0C2K r0 = r4.getParentLynxPageUI()
            if (r0 == 0) goto La6
            r1 = 1
        L31:
            if (r2 == 0) goto La4
            int r0 = java.lang.System.identityHashCode(r4)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r2.get(r0)
            if (r0 == 0) goto La4
            r5 = 1
        L42:
            if (r3 == 0) goto L9f
            if (r5 == 0) goto La8
            if (r1 != 0) goto L55
        L48:
            long r2 = r6.LIZ
            r0 = 1
            long r2 = r2 + r0
            r0 = 9223372036854775806(0x7ffffffffffffffe, double:NaN)
            long r2 = r2 % r0
            r6.LIZ = r2
        L55:
            long r0 = r6.LIZ
            r7.LJFF = r0
            r4.setEventID(r0)
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "TouchEventHandler "
            r3.append(r0)
            java.lang.String r0 = r7.LIZIZ
            r3.append(r0)
            java.lang.String r2 = " "
            r3.append(r2)
            long r0 = r7.LJFF
            r3.append(r0)
            r3.append(r2)
            r3.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r3)
            java.lang.String r0 = "LynxEventEmitter"
            com.lynx.base.log.LynxLog.i(r0, r1)
            X.0FSf r0 = r6.LJ
            if (r0 == 0) goto L93
            com.lynx.tasm.core.LynxEngineProxy r1 = r0.LIZ
            if (r1 == 0) goto L93
            X.1WBe r0 = new X.1WBe
            r0.<init>(r1, r7)
            X.C0DdA.LJI(r0)
        L93:
            if (r5 != 0) goto Le0
            X.0C2K r2 = r4.getRootLynxPageUI()
            long r0 = r6.LIZ
            r2.startEventCapture(r0)
            return
        L9f:
            if (r1 != 0) goto L55
            if (r2 == 0) goto La8
            goto L48
        La4:
            r5 = 0
            goto L42
        La6:
            r1 = 0
            goto L31
        La8:
            X.0FSf r0 = r6.LJ
            com.lynx.tasm.core.LynxEngineProxy r1 = r0.LIZ
            if (r1 == 0) goto Le0
            X.1WBW r0 = new X.1WBW
            r0.<init>(r1, r7)
            X.C0DdA.LJI(r0)
            return
        Lb7:
            X.0FSf r0 = r6.LJ
            com.lynx.tasm.core.LynxEngineProxy r1 = r0.LIZ
            if (r1 == 0) goto Le0
            X.1WBW r0 = new X.1WBW
            r0.<init>(r1, r7)
            X.C0DdA.LJI(r0)
            return
        Lc6:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sendTouchEvent event: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " failed since mEngineProxy is null or in preload."
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "EventEmitter"
            com.lynx.base.log.LynxLog.e(r0, r1)
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24450Ec3.LIZLLL(X.0DnD):void");
    }

    public final boolean LJ(0Cx1 r3) {
        C0DbD c0DbD = this.LIZJ.get();
        if (c0DbD != null) {
            return c0DbD.LIZ(r3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLynxEvent event: ");
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append(" failed since mEventReporter is null.");
        LynxLog.e("EventEmitter", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void LJFF(int i, 0D28 r9) {
        String str = ((0Cx1) r9).LIZIZ;
        if (this.LJ == null || this.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendGestureEvent event: ");
            sbLIZ.append(str);
            sbLIZ.append(" failed since mEngineProxy is null or in preload.");
            LynxLog.e("EventEmitter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C00120DPk c00120DPk = C00120DPk.LIZ;
        Map map = r9.LJI;
        c00120DPk.getClass();
        ByteBuffer byteBufferLIZIZ = C00120DPk.LIZIZ(map);
        int iPosition = byteBufferLIZIZ == null ? 0 : byteBufferLIZIZ.position();
        C46630FSf c46630FSf = this.LJ;
        int i2 = ((0Cx1) r9).LIZ;
        LynxEngineProxy lynxEngineProxy = c46630FSf.LIZ;
        if (lynxEngineProxy != null) {
            C0DdA.LJI(new 1WBX(lynxEngineProxy, str, i2, i, byteBufferLIZIZ, iPosition));
        }
    }

    public final void LJI(long j) {
        LynxEngineProxy lynxEngineProxy;
        C46630FSf c46630FSf = this.LJ;
        if (c46630FSf == null || (lynxEngineProxy = c46630FSf.LIZ) == null) {
            return;
        }
        C0DdA.LJI(new 1WBZ(lynxEngineProxy, j));
    }

    public final void LJII(long j) {
        LynxEngineProxy lynxEngineProxy;
        C46630FSf c46630FSf = this.LJ;
        if (c46630FSf == null || (lynxEngineProxy = c46630FSf.LIZ) == null) {
            return;
        }
        C0DdA.LJI(new 1WBY(lynxEngineProxy, j));
    }

    public final void LJIIIIZZ(boolean z, long j) {
        LynxEngineProxy lynxEngineProxy;
        C46630FSf c46630FSf = this.LJ;
        if (c46630FSf == null || (lynxEngineProxy = c46630FSf.LIZ) == null) {
            return;
        }
        C0DdA.LJI(new 1WBa(lynxEngineProxy, z, j));
    }
}
