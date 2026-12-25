package X;

import android.os.Looper;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C091603Xx implements C03TO {
    public static boolean LIZJ;
    public final InterfaceC091703Xy<C124403eP> LIZ;
    public final Map<AnonymousClass0309, C124403eP> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());

    public C091603Xx(C091803Xz c091803Xz) {
        this.LIZ = c091803Xz;
    }

    @Override // X.C03TO
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        InterfaceC091703Xy<C124403eP> interfaceC091703Xy = this.LIZ;
        if (interfaceC091703Xy != null) {
            interfaceC091703Xy.onCommit();
        }
    }

    @Override // X.C03TO
    public final void LJIIJ(AnonymousClass0309 anonymousClass0309) {
        String strLIZIZ;
        String strLIZIZ2;
        HashSet hashSetLIZ;
        C124403eP c124403eP = new C124403eP();
        this.LIZIZ.put(anonymousClass0309, c124403eP);
        boolean z = anonymousClass0309 instanceof C030A;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task_");
            sbLIZ.append(anonymousClass0309.key());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (anonymousClass0309 instanceof 04JI) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request_");
            sbLIZ2.append(anonymousClass0309.key());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (anonymousClass0309 instanceof InterfaceC164103ko) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("inflate_");
            sbLIZ3.append(anonymousClass0309.key());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("lego_component_");
            sbLIZ4.append(anonymousClass0309.key());
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("main_");
            sbLIZ5.append(strLIZIZ);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
        } else {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("bg_");
            sbLIZ6.append(strLIZIZ);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
        }
        c124403eP.LIZIZ = strLIZIZ2;
        if (z) {
            EnumC090103Xi enumC090103XiType = ((C030A) anonymousClass0309).type();
            c124403eP.LIZ = enumC090103XiType;
            if (enumC090103XiType == EnumC090103Xi.BOOT_FINISH) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("boot_finish_");
                sbLIZ7.append(strLIZIZ);
                c124403eP.LIZIZ = 02y4.LIZIZ(sbLIZ7);
            }
            if (c124403eP.LIZ == EnumC090103Xi.IDLE) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("idle_");
                sbLIZ8.append(strLIZIZ);
                c124403eP.LIZIZ = 02y4.LIZIZ(sbLIZ8);
            }
            if (LIZJ && (hashSetLIZ = 06bx.LIZ()) != null && hashSetLIZ.contains(c124403eP.LIZIZ)) {
                0Ass.LIZIZ(c124403eP.LIZIZ);
            }
            if (C124903eU.LIZ) {
                C126803en.LIZ++;
            }
            if (C125603eb.LIZ()) {
                C126803en.LIZ(new C126603el(c124403eP.LIZIZ));
            }
        }
        InterfaceC091703Xy<C124403eP> interfaceC091703Xy = this.LIZ;
        if (interfaceC091703Xy != null) {
            interfaceC091703Xy.LIZIZ(c124403eP);
        }
    }

    @Override // X.C03TO
    public final void LJIILL(AnonymousClass0309 anonymousClass0309) {
        HashSet hashSetLIZ;
        C124403eP c124403ePRemove = this.LIZIZ.remove(anonymousClass0309);
        if (c124403ePRemove == null) {
            return;
        }
        InterfaceC091703Xy<C124403eP> interfaceC091703Xy = this.LIZ;
        if (interfaceC091703Xy != null) {
            interfaceC091703Xy.LIZ(c124403ePRemove);
        }
        if (LIZJ && (hashSetLIZ = 06bx.LIZ()) != null && hashSetLIZ.contains(c124403ePRemove.LIZIZ)) {
            0Ass.LIZ(c124403ePRemove.LIZIZ);
        }
        if (C125603eb.LIZ()) {
            C126803en.LIZ(new C142003hF(c124403ePRemove.LIZIZ));
        }
    }
}
