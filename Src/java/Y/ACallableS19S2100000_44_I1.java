package Y;

import X.01ja;
import X.02xm;
import X.C319161bAf;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACallableS19S2100000_44_I1 implements Callable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ACallableS19S2100000_44_I1(C319161bAf c319161bAf, String str, String str2, int i) {
        this.$t = i;
        this.l2 = c319161bAf;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object call$0(ACallableS19S2100000_44_I1 aCallableS19S2100000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.updateCentralRegistry$1");
        01ja r2 = ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZLLL.acquire();
        String str = aCallableS19S2100000_44_I1.s0;
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        String str2 = aCallableS19S2100000_44_I1.s1;
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.beginTransaction();
        try {
            Integer numValueOf = Integer.valueOf(r2.LJIL());
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.setTransactionSuccessful();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZLLL.release(r2);
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.updateCentralRegistry$1");
            return numValueOf;
        } catch (Throwable th) {
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZLLL.release(r2);
            throw th;
        }
    }

    public static final Object call$1(ACallableS19S2100000_44_I1 aCallableS19S2100000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.updateWorkflowStatus$1");
        01ja r2 = ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJ.acquire();
        String str = aCallableS19S2100000_44_I1.s0;
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        String str2 = aCallableS19S2100000_44_I1.s1;
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.beginTransaction();
        try {
            Integer numValueOf = Integer.valueOf(r2.LJIL());
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.setTransactionSuccessful();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJ.release(r2);
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.updateWorkflowStatus$1");
            return numValueOf;
        } catch (Throwable th) {
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJ.release(r2);
            throw th;
        }
    }

    public static final Object call$2(ACallableS19S2100000_44_I1 aCallableS19S2100000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.updateCreationIdReadOnly$1");
        01ja r2 = ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJFF.acquire();
        String str = aCallableS19S2100000_44_I1.s0;
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        String str2 = aCallableS19S2100000_44_I1.s1;
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.beginTransaction();
        try {
            Integer numValueOf = Integer.valueOf(r2.LJIL());
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.setTransactionSuccessful();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJFF.release(r2);
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.updateCreationIdReadOnly$1");
            return numValueOf;
        } catch (Throwable th) {
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJFF.release(r2);
            throw th;
        }
    }

    public static final Object call$3(ACallableS19S2100000_44_I1 aCallableS19S2100000_44_I1) {
        02xm.LIZ("AIGCWorkflowDao_Impl@f8cc.updateServerTaskId$1");
        01ja r2 = ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJI.acquire();
        String str = aCallableS19S2100000_44_I1.s0;
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        String str2 = aCallableS19S2100000_44_I1.s1;
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.beginTransaction();
        try {
            Integer numValueOf = Integer.valueOf(r2.LJIL());
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.setTransactionSuccessful();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJI.release(r2);
            02xm.LIZIZ("AIGCWorkflowDao_Impl@f8cc.updateServerTaskId$1");
            return numValueOf;
        } catch (Throwable th) {
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LIZ.endTransaction();
            ((C319161bAf) aCallableS19S2100000_44_I1.l2).LJI.release(r2);
            throw th;
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
