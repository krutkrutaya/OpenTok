package X;

import Y.ARunnableS47S0200000_18_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159120fom {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final 03gj LIZIZ;
    public static final Set<String> LIZJ;
    public static final Object LIZLLL;
    public static final Map<String, Function1<C160620frC, Unit>> LJ;
    public static final Object LJFF;
    public static final C161330fsL LJI;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0fsL] */
    static {
        03gj r0 = 03gi.LIZ(02y9.LJII());
        LIZIZ = r0;
        07jk.LIZIZ(r0);
        LIZJ = new LinkedHashSet();
        LIZLLL = new Object();
        LJ = new LinkedHashMap();
        LJFF = new Object();
        LJI = new AbstractC161850ftB() { // from class: X.0fsL
            public static final void LIZ(PublishModel publishModel) {
                C159120fom.LIZ(publishModel.creationId, new C160620frC(0, 2));
            }

            public final void onFinish(1Xq1 r4, Object obj, PublishModel publishModel) {
                String str;
                if (publishModel == null || (str = publishModel.creationId) == null) {
                    str = "";
                }
                if (r4 instanceof C161940ftK) {
                    C159120fom.LIZ(str, new C160620frC(100, r4));
                } else {
                    C159120fom.LIZ(str, new C160620frC(-1, r4));
                }
                synchronized (C159120fom.LIZLLL) {
                    03ls.LIZ(C159120fom.LIZJ).remove(publishModel != null ? publishModel.publishId : null);
                }
            }

            public final void onProgress(int i, Object obj) {
                String str;
                1Xu7 r5;
                PublishModel publishModel;
                if (!(obj instanceof 1Xu7) || (r5 = (1Xu7) obj) == null || (publishModel = r5.LIZJ) == null || (str = publishModel.creationId) == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    C159120fom.LIZ(str, new C160620frC(i, 2));
                }
            }

            public final void onStageUpdate(String str, 0PAy r2, Object obj) {
                super.onStageUpdate(str, r2, obj);
            }
        };
    }

    public static void LIZ(String str, C160620frC c160620frC) {
        Object value;
        LinkedHashMap linkedHashMap;
        Function1 function1;
        03gj r3 = LIZIZ;
        do {
            value = r3.getValue();
            linkedHashMap = new LinkedHashMap((Map) value);
            linkedHashMap.put(str, c160620frC);
        } while (!r3.compareAndSet(value, linkedHashMap));
        synchronized (LJFF) {
            function1 = (Function1) ((LinkedHashMap) LJ).get(str);
        }
        if (function1 != null) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(LIZ, new ARunnableS47S0200000_18_I1(function1, c160620frC, 29));
                return;
            }
            try {
                function1.invoke(c160620frC);
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Error notifying observer for creationId=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
