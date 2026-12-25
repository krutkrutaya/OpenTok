package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;

/* renamed from: X.0NRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NRE implements C0NRD {
    public final /* synthetic */ MvChooseCoverBitmapCreator LL;
    public final /* synthetic */ 18LP LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03CB LLJJJ;
    public final /* synthetic */ 19dP LLJJJIL;

    public /* synthetic */ C0NRE(MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator, 18LP r2, long j, String str, 03CB r6, 19dP r7) {
        this.LL = mvChooseCoverBitmapCreator;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    @Override // X.C0NRD
    public final void onCallback(int i, int i2, float f, String str) {
        MvChooseCoverBitmapCreator.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, i, i2, f, str);
    }
}
