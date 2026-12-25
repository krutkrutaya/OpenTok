package vb;

import X.030b;
import X.05xM;
import X.05xT;
import X.05yT;
import X.097P;
import X.C753602y4;
import android.graphics.drawable.Drawable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class a {
    public Drawable LIZ;
    public Drawable LIZIZ;
    public 05xT LIZJ;
    public 05xT LIZLLL;
    public float LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public a() {
        05yT r0 = 05xM.LJFF;
        this.LIZJ = r0;
        this.LIZLLL = r0;
        this.LJI = true;
        this.LJII = true;
        this.LJIIIIZZ = true;
        this.LJIIIZ = true;
    }

    public static 097P LIZ(030b r2) {
        097P r1 = r2.getHierarchy().LIZJ;
        if (r1 != null) {
            return r1;
        }
        097P r12 = new 097P();
        r2.getHierarchy().LJJIIJZLJL(r12);
        return r12;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static 05xT LIZIZ(String str) {
        switch (str.hashCode()) {
            case -1928367066:
                if (str.equals("fitBottomStart")) {
                    return 05xM.LJIIIIZZ;
                }
                break;
            case -1364013995:
                if (str.equals("center")) {
                    return 05xM.LJ;
                }
                break;
            case -1274298614:
                if (str.equals("fitEnd")) {
                    return 05xM.LIZLLL;
                }
                break;
            case -522179887:
                if (str.equals("fitStart")) {
                    return 05xM.LIZIZ;
                }
                break;
            case -340708175:
                if (str.equals("centerInside")) {
                    return 05xM.LJFF;
                }
                break;
            case 97441490:
                if (str.equals("fitXY")) {
                    return 05xM.LIZ;
                }
                break;
            case 520762310:
                if (str.equals("fitCenter")) {
                    return 05xM.LIZJ;
                }
                break;
            case 1161480325:
                if (str.equals("centerCrop")) {
                    return 05xM.LJI;
                }
                break;
            case 1628133256:
                if (str.equals("focusCrop")) {
                    return 05xM.LJII;
                }
                break;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fresco unsupported scale attr ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(030b r6) {
        Drawable drawable = this.LIZ;
        if (drawable != null) {
            r6.getHierarchy().LJJIII(drawable, this.LIZJ);
        }
        if (this.LIZIZ != null) {
            r6.getHierarchy().LJJ(this.LIZIZ, this.LIZLLL);
        }
        if (this.LJFF) {
            LIZ(r6).LJI(this.LJI ? this.LJ : 0.0f, this.LJII ? this.LJ : 0.0f, this.LJIIIZ ? this.LJ : 0.0f, this.LJIIIIZZ ? this.LJ : 0.0f);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01db, code lost:
    
        if (r1.equals("roundBottomLeft") != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01dd, code lost:
    
        r4.LJFF = true;
        r4.LJIIIIZZ = java.lang.Boolean.parseBoolean(r6.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01e7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0074, code lost:
    
        if (r1.equals("roundTopEnd") != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008d, code lost:
    
        if (r1.equals("roundBottomEnd") != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c0, code lost:
    
        if (r1.equals("roundTopLeft") != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011b, code lost:
    
        if (r1.equals("roundTopRight") != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011d, code lost:
    
        r4.LJFF = true;
        r4.LJII = java.lang.Boolean.parseBoolean(r6.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0127, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x012e, code lost:
    
        if (r1.equals("roundTopStart") != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0130, code lost:
    
        r4.LJFF = true;
        r4.LJI = java.lang.Boolean.parseBoolean(r6.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x013a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0186, code lost:
    
        if (r1.equals("roundBottomRight") != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0188, code lost:
    
        r4.LJFF = true;
        r4.LJIIIZ = java.lang.Boolean.parseBoolean(r6.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0192, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0199, code lost:
    
        if (r1.equals("roundBottomStart") != false) goto L102;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r5, xb.a r6, X.030b r7) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vb.a.LIZLLL(java.lang.String, xb.a, X.030b):void");
    }
}
