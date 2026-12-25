package X;

import webcast.api.audience.WebcastIMRegistryResponse;

/* renamed from: X.1OxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306861OxQ<T> implements 03C7 {
    public final /* synthetic */ InterfaceC306881OxS LL;

    public C306861OxQ(C306851OxP c306851OxP) {
        this.LL = c306851OxP;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveCheckStateService@a608.checkLiveStatus$2");
        WebcastIMRegistryResponse webcastIMRegistryResponse = (WebcastIMRegistryResponse) obj;
        InterfaceC306881OxS interfaceC306881OxS = this.LL;
        if (interfaceC306881OxS != null) {
            interfaceC306881OxS.LIZ(webcastIMRegistryResponse.data);
        }
        02xm.LIZIZ("LiveCheckStateService@a608.checkLiveStatus$2");
    }
}
