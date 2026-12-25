package X;

import Y.ARunnableS10S1000000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.1GAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248721GAw {
    public static final Object LIZ = new Object();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
    public static C248741GAy LIZLLL;
    public static WeakReference<TTPayRiskSdkChallengeFragment> LJ;

    public static void LIZ(C248741GAy c248741GAy) {
        C128000fM.LJJLJ(LIZIZ, new ARunnableS83S0100000_34_I1(c248741GAy, 0));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C248741GAy r16, X.C246061G0q r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248721GAw.LIZIZ(X.1GAy, X.1G0q, java.lang.String):void");
    }

    public static void LIZJ() {
        String str = C248731GAx.LIZIZ().failSchema;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        C128000fM.LJJLJ(LIZIZ, new ARunnableS10S1000000_34_I1(str, 0));
    }

    public static void LIZLLL() {
        C248741GAy c248741GAy;
        WeakReference<TTPayRiskSdkChallengeFragment> weakReference = LJ;
        TTPayRiskSdkChallengeFragment tTPayRiskSdkChallengeFragment = weakReference != null ? weakReference.get() : null;
        synchronized (LIZ) {
            c248741GAy = LIZLLL;
        }
        if (c248741GAy != null) {
            WeakReference<TTPayRiskSdkChallengeFragment> weakReference2 = c248741GAy.LJIIL;
            if ((weakReference2 != null ? weakReference2.get() : null) == tTPayRiskSdkChallengeFragment) {
                LIZIZ(c248741GAy, null, "cancel");
                LIZ(c248741GAy);
                return;
            }
        }
        LIZ(null);
    }
}
