package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260941AxU implements C1B9R {
    public final /* synthetic */ C260891AxP LIZ;

    public C260941AxU(C260891AxP c260891AxP) {
        this.LIZ = c260891AxP;
    }

    @Override // X.C1B9R
    public final String LIZIZ() {
        Function0<String> function0 = this.LIZ.LJIILL;
        if (function0 != null) {
            return (String) function0.invoke();
        }
        return null;
    }

    @Override // X.C1B9R
    public final void LIZJ(Aweme aweme, C260911AxR c260911AxR, EnterRoomConfig enterRoomConfig, String str, String str2) {
        038Z<Aweme, C260911AxR, EnterRoomConfig, String, Unit> r0 = this.LIZ.LJIILIIL;
        if (r0 != null) {
            r0.invoke(aweme, c260911AxR, enterRoomConfig, str);
        }
    }

    @Override // X.C1B9R
    public final void LIZLLL(Aweme aweme, 0GX6 r3, SearchCardInfo searchCardInfo) {
        038Y<Aweme, 0GX6, SearchCardInfo, Unit> r0 = this.LIZ.LJIIL;
        if (r0 != null) {
            r0.invoke(aweme, r3, searchCardInfo);
        }
    }

    @Override // X.C1B9R
    public final void LJ(Aweme aweme, C260911AxR c260911AxR) {
        Function2<Aweme, C260911AxR, Unit> function2 = this.LIZ.LJIILJJIL;
        if (function2 != null) {
            function2.invoke(aweme, c260911AxR);
        }
    }
}
