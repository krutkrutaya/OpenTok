package X;

import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BgB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BgB<T> implements 03C7 {
    public final /* synthetic */ Function1<SolariaProfileModel, Unit> LL;

    public C0BgB(C0BfQ c0BfQ) {
        this.LL = c0BfQ;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("SolariaProfileRepository@75bc.fetchPortraits$disposable$4");
        0Abe r6 = (Throwable) obj;
        this.LL.invoke((Object) null);
        int statusCode = r6 instanceof 0Abe ? r6.getStatusCode() : r6 instanceof C102990Chr ? ((C102990Chr) r6).getErrorCode() : -1;
        String message = r6.getMessage();
        if (message == null) {
            message = "";
        }
        if (03T9.LIZJ("starship_solaria_profile_monitor")) {
            C128000fM.LJJLJ(03U7.LIZIZ(), new 0ZOo(statusCode, message));
        }
        C751802xm.LIZIZ("SolariaProfileRepository@75bc.fetchPortraits$disposable$4");
    }
}
