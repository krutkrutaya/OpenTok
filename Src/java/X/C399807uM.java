package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C399807uM implements InterfaceC399707uL {
    public final /* synthetic */ Function0<String> LIZ;

    public C399807uM(C399007uE c399007uE) {
        this.LIZ = c399007uE;
    }

    @Override // X.InterfaceC399707uL
    public final String getLanguage() {
        return this.LIZ.invoke();
    }

    @Override // X.InterfaceC399707uL
    public final String getSessionId() {
        try {
            return 04vn.LIZIZ.getSessionId();
        } catch (Throwable unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    @Override // X.InterfaceC399707uL
    public final String getUserId() {
        return C153603j7.LJFF().getCurUserId();
    }
}
