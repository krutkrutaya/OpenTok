package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import java.util.Map;

/* renamed from: X.0xFT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244910xFT implements IFetchPanelInfoListener {
    public final /* synthetic */ IFetchPanelInfoListener LIZ;
    public final /* synthetic */ 0JeS LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ int LJI;
    public final /* synthetic */ boolean LJII;
    public final /* synthetic */ boolean LJIIIIZZ;
    public final /* synthetic */ Map<String, String> LJIIIZ;

    public C244910xFT(IFetchPanelInfoListener iFetchPanelInfoListener, 0JeS r2, String str, boolean z, String str2, int i, int i2, boolean z2, boolean z3, Map<String, String> map) {
        this.LIZ = iFetchPanelInfoListener;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = str2;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = map;
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener
    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZIZ.LJJI(this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, !this.LJII, this.LJIIIIZZ, 0, this.LIZ, this.LJIIIZ);
    }

    public final void onSuccess(Object obj) {
        this.LIZ.onSuccess(obj);
    }
}
