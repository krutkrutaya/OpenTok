package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.IPlayerUtilsService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.download.TangramPlayerWithSharedCacheDownloader$downloadActual$useCacheResult$1", f = "TangramPlayerWithSharedCacheDownloader.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.0yFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277900yFy extends 03z8 implements Function2<033M, 03z4<? super InterfaceC277880yFw>, Object> {
    public int LL;
    public final /* synthetic */ C277760yFk LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C0yFY LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277900yFy(C277760yFk c277760yFk, List<String> list, C0yFY c0yFY, String str, String str2, 03z4<? super C277900yFy> r7) {
        super(2, r7);
        this.LLJJIJI = c277760yFk;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0yFY;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C277900yFy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("TangramPlayerWithSharedCacheDownloader@a16f.downloadActual$useCacheResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            C277760yFk c277760yFk = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            C0yFY c0yFY = this.LLJJIJIL;
            final String str = this.LLJJJ;
            final String str2 = this.LLJJJIL;
            this.LL = 1;
            c277760yFk.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            List<String> listLIZ = c0yFY.LIZ();
            SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
            simVideoUrlModel.setUrlKey(09Wl.LIZ((String) 03SI.LJJLIIIIJ(listLIZ)));
            simVideoUrlModel.setUrlList(list);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".temp");
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            IPlayerUtilsService iPlayerUtilsService = (IPlayerUtilsService) PluggableExtentionKt.pluggableSpi$default(IPlayerUtilsService.class, false, false, false, 14, (Object) null);
            if (iPlayerUtilsService != null) {
                iPlayerUtilsService.LJIIIZ(simVideoUrlModel, strLIZIZ, new 1bL3() { // from class: X.0yFx
                    public final /* synthetic */ void LIZ(int i2) {
                    }

                    public final /* synthetic */ void LIZIZ(long j, long j2, String str3) {
                    }

                    public final void onCopyComplete(boolean z, int i2, String str3) {
                        if (!z) {
                            0cPT r2 = 0cPT.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[SharedCacheDownloader] cache miss source=player fileName=");
                            sbLIZ2.append(str2);
                            sbLIZ2.append(" active=");
                            sbLIZ2.append(r4.isActive());
                            sbLIZ2.append(" errorCode=");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(" desc=");
                            sbLIZ2.append(str3);
                            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ2));
                            0d0R.LIZIZ(C0yG1.LIZ, r4);
                            return;
                        }
                        02xh r22 = new 02xh(str);
                        02xh r3 = new 02xh(strLIZIZ);
                        if (!r4.isActive()) {
                            0cPT r23 = 0cPT.LIZIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("[SharedCacheDownloader] player result ignored fileName=");
                            sbLIZ3.append(str2);
                            sbLIZ3.append(" reason=caller_inactive");
                            05xg.LJIILJJIL(r23, 02y4.LIZIZ(sbLIZ3));
                            r3.delete();
                            return;
                        }
                        if (r22.exists()) {
                            0cPT r24 = 0cPT.LIZIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("[SharedCacheDownloader] player cache rejected fileName=");
                            sbLIZ4.append(str2);
                            sbLIZ4.append(" reason=target_exists path=");
                            sbLIZ4.append(str);
                            05xg.LJIJI(r24, 02y4.LIZIZ(sbLIZ4));
                            r3.delete();
                            0d0R.LIZIZ(C0yG1.LIZ, r4);
                            return;
                        }
                        try {
                            08OQ.LJIILLIIL(r3, r22, true, 4);
                            r3.delete();
                            0d0R.LIZIZ(new C277740yFi(new C245060xFi(str, EnumC245200xFw.SHARED_CACHE, 02y8.LJ(new Pair("isMDLCache", 1)))), r4);
                        } catch (Exception e) {
                            0cPT r25 = 0cPT.LIZIZ;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("[SharedCacheDownloader] player copy failed fileName=");
                            sbLIZ5.append(str2);
                            sbLIZ5.append(" error=");
                            sbLIZ5.append(e);
                            05xg.LJII(r25, 02y4.LIZIZ(sbLIZ5));
                            0d0R.LIZIZ(C0yG1.LIZ, r4);
                        }
                    }
                });
            } else {
                0cPT r2 = 0cPT.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[SharedCacheDownloader] player unavailable fileName=");
                sbLIZ2.append(str2);
                sbLIZ2.append(" reason=service_missing");
                05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ2));
                0d0R.LIZIZ(C0yG1.LIZ, r4);
            }
            objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("TangramPlayerWithSharedCacheDownloader@a16f.downloadActual$useCacheResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("TangramPlayerWithSharedCacheDownloader@a16f.downloadActual$useCacheResult$1");
        return objLJIJJLI;
    }
}
