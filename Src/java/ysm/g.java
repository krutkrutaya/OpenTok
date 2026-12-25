package ysm;

import X.03D3;
import X.06eq;
import X.0GHv;
import X.0JeS;
import X.C91450oeK;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.Map;
import kotlin.Unit;
import ysm.g;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class g extends 0GHv<Unit, PanelInfoModel, C91450oeK, PanelInfoModel> {
    public final String LIZ;
    public final 0JeS LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public g(String str, 0JeS r2, boolean z, boolean z2, int i) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i;
    }

    public final /* bridge */ /* synthetic */ Object convertKeyActual(Object obj) {
        return Unit.LIZ;
    }

    public final Object convertValActual(Object obj, Object obj2) {
        return obj2;
    }

    public final 03D3 requestActual(Object obj) {
        final C91450oeK c91450oeK = (C91450oeK) obj;
        return 03D3.LJIL(new 06eq() { // from class: X.0oeL
            public final void subscribe(08c6<PanelInfoModel> r35) {
                02xm.LIZ("DefaultPanelInfoFetcher@cbd7.requestActual$1");
                final g gVar = this.LIZ;
                0JeS r0 = gVar.LIZIZ;
                String str = gVar.LIZ;
                final C91450oeK c91450oeK2 = c91450oeK;
                final 08c8 r2 = (08c8) r35;
                0Hzz.LJII(r0, str, c91450oeK2.LJFF, c91450oeK2.LIZ, c91450oeK2.LIZIZ, c91450oeK2.LIZJ, c91450oeK2.LIZLLL, c91450oeK2.LJ, c91450oeK2.LJI, c91450oeK2.LJII, c91450oeK2.LJIIIZ, new IFetchPanelInfoListener() { // from class: X.0oeM
                    public final void onFail(ExceptionResult exceptionResult) {
                        00WN r22 = 00WN.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sticker panel fetching failed: ");
                        sbLIZ.append(exceptionResult.getException());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r22.getClass();
                        00WN.LIZ("DefaultPanelInfoFetcher", strLIZIZ);
                        if (r2.isDisposed()) {
                            return;
                        }
                        g gVar2 = gVar;
                        if (gVar2.LIZJ) {
                            0JeS r23 = gVar2.LIZIZ;
                            String str2 = gVar2.LIZ;
                            C91450oeK c91450oeK3 = c91450oeK2;
                            boolean z = c91450oeK3.LJFF;
                            String str3 = c91450oeK3.LIZ;
                            int i = c91450oeK3.LIZIZ;
                            int i2 = c91450oeK3.LIZJ;
                            Map<String, String> map = c91450oeK3.LJIIIZ;
                            final 08c6<PanelInfoModel> r02 = r2;
                            r23.LJIIIIZZ(str2, z, str3, i, i2, map, new IFetchPanelInfoListener() { // from class: X.0oeN
                                public final void onFail(ExceptionResult exceptionResult2) {
                                    if (r02.isDisposed()) {
                                        return;
                                    }
                                    r02.onError(exceptionResult2.getException());
                                }

                                public final void onSuccess(Object obj2) {
                                    if (r02.isDisposed()) {
                                        return;
                                    }
                                    if (obj2 == null) {
                                        r02.onError(new IllegalArgumentException("sticker panel fetching failed"));
                                        return;
                                    }
                                    08c6<PanelInfoModel> r03 = r02;
                                    r03.onNext(obj2);
                                    r03.onComplete();
                                }
                            }, true);
                        }
                        r2.onError(exceptionResult.getException());
                    }

                    public final void onSuccess(Object obj2) {
                        00WN.LIZ.getClass();
                        00WN.LIZ("DefaultPanelInfoFetcher", "sticker panel fetching success");
                        if (r2.isDisposed()) {
                            return;
                        }
                        if (obj2 == null) {
                            r2.onError(new IllegalArgumentException("sticker      panel fetching failed"));
                            return;
                        }
                        08c6<PanelInfoModel> r02 = r2;
                        r02.onNext(obj2);
                        r02.onComplete();
                    }
                }, gVar.LIZJ, gVar.LIZLLL, gVar.LJ, c91450oeK2.LJIIJ, c91450oeK2.LJIIIIZZ);
                02xm.LIZIZ("DefaultPanelInfoFetcher@cbd7.requestActual$1");
            }
        });
    }
}
