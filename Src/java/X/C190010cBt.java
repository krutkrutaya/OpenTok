package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS43S0301000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$prepare$3", f = "StickerPanelFestiveResourceManager.kt", l = {458}, m = "invokeSuspend")
/* renamed from: X.0cBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190010cBt extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1Wca LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190010cBt(1Wca r2, File file, Long l, Function0<Boolean> function0, 03z4<? super C190010cBt> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = l;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C190010cBt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("StickerPanelFestiveResourceManager@7fc9.prepare$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            1Wcb r5 = 1Wcb.LIZ;
            String str = this.LLJJIJI.LIZIZ;
            final File file = this.LLJJIJIIJIL;
            final Long l = this.LLJJIJIL;
            Function0<Boolean> function0 = this.LLJJJ;
            this.LL = 1;
            r5.getClass();
            final 046g r11 = new 046g(1, 040y.LIZLLL(this));
            r11.LJJ();
            final IDownloadService iDownloadService = (IDownloadService) PluggableExtentionKt.pluggableSpi$default(IDownloadService.class, false, false, false, 14, (Object) null);
            if (iDownloadService == null) {
                030D.constructor-impl(false);
                r11.resumeWith(false);
            } else {
                final AtomicBoolean atomicBoolean = new AtomicBoolean();
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean();
                AbstractC307191Ujd abstractC307191UjdWith = iDownloadService.with(str);
                abstractC307191UjdWith.LIZJ = file.getName();
                abstractC307191UjdWith.LJ = file.getParent();
                abstractC307191UjdWith.LJII = 0;
                abstractC307191UjdWith.LJIIL = new AbsDownloadListener() { // from class: X.0cBu
                    public final void onCanceled(DownloadInfo downloadInfo) {
                        1Wcb.LJFF(atomicBoolean2, atomicBoolean, r11, file, false);
                    }

                    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                        1Wcb.LJFF(atomicBoolean2, atomicBoolean, r11, file, false);
                    }

                    public final void onProgress(DownloadInfo downloadInfo) {
                        if (l == null || downloadInfo == null || downloadInfo.getCurBytes() <= l.longValue() || atomicBoolean2.get() || !1Wcb.LJFF(atomicBoolean2, atomicBoolean, r11, file, false)) {
                            return;
                        }
                        try {
                            iDownloadService.cancel(downloadInfo.getId());
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }

                    public final void onSuccessed(DownloadInfo downloadInfo) {
                        1Wcb.LJFF(atomicBoolean2, atomicBoolean, r11, file, true);
                    }
                };
                if (r11.isActive() && (function0 == null || ((Boolean) function0.invoke()).booleanValue())) {
                    r11.LJIJ(new AwS43S0301000_17_I1(atomicBoolean2, atomicBoolean, iDownloadService, abstractC307191UjdWith.LIZIZ(), 3));
                } else if (r11.isActive()) {
                    030D.constructor-impl(false);
                    r11.resumeWith(false);
                }
            }
            objLJIJJLI = r11.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.prepare$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.prepare$3");
        return objLJIJJLI;
    }
}
