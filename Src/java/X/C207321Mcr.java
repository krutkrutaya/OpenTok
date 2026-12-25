package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207321Mcr implements InterfaceC204891MXm {
    public final Function0<String> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<Aweme> LIZJ;

    public C207321Mcr(Function0<String> function0, Function0<String> function02, Function0<? extends Aweme> function03) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
    }

    @Override // X.InterfaceC204891MXm
    public final Map Bd() {
        return 0Amo.LIZ((Aweme) this.LIZJ.invoke());
    }

    @Override // X.InterfaceC204891MXm
    public final String getEnterFrom() {
        return (String) this.LIZ.invoke();
    }

    @Override // X.InterfaceC204891MXm
    public final String getEnterMethod() {
        return (String) this.LIZIZ.invoke();
    }
}
