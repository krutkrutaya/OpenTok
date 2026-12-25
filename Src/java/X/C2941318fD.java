package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2941318fD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2941218fC LL;
    public final /* synthetic */ C2936018eM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2941318fD(C2941218fC c2941218fC, C2936018eM c2936018eM) {
        super(0);
        this.LL = c2941218fC;
        this.LLJJIJI = c2936018eM;
    }

    public final Object invoke() {
        C2941218fC c2941218fC = this.LL;
        Map<NLETrackSlot, Set<C2934918eB>> map = c2941218fC.LIZLLL;
        C2936018eM c2936018eM = this.LLJJIJI;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Iterator it2 = ((Set) entry.getValue()).iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    C2934918eB c2934918eB = (C2934918eB) next;
                    if (Intrinsics.LJI(c2934918eB.LIZ, c2936018eM.LIZ) && c2934918eB.LIZIZ == c2936018eM.LIZIZ) {
                        if (next != null) {
                            c2941218fC.LJ.indexOf(key);
                            c2941218fC.LIZIZ.LIZ();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
