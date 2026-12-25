package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39740Hcr implements InterfaceC39720Hcp {
    public final Context LIZ;

    public C39740Hcr(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
        if (C41050Hey.LIZJ(this.LIZ).LIZ()) {
            return;
        }
        C39120Hbr.LIZJ("no flag or header is null, tryS y open sync and compensator");
        C41050Hey.LIZJ(this.LIZ).LIZLLL(true);
        ((InterfaceC40040HdL) 03fh.LIZ(InterfaceC40040HdL.class)).LJJLIIJ();
    }

    public final void LIZIZ() {
        try {
            InterfaceC40040HdL interfaceC40040HdL = (InterfaceC40040HdL) 03fh.LIZ(InterfaceC40040HdL.class);
            if (interfaceC40040HdL != null) {
                interfaceC40040HdL.reset();
            }
            InterfaceC39870Hd4 c39880Hd5 = (InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class);
            if (c39880Hd5 == null) {
                c39880Hd5 = new C39880Hd5(this.LIZ);
            }
            c39880Hd5.LJL();
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        ((InterfaceC40040HdL) 03fh.LIZ(InterfaceC40040HdL.class)).reset();
        C41050Hey.LIZJ(this.LIZ).LIZLLL(false);
    }

    public final String LIZLLL(06GO<?> r7) {
        List arrayList;
        boolean z;
        if (r7 == null) {
            arrayList = null;
        } else {
            try {
                arrayList = r7.LIZ.LIZLLL;
            } catch (Throwable unused) {
                return null;
            }
        }
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        String strValueOf = String.valueOf(r7 == null ? null : r7.LIZIZ);
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            06FZ r2 = (06FZ) it.next();
            if (Intrinsics.LJI(r2.LIZ.toLowerCase(), "x-bytesync-flag")) {
                String str = r2.LIZIZ;
                if (Intrinsics.LJI(str, "1001")) {
                    LIZJ();
                } else {
                    if (Intrinsics.LJI(str, "1002")) {
                        LIZJ();
                        LIZIZ();
                    }
                    z = true;
                }
                strValueOf = null;
                z = true;
            }
        }
        if (!z) {
            LIZ();
        }
        return strValueOf;
    }
}
