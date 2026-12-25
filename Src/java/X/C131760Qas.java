package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131760Qas implements InterfaceC94930CNt {
    public static final Map<Class<?>, Function0<0OZA<?>>> LIZJ;
    public static final Map<Class<?>, Function0<0Obi<?, ?>>> LIZLLL;
    public static final List<InterfaceC131800Qaw<?>> LJ;
    public static Function0<? extends InterfaceC280381HYq> LJFF;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public volatile 06XC LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZJ = linkedHashMap;
        LIZLLL = new LinkedHashMap();
        LJ = new ArrayList();
        linkedHashMap.put(String.class, new C131780Qau());
    }

    public final void LIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(this.LIZ, new 0Uzq(function0));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0141 A[PHI: r1 r2 r3 r9 r11 r12
  0x0141: PHI (r1v16 int A[IMMUTABLE_TYPE]) = (r1v7 int), (r1v18 int), (r1v20 int) binds: [B:39:0x01b9, B:34:0x01a6, B:26:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r2v10 char) = (r2v6 char), (r2v14 char), (r2v15 char) binds: [B:39:0x01b9, B:34:0x01a6, B:26:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r3v6 X.1HYq) = (r3v4 X.1HYq), (r3v8 X.1HYq), (r3v8 X.1HYq) binds: [B:39:0x01b9, B:34:0x01a6, B:26:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r9v4 X.0LNO) = (r9v2 X.0LNO), (r9v5 X.0LNO), (r9v5 X.0LNO) binds: [B:39:0x01b9, B:34:0x01a6, B:26:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r11v3 X.0LNO) = (r11v1 X.0LNO), (r11v4 X.0LNO), (r11v4 X.0LNO) binds: [B:39:0x01b9, B:34:0x01a6, B:26:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r12v2 X.0LNO) = (r12v1 X.0LNO), (r12v4 X.0LNO), (r12v4 X.0LNO) binds: [B:39:0x01b9, B:34:0x01a6, B:26:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014c A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.Object r21, X.C283781Heu r22, X.C283741Heq r23, final X.C283851Hf1 r24) throws X.0cxp {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131760Qas.LIZIZ(java.lang.Object, X.1Heu, X.1Heq, X.1Hf1):void");
    }

    @Override // X.InterfaceC94930CNt
    public final void cancel() {
        06XC r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZIZ("tangram_cancelled");
        }
    }
}
