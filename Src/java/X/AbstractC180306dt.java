package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.06dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC180306dt extends AbstractC175206d4 {
    public String LJIIL;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.AbstractC175206d4
    public final boolean LJIIJ(Context context) {
        String str = this.LJIIL;
        switch (str.hashCode()) {
            case -1949423989:
                if (str.equals("androidx-material")) {
                    return true;
                }
                break;
            case -1854767153:
                if (str.equals("support")) {
                    return true;
                }
                break;
            case -933324823:
                if (str.equals("androidx")) {
                    return true;
                }
                break;
            case -788047292:
                if (str.equals("widget")) {
                    return true;
                }
                break;
            case 120176997:
                if (str.equals("support-material")) {
                    return true;
                }
                break;
            case 1673671211:
                if (str.equals("automatic")) {
                    return LJIIZILJ(context);
                }
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported appCompatViewInflaterClass : ");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", ");
        sbLIZ.append("appCompatViewInflaterClass");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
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
    @Override // X.AbstractC175206d4
    public final View LJIIL(Context context, AttributeSet attributeSet) {
        String str = this.LJIIL;
        switch (str.hashCode()) {
            case -1949423989:
                if (str.equals("androidx-material")) {
                    return LJIJ(context, attributeSet);
                }
                break;
            case -1854767153:
                if (str.equals("support")) {
                    throw new IllegalStateException("Stub");
                }
                break;
            case -933324823:
                if (str.equals("androidx")) {
                    return LJIJ(context, attributeSet);
                }
                break;
            case -788047292:
                if (str.equals("widget")) {
                    return LJIJJ(context, attributeSet);
                }
                break;
            case 120176997:
                if (str.equals("support-material")) {
                    throw new IllegalStateException("Stub");
                }
                break;
            case 1673671211:
                if (str.equals("automatic")) {
                    return LJIJI(context, attributeSet);
                }
                break;
        }
        throw new IllegalStateException("");
    }

    public boolean LJIIZILJ(Context context) {
        return true;
    }

    public View LJIJ(Context context, AttributeSet attributeSet) {
        throw new IllegalStateException("Stub");
    }

    public View LJIJI(Context context, AttributeSet attributeSet) {
        throw new IllegalStateException("Stub");
    }

    public View LJIJJ(Context context, AttributeSet attributeSet) {
        throw new IllegalStateException("Stub");
    }
}
