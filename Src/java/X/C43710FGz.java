package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tools.service.IAiChatUserGate;

/* renamed from: X.0FGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43710FGz implements InterfaceC43690FGx {
    @Override // X.InterfaceC43690FGx
    public final boolean LIZ() {
        return LIZLLL() && ((Boolean) C327801bOb.LIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC43690FGx
    public final boolean LIZIZ() {
        return LIZLLL() && ((Boolean) C327811bOc.LIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC43690FGx
    public final boolean LIZJ() {
        if (LIZLLL()) {
            return ((Boolean) C327801bOb.LIZ.getValue()).booleanValue() || ((Boolean) C327791bOa.LIZ.getValue()).booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC43690FGx
    public final boolean LIZLLL() {
        return ((Boolean) 0GIf.LIZ.getValue()).booleanValue() && isFeatureEnabled();
    }

    @Override // X.InterfaceC43690FGx
    public final boolean LJ(String str) {
        return false;
    }

    @Override // X.InterfaceC43690FGx
    public final boolean isFeatureEnabled() {
        if (!C0FH3.LIZ() || !C0FF7.LIZ()) {
            return false;
        }
        IAiChatUserGate.LIZ.getClass();
        IAiChatUserGate iAiChatUserGate = (IAiChatUserGate) PluggableExtentionKt.pluggableSpi$default(IAiChatUserGate.class, false, false, false, 14, (Object) null);
        return iAiChatUserGate != null && iAiChatUserGate.LIZ();
    }
}
