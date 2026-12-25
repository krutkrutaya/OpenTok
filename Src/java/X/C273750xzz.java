package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;

/* renamed from: X.0xzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273750xzz implements InterfaceC231020wt4 {
    public final CKEDraftInfo LL;
    public int LLJJIJI;
    public C0y00 LLJJIJIIJIL = new C0y00("", "");

    public C273750xzz(CKEDraftInfo cKEDraftInfo) {
        this.LL = cKEDraftInfo;
    }

    @Override // X.InterfaceC231020wt4
    public final CKEDraftInfo draftInfoWrapper() {
        return this.LL;
    }

    @Override // X.InterfaceC231020wt4
    public final void setModerationStatus(int i) {
        this.LLJJIJI = i;
    }
}
