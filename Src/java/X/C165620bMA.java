package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AITemplateAssetDownloaderKt$downloadMusic$1", f = "AITemplateAssetDownloader.kt", l = {643}, m = "invokeSuspend")
/* renamed from: X.0bMA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165620bMA extends 03z8 implements Function2<08Iu<? super Pair<? extends Integer, ? extends AVMusic>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165620bMA(String str, Context context, 03z4<? super C165620bMA> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C165620bMA c165620bMA = new C165620bMA(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c165620bMA.LLJJIJI = obj;
        return c165620bMA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITemplateAssetDownloaderKt@9c5a.downloadMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            final 03KK r7 = new 03KK();
            r7.element = -1;
            19Jc r2 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MixEditDl] downloadMusic start musicId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" (requestMusic)");
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            IAnotherMusicService musicService = C04ND.LIZ.getMusicService();
            final String str = this.LLJJIJIIJIL;
            final Context context = this.LLJJIJIL;
            musicService.requestMusic(str, new 0NQE() { // from class: X.0bMB
                public final void LIZIZ(Exception exc) {
                    19Jc r22 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[MixEditDl] downloadMusic requestMusic fail musicId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" err=");
                    sbLIZ2.append(exc != null ? exc.getMessage() : null);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    if (exc == null) {
                        exc = new RuntimeException("onLoadMusicFail");
                    }
                    05xg.LJIIJ(r22, strLIZIZ, exc);
                    08Iu<Pair<Integer, ? extends AVMusic>> r3 = r4;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("456, ");
                    sbLIZ3.append(str);
                    r3.LJIJJLI(new RuntimeException(02y4.LIZIZ(sbLIZ3)));
                }

                public final void LIZJ(final AVMusic aVMusic) {
                    if (aVMusic == null) {
                        19Jc r22 = 19Jc.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[MixEditDl] downloadMusic requestMusic success but music null musicId=");
                        sbLIZ2.append(str);
                        05xg.LJIJI(r22, 02y4.LIZIZ(sbLIZ2));
                        08Iu<Pair<Integer, ? extends AVMusic>> r3 = r4;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("downloadMusic failed, music ");
                        sbLIZ3.append(str);
                        r3.LJIJJLI(new RuntimeException(02y4.LIZIZ(sbLIZ3)));
                        return;
                    }
                    19Jc r23 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[MixEditDl] downloadMusic requestMusic ok musicId=");
                    sbLIZ4.append(str);
                    sbLIZ4.append(" -> downloadMusic file");
                    05xg.LIZJ(r23, 02y4.LIZIZ(sbLIZ4));
                    IAnotherMusicService musicService2 = C04ND.LIZ.getMusicService();
                    Context context2 = context;
                    final String str2 = str;
                    final 03KK r1 = r7;
                    final 08Iu<Pair<Integer, ? extends AVMusic>> r0 = r4;
                    musicService2.LJFF("ai_template", context2, aVMusic, 0, false, new 1HQS() { // from class: X.0bMC
                        public final void LIZ(String str3, MusicWaveBean musicWaveBean) {
                            19Jc r24 = 19Jc.LIZIZ;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("[MixEditDl] downloadMusic file onSuccess musicId=");
                            sbLIZ5.append(str2);
                            sbLIZ5.append(" path=");
                            sbLIZ5.append(str3);
                            05xg.LIZJ(r24, 02y4.LIZIZ(sbLIZ5));
                            08Iu<Pair<Integer, ? extends AVMusic>> r32 = r0;
                            AVMusic aVMusic2 = aVMusic;
                            aVMusic2.path = str3;
                            r32.LJIILJJIL(new Pair(100, aVMusic2));
                            0GJF.LIZ(r0);
                        }

                        public final void LIZIZ(Integer num, String str3) {
                            19Jc r24 = 19Jc.LIZIZ;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("[MixEditDl] downloadMusic file onFailed musicId=");
                            sbLIZ5.append(str2);
                            sbLIZ5.append(" code=");
                            sbLIZ5.append(num);
                            sbLIZ5.append(" msg=");
                            sbLIZ5.append(str3);
                            05xg.LJII(r24, 02y4.LIZIZ(sbLIZ5));
                            08Iu<Pair<Integer, ? extends AVMusic>> r32 = r0;
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("123, ");
                            sbLIZ6.append(str2);
                            r32.LJIJJLI(new RuntimeException(02y4.LIZIZ(sbLIZ6)));
                        }

                        public final void LIZJ(boolean z) {
                        }

                        public final void onProgress(int i2) {
                            int iLJFF = 03K8.LJFF(i2 / 10, 0, 10);
                            03KK r12 = r1;
                            if (iLJFF != r12.element) {
                                r12.element = iLJFF;
                                19Jc r24 = 19Jc.LIZIZ;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("[MixEditDl] downloadMusic file progress musicId=");
                                sbLIZ5.append(str2);
                                sbLIZ5.append(" progress=");
                                sbLIZ5.append(i2);
                                sbLIZ5.append(" ~");
                                sbLIZ5.append(iLJFF * 10);
                                sbLIZ5.append('%');
                                05xg.LIZJ(r24, 02y4.LIZIZ(sbLIZ5));
                            }
                            r0.LJIILJJIL(new Pair(Integer.valueOf(i2), (Object) null));
                        }

                        public final void onStart() {
                            19Jc r24 = 19Jc.LIZIZ;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("[MixEditDl] downloadMusic file onStart musicId=");
                            sbLIZ5.append(str2);
                            05xg.LIZJ(r24, 02y4.LIZIZ(sbLIZ5));
                        }
                    }, false);
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(514);
            this.LL = 1;
            if (09El.LIZ(r4, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AITemplateAssetDownloaderKt@9c5a.downloadMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AITemplateAssetDownloaderKt@9c5a.downloadMusic$1");
        return unit;
    }
}
