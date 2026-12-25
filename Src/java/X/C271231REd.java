package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1REd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271231REd extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271231REd(Aweme aweme, String str, String str2) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        c69470AxJ.withContext(this.LL);
        C271251REf.LIZ.getClass();
        c69470AxJ.withParam(C271251REf.LIZIZ, this.LLJJIJI);
        if (Intrinsics.LJI(this.LLJJIJIIJIL, "slide")) {
            String str = C119280Jjq.LIZ;
            C119280Jjq.LIZ = null;
            if (str == null) {
                str = "others";
            }
            c69470AxJ.withParam(C271251REf.LIZJ, str);
        }
        return Unit.LIZ;
    }
}
