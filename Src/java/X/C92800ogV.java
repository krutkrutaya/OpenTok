package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;

/* renamed from: X.0ogV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92800ogV implements InterfaceC91120odn {
    public final /* synthetic */ 18hj LIZ;

    public C92800ogV(18hj r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC91120odn
    public final void LIZ(boolean z, long j, boolean z2, Exception exc, Integer num, boolean z3) {
        String message;
        String message2;
        String str = "";
        if (z) {
            if (!z3) {
                if (exc != null && (message2 = exc.getMessage()) != null) {
                    str = message2;
                }
                0gQi.LIZ(j, num, str, true, z2, false);
                return;
            }
        } else if (!z3) {
            this.LIZ.getClass();
            return;
        }
        if (exc != null && (message = exc.getMessage()) != null) {
            str = message;
        }
        0gQi.LIZ(j, num, str, z, z2, true);
    }

    @Override // X.InterfaceC91120odn
    public final void LIZIZ(boolean z, boolean z2, long j, Exception exc, Integer num, ResourceItem resourceItem) {
    }
}
