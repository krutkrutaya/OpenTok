package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0l7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80510l7e implements 06jN {
    public static final C80510l7e LL = new C80510l7e();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Aweme>> LLJJIJI = new ConcurrentHashMap<>();
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public static final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(123));

    public static Aweme LIZ(String str) {
        0TEJ.LIZ.getClass();
        if (0TEJ.LIZIZ()) {
            return null;
        }
        Iterator<T> it = LLJJIJI.values().iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) ((ConcurrentHashMap) it.next()).get(str);
            if (aweme != null) {
                MiniDramaPreloadMonitor.LIZIZ(EnumC80520l7f.AWEME_PRELOAD, new C80530l7g("drama_center_lynx"));
                return aweme;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0107 A[PHI: r1
  0x0107: PHI (r1v9 java.lang.Object) = (r1v7 java.lang.Object), (r1v5 java.lang.Object) binds: [B:58:0x0105, B:52:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.03FD] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yl(X.0Dfx r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80510l7e.yl(X.0Dfx, java.lang.String):void");
    }
}
