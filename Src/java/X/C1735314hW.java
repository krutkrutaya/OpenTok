package X;

import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1735314hW extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ InterfaceC1736214hf LL;
    public final /* synthetic */ CollectConsentParam LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1735314hW(InterfaceC1736214hf interfaceC1736214hf, CollectConsentParam collectConsentParam) {
        super(1);
        this.LL = interfaceC1736214hf;
        this.LLJJIJI = collectConsentParam;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        InterfaceC1736214hf interfaceC1736214hf = this.LL;
        if (interfaceC1736214hf != null) {
            interfaceC1736214hf.onError(str2);
        }
        C1735214hV.LIZJ(str2, this.LLJJIJI);
        C1735214hV.LIZ(str2, this.LLJJIJI, null);
        return Unit.LIZ;
    }
}
