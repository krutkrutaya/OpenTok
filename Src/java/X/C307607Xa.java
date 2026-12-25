package X;

import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C307607Xa extends C02zD implements Function0<IFeedFetchDataAbility> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ InterfaceC128003ez LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307607Xa(boolean z, InterfaceC128003ez interfaceC128003ez) {
        super(0);
        this.LL = z;
        this.LLJJIJI = interfaceC128003ez;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ IFeedFetchDataAbility invoke() {
        if (this.LL && 06xE.LJIIIIZZ((AbstractC122303e4) this.LLJJIJI)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) this.LLJJIJI), IFeedFetchDataAbility.class, (String) null);
    }
}
