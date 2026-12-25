package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

@0GJB
/* renamed from: X.09C1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09C1 {
    public static final C09C4 Companion = new C09C4();
    public long LIZ;
    public String LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;

    public C09C1() {
        this(0L, null, 127);
    }

    public /* synthetic */ C09C1(int i, long j, String str, String str2, int i2, int i3, int i4, int i5) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, C09C9.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? 0L : j;
        if ((i & 2) == 0) {
            this.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            this.LIZIZ = str;
        }
        if ((i & 4) == 0) {
            this.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            this.LIZJ = str2;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = 0;
        } else {
            this.LIZLLL = i2;
        }
        if ((i & 16) == 0) {
            this.LJ = 0;
        } else {
            this.LJ = i3;
        }
        if ((i & 32) == 0) {
            this.LJFF = 0;
        } else {
            this.LJFF = i4;
        }
        if ((i & 64) == 0) {
            this.LJI = 0;
        } else {
            this.LJI = i5;
        }
    }

    public C09C1(long j, String str, int i) {
        j = (i & 1) != 0 ? 0L : j;
        int i2 = i & 2;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        str = i2 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        str2 = (i & 4) == 0 ? null : str2;
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = 0;
        this.LJI = 0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final C09EO LIZ() {
        C09EX c09ex = C09EO.Companion;
        String str = this.LIZJ;
        c09ex.getClass();
        if (str != null) {
            switch (str.hashCode()) {
                case -1986416409:
                    if (str.equals("NORMAL")) {
                        return C09EO.NORMAL;
                    }
                    break;
                case -1922727970:
                    if (str.equals("LOW_ACTIVE_30_2")) {
                        return C09EO.LOW_ACTIVE_30_2;
                    }
                    break;
                case -1922727963:
                    if (str.equals("LOW_ACTIVE_30_9")) {
                        return C09EO.LOW_ACTIVE_30_9;
                    }
                    break;
                case -176102187:
                    if (str.equals("RECORD_LESS_30")) {
                        return C09EO.RECORD_LESS_30;
                    }
                    break;
                case 696297850:
                    if (str.equals("RETURN_USER")) {
                        return C09EO.RETURN_USER;
                    }
                    break;
            }
        }
        return C09EO.NORMAL;
    }
}
