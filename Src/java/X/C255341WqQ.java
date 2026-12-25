package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1WqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255341WqQ {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C255651Wqv LIZ;
    public final ConcurrentHashMap<Object, Object> LIZIZ;
    public final 0H7q LIZJ;

    static {
        if (C256051WrZ.LIZ) {
            return;
        }
        C256051WrZ.LIZ = true;
        0ptL.LIZ = AFwS175S0000000_42_I1.get$arr$(335);
    }

    public C255341WqQ() {
        this(0);
    }

    public /* synthetic */ C255341WqQ(int i) {
        this(new C255651Wqv(1000));
    }

    public C255341WqQ(C255651Wqv c255651Wqv) {
        this.LIZ = c255651Wqv;
        ConcurrentHashMap<Object, Object> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZIZ = concurrentHashMap;
        1bK2 r3 = new 1bK2(concurrentHashMap);
        this.LIZJ = new 0H7q(r3.LJIIJ.keySet(), r3, 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01eb A[Catch: all -> 0x0205, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0205, blocks: (B:65:0x0142, B:68:0x014a, B:77:0x0174, B:79:0x018a, B:105:0x01eb), top: B:146:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0273 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014a A[Catch: all -> 0x0205, TryCatch #3 {all -> 0x0205, blocks: (B:65:0x0142, B:68:0x014a, B:77:0x0174, B:79:0x018a, B:105:0x01eb), top: B:146:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018a A[Catch: all -> 0x0205, TRY_LEAVE, TryCatch #3 {all -> 0x0205, blocks: (B:65:0x0142, B:68:0x014a, B:77:0x0174, B:79:0x018a, B:105:0x01eb), top: B:146:0x0142 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r41, java.util.Map<java.lang.String, ? extends java.lang.Object> r42, X.C255031Wpv r43, kotlin.jvm.functions.Function1<? super X.C167161Dk7, kotlin.Unit> r44) {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255341WqQ.LIZ(java.lang.String, java.util.Map, X.1Wpv, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final void LIZJ(Object obj, Object obj2) {
        this.LIZIZ.put(obj, obj2);
    }

    public final C255361WqS LIZLLL(String str, Map<String, ? extends Object> map, boolean z) {
        try {
            return new C255361WqS(this.LIZJ.LIZLLL(this.LIZJ.LIZJ(Boolean.valueOf(z), str), map), null);
        } catch (Throwable th) {
            return new C255361WqS(null, th);
        }
    }
}
