package X;

/* renamed from: X.13hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1482913hu implements 0ION {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ C1482913hu(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final void subscribe(0IOL r4) {
        String str = this.LL;
        int i = this.LLJJIJI;
        r4.onSuccess(0Bb6.LIZIZ.setPushPrivateSettingItem(str, i));
        0HAs.LIZIZ.el(i, str);
    }
}
