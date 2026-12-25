package X;

import com.ss.android.ugc.profile.business.profile.biolink.BioStructuralLinkProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MI1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BioStructuralLinkProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MI1(BioStructuralLinkProtocol bioStructuralLinkProtocol) {
        super(0);
        this.LL = bioStructuralLinkProtocol;
    }

    public final Object invoke() {
        0Lvv.LIZIZ.LJ(Intrinsics.LJI(this.LL.LJLJJLL(), Boolean.TRUE) ? "personal_homepage" : "others_homepage", "half_page", "", "", "", "");
        return Unit.LIZ;
    }
}
