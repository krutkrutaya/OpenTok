package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185640qFs extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185640qFs(String str, 02xh r3, int i) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        return Boolean.valueOf(C185630qFr.LIZIZ(this.LLJJIJI, this.LL, this.LLJJIJIIJIL));
    }
}
