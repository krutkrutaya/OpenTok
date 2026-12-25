package X;

import android.util.Log;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.OriginalSound;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioFetcher$createJob$1", f = "ReuseAudioFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Udv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303651Udv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C303681Udy LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303651Udv(C303681Udy c303681Udy, String str, 03z4<? super C303651Udv> r4) {
        super(2, r4);
        this.LL = c303681Udy;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C303651Udv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        Audio audio;
        02xm.LIZ("ReuseAudioFetcher@f825.createJob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C303681Udy c303681Udy = this.LL;
        AbsDownloadListener absDownloadListener = new AbsDownloadListener() { // from class: X.1Udw
            public final void onCanceled(DownloadInfo downloadInfo) {
                super.onCanceled(downloadInfo);
                InterfaceC303671Udx interfaceC303671Udx = c303681Udy.LIZJ;
                if (interfaceC303671Udx != null) {
                    interfaceC303671Udx.LJFF();
                }
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                super.onFailed(downloadInfo, baseException);
                InterfaceC303671Udx interfaceC303671Udx = c303681Udy.LIZJ;
                if (interfaceC303671Udx != null) {
                    interfaceC303671Udx.LIZLLL();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ReuseAudioFetcher onFailed : ");
                sbLIZ.append(baseException != null ? Log.getStackTraceString(baseException) : null);
                02y4.LIZIZ(sbLIZ);
            }

            public final void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                if (downloadInfo != null) {
                    C303681Udy c303681Udy2 = c303681Udy;
                    if (downloadInfo.getTotalBytes() <= 0) {
                        return;
                    }
                    int curBytes = (int) ((downloadInfo.getCurBytes() * 100) / downloadInfo.getTotalBytes());
                    InterfaceC303671Udx interfaceC303671Udx = c303681Udy2.LIZJ;
                    if (interfaceC303671Udx != null) {
                        interfaceC303671Udx.LIZJ();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ReuseAudioFetcher onProgress : ");
                    sbLIZ.append(curBytes);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            public final void onStart(DownloadInfo downloadInfo) {
                super.onStart(downloadInfo);
                InterfaceC303671Udx interfaceC303671Udx = c303681Udy.LIZJ;
                if (interfaceC303671Udx != null) {
                    interfaceC303671Udx.LIZIZ();
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:6:0x001f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccessed(com.ss.android.socialbase.downloader.model.DownloadInfo r4) {
                /*
                    r3 = this;
                    super.onSuccessed(r4)
                    X.1Udy r2 = r1
                    if (r4 == 0) goto L1f
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r4.getSavePath()
                    r1.append(r0)
                    java.lang.String r0 = r4.getName()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    if (r0 != 0) goto L21
                L1f:
                    java.lang.String r0 = ""
                L21:
                    r2.LIZLLL = r0
                    X.1Udy r0 = r1
                    com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LJ
                    if (r2 == 0) goto L32
                    X.1Udx r1 = r0.LIZJ
                    if (r1 == 0) goto L32
                    com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.LJFF
                    r1.LJ(r2, r0)
                L32:
                    X.1Udy r0 = r1
                    X.1Udx r1 = r0.LIZJ
                    if (r1 == 0) goto L3d
                    java.lang.String r0 = r0.LIZLLL
                    r1.LJI(r0)
                L3d:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C303661Udw.onSuccessed(com.ss.android.socialbase.downloader.model.DownloadInfo):void");
            }
        };
        try {
            C303681Udy c303681Udy2 = this.LL;
            String str = this.LLJJIJI;
            c303681Udy2.getClass();
            Aweme awemeLIZ = C303681Udy.LIZ(str);
            if (awemeLIZ == null || (audio = awemeLIZ.getAudio()) == null || (list = audio.originalSoundInfos) == null) {
                list = 03FD.INSTANCE;
            }
            if (!list.isEmpty()) {
                this.LL.LJFF = ((OriginalSound) list.get(0)).playAddr;
            }
            if (awemeLIZ != null) {
                C303681Udy c303681Udy3 = this.LL;
                c303681Udy3.LJ = awemeLIZ;
                InterfaceC303671Udx interfaceC303671Udx = c303681Udy3.LIZJ;
                if (interfaceC303671Udx != null) {
                    interfaceC303671Udx.LJ(awemeLIZ, c303681Udy3.LJFF);
                }
            }
            UrlModel urlModel = this.LL.LJFF;
            if (03Tx.LIZ(urlModel != null ? 1Hk8.LIZ(urlModel) : null)) {
                C303681Udy c303681Udy4 = this.LL;
                AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with(1Hk8.LIZ(this.LL.LJFF));
                abstractC307191UjdWith.LJIIIIZZ = this.LL.LJFF.getUrlList().size() > 1 ? this.LL.LJFF.getUrlList().subList(1, this.LL.LJFF.getUrlList().size()) : 03FD.INSTANCE;
                C303681Udy c303681Udy5 = this.LL;
                abstractC307191UjdWith.LJ = c303681Udy5.LJI;
                UrlModel urlModel2 = c303681Udy5.LJFF;
                abstractC307191UjdWith.LIZJ = 0Gmo.LIZJ(urlModel2 != null ? 1Hk8.LIZ(urlModel2) : null);
                abstractC307191UjdWith.LJII = 3;
                abstractC307191UjdWith.LJ(Collections.singletonList(new HttpHeader("downloader_scene", "reuse_audio")));
                abstractC307191UjdWith.LJIIJ = "reuse_audio";
                abstractC307191UjdWith.LJIIL = absDownloadListener;
                abstractC307191UjdWith.LJIJJ = true;
                abstractC307191UjdWith.LJIJI = true;
                07Hl.LJ(abstractC307191UjdWith.LIZIZ());
                c303681Udy4.getClass();
            }
        } catch (Exception unused) {
            InterfaceC303671Udx interfaceC303671Udx2 = this.LL.LIZJ;
            if (interfaceC303671Udx2 != null) {
                interfaceC303671Udx2.LIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReuseAudioFetcher@f825.createJob$1");
        return unit;
    }
}
