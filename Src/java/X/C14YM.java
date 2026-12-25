package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YM extends C02zD implements Function1<InlineLink, Unit> {
    public final /* synthetic */ InterfaceC1675714Va LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14YM(InterfaceC1675714Va interfaceC1675714Va, String str) {
        super(1);
        this.LL = interfaceC1675714Va;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InlineLink inlineLink) {
        InlineLink inlineLink2 = inlineLink;
        if (Intrinsics.LJI(inlineLink2.url, "aweme://change_region")) {
            C14YN.LIZIZ();
        } else {
            InterfaceC1675714Va interfaceC1675714Va = this.LL;
            if (interfaceC1675714Va == null || !interfaceC1675714Va.LIZ(inlineLink2)) {
                C14YN.LIZ(inlineLink2, this.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
