package X;

import com.ss.android.ugc.aweme.compliance.common.foundation.impl.userbehavior.PNSUITransitionWebHookManager;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C094706Cj extends 02zD implements Function0<InterfaceC347407Bo> {
    public C094706Cj() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC347407Bo() { // from class: X.07Bq
            public static final CopyOnWriteArrayList<0rHu> LIZIZ = new CopyOnWriteArrayList<>();
            public static final CopyOnWriteArrayList<0DWt> LIZJ = new CopyOnWriteArrayList<>();

            @Override // X.InterfaceC347407Bo
            public final void LIZ(0DWt r3) {
                CopyOnWriteArrayList<0DWt> copyOnWriteArrayList = LIZJ;
                if (copyOnWriteArrayList.contains(r3)) {
                    return;
                }
                copyOnWriteArrayList.add(r3);
            }

            @Override // X.InterfaceC347407Bo
            public final void LIZIZ() {
                LIZJ.remove(0rHt.LIZ);
            }

            @Override // X.InterfaceC347407Bo
            public final CopyOnWriteArrayList<0rHu> LIZJ() {
                return LIZIZ;
            }

            @Override // X.InterfaceC347407Bo
            public final void LIZLLL() {
                0rHu r2 = 0rHt.LIZ;
                CopyOnWriteArrayList<0rHu> copyOnWriteArrayList = LIZIZ;
                if (!copyOnWriteArrayList.contains(r2)) {
                    copyOnWriteArrayList.add(r2);
                }
                if (!copyOnWriteArrayList.isEmpty()) {
                    PNSUITransitionWebHookManager.LIZ.registerWebHook();
                }
            }

            @Override // X.InterfaceC347407Bo
            public final CopyOnWriteArrayList<0DWt> LJ() {
                return LIZJ;
            }

            @Override // X.InterfaceC347407Bo
            public final void LJFF() {
                0rHt r1 = 0rHt.LIZ;
                CopyOnWriteArrayList<0rHu> copyOnWriteArrayList = LIZIZ;
                copyOnWriteArrayList.remove(r1);
                if (copyOnWriteArrayList.isEmpty()) {
                    PNSUITransitionWebHookManager.LIZ.unregisterWebHook();
                }
            }
        };
    }
}
