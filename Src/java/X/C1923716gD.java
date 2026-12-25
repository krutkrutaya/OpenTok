package X;

import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1923716gD extends C1927316gn {
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C1923716gD(GetSubPrivilegeDetailResponse.Data data, String str) {
        super("item_privilege_header", 0, "about_me", data, null);
        this.LLJJJIL = "item_privilege_header";
        this.LLJJJJ = 0;
        this.LLJJJJJIL = "about_me";
        this.LLJJJJLIIL = str;
    }

    @Override // X.C1927316gn
    public final String LIZJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1927316gn
    public final int LIZLLL() {
        return this.LLJJJJ;
    }

    @Override // X.C1927316gn
    public final String LJIIZILJ() {
        return this.LLJJJIL;
    }
}
