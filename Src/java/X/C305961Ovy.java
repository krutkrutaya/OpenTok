package X;

import com.ss.android.ugc.aweme.live.follow.FollowLiveDataFetchManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ovy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305961Ovy extends 02zD implements Function0<Unit> {
    public C305961Ovy() {
        super(0);
    }

    public final Object invoke() throws 09uT {
        InterfaceC305891Ovr interfaceC305891Ovr;
        if (FollowLiveDataFetchManager.LIZLLL() && (interfaceC305891Ovr = FollowLiveDataFetchManager.LJ) != null) {
            ((C305881Ovq) interfaceC305891Ovr).LIZIZ(EnumC305941Ovw.RESUME);
        }
        return Unit.LIZ;
    }
}
