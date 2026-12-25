package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1470912Hr {
    public static boolean LIZ;
    public static WeakReference<InterfaceC1471012Hs> LIZIZ;
    public static Function0<Unit> LIZJ;

    public static void LIZ(InterfaceC1471012Hs interfaceC1471012Hs) {
        InterfaceC1471012Hs interfaceC1471012Hs2;
        WeakReference<InterfaceC1471012Hs> weakReference = LIZIZ;
        if (weakReference != null && (interfaceC1471012Hs2 = weakReference.get()) != null && interfaceC1471012Hs2 != interfaceC1471012Hs && !Intrinsics.LJI(interfaceC1471012Hs2.getAid(), interfaceC1471012Hs.getAid())) {
            interfaceC1471012Hs2.w4();
        }
        LIZIZ = new WeakReference<>(interfaceC1471012Hs);
        interfaceC1471012Hs.setMute(!LIZ);
    }

    public static void LIZIZ() {
        InterfaceC1471012Hs interfaceC1471012Hs;
        WeakReference<InterfaceC1471012Hs> weakReference = LIZIZ;
        if (weakReference != null && (interfaceC1471012Hs = weakReference.get()) != null) {
            interfaceC1471012Hs.w4();
        }
        LIZIZ = null;
        LIZ = false;
    }

    public static void LIZJ(InterfaceC1471012Hs interfaceC1471012Hs) {
        WeakReference<InterfaceC1471012Hs> weakReference = LIZIZ;
        InterfaceC1471012Hs interfaceC1471012Hs2 = weakReference != null ? weakReference.get() : null;
        if (interfaceC1471012Hs2 == interfaceC1471012Hs || (interfaceC1471012Hs2 != null && Intrinsics.LJI(interfaceC1471012Hs2.getAid(), interfaceC1471012Hs.getAid()))) {
            LIZIZ = null;
        }
    }

    public static void LIZLLL(InterfaceC1471012Hs interfaceC1471012Hs, boolean z) {
        InterfaceC1471012Hs interfaceC1471012Hs2;
        if (!interfaceC1471012Hs.LLLLLLIL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestPlay ignored, cannot play aid=");
            sbLIZ.append(interfaceC1471012Hs.getAid());
            02y4.LIZIZ(sbLIZ);
            return;
        }
        WeakReference<InterfaceC1471012Hs> weakReference = LIZIZ;
        if (weakReference != null && (interfaceC1471012Hs2 = weakReference.get()) != null && interfaceC1471012Hs2 != interfaceC1471012Hs && !Intrinsics.LJI(interfaceC1471012Hs2.getAid(), interfaceC1471012Hs.getAid())) {
            interfaceC1471012Hs2.w4();
        }
        LIZIZ = new WeakReference<>(interfaceC1471012Hs);
        interfaceC1471012Hs.setMute(!LIZ);
        interfaceC1471012Hs.LLIZ(z);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("requestPlay start aid=");
        sbLIZ2.append(interfaceC1471012Hs.getAid());
        sbLIZ2.append(", isPhoto=");
        sbLIZ2.append(interfaceC1471012Hs.t5());
        sbLIZ2.append(", fromBeginning=");
        sbLIZ2.append(z);
        sbLIZ2.append(", isSoundOn=");
        sbLIZ2.append(LIZ);
        02y4.LIZIZ(sbLIZ2);
    }
}
