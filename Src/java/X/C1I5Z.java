package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.ss.android.ugc.aweme.socialgame.impl.playable.permission.PlayableMediaPermission;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5Z {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r3) {
        /*
            int r0 = r3.hashCode()
            java.lang.String r2 = "android.permission.RECORD_AUDIO"
            java.lang.String r1 = "android.permission.CAMERA"
            switch(r0) {
                case -1660821873: goto L24;
                case 463403621: goto L1d;
                case 968612586: goto L14;
                case 1831139720: goto Ld;
                default: goto Lb;
            }
        Lb:
            r2 = 0
        Lc:
            return r2
        Ld:
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto Lc
            goto Lb
        L14:
            java.lang.String r0 = "android.webkit.resource.AUDIO_CAPTURE"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lc
            goto Lb
        L1d:
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L2c
            goto Lb
        L24:
            java.lang.String r0 = "android.webkit.resource.VIDEO_CAPTURE"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
        L2c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I5Z.LIZ(java.lang.String):java.lang.String");
    }

    public static void LIZIZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(PlayableMediaPermission.LIZJ, new ARunnableS84S0100000_35_I1(function0, 49));
        }
    }
}
