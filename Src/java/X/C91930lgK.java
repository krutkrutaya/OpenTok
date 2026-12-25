package X;

/* renamed from: X.0lgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91930lgK<T> implements C03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C91930lgK(int i, String str, String str2, long j, String str3) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("ShareMoreContactsRepository@8b41.searchRelationApi$disposable$1$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("relation api request: path=/tiktok/user/relation/search/v1, scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", to_uid_present=");
        sbLIZ.append(this.LLJJIJI.length() > 0);
        sbLIZ.append(", keyword_len=");
        sbLIZ.append(this.LLJJIJIIJIL.length());
        sbLIZ.append(", fuzzy_search=1, partial_matching=1, mention_type=3, enter_from=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", debounce_ms=");
        sbLIZ.append(this.LLJJJ);
        0Abj.LJ("ShareMoreContactsRepository", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("ShareMoreContactsRepository@8b41.searchRelationApi$disposable$1$1");
    }
}
