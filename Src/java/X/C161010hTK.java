package X;

/* renamed from: X.0hTK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161010hTK extends AbstractC160740hSt implements InterfaceC161180hTb {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final EnumC158810hPm LLJJJ = EnumC158810hPm.CALENDLY;

    public C161010hTK(long j, String str, String str2, String str3) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // X.InterfaceC161180hTb
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161180hTb
    public final EnumC158810hPm getItemType() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC161180hTb
    public final String getSchema() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC161180hTb
    public final String getTitle() {
        return this.LLJJIJI;
    }
}
