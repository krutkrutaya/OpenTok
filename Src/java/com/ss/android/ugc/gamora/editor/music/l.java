package com.ss.android.ugc.gamora.editor.music;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03SI;
import X.05xg;
import X.099v;
import X.0Mpj;
import X.0NAY;
import X.0NGP;
import X.0Noh;
import X.0d4n;
import X.0d4o;
import X.0nXi;
import X.0ni8;
import X.0zd3;
import X.1SgD;
import X.C19LP;
import X.C19LQ;
import X.C19M0;
import X.C19M2;
import X.InterfaceC3113519Gr;
import Y.ARunnableS80S0100000_31_I1;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.music.l;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.VeMusicStreamTimeoutOpt;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class l extends 01eG<C19LP> implements C19LP, 0NAY {
    public static final C19M2 LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1SgD LL;
    public volatile boolean LLJJJJ;
    public Runnable LLJJJJLIIL;
    public Pair<String, ? extends Runnable> LLJJL;
    public 0d4n LLJJLIIIJLLLLLLLZ;
    public 0d4n LLJL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final C19LP LLJJIJIL = this;
    public final f0<C19LQ> LLJJJ = new f0<>(C19LQ.DEFAULT);
    public final f0<Boolean> LLJJJIL = new f0<>(Boolean.FALSE);
    public final SafeHandler LLJJJJJIL = new SafeHandler(this);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.19M2] */
    static {
        02zt r3 = new 02zt(l.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(l.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0)};
        LLJLIL = new Object() { // from class: X.19M2
        };
    }

    public l(1SgD r4) {
        this.LL = r4;
    }

    private final void E3() {
        final 099v r2 = new 099v();
        final 099v r0 = new 099v();
        0d4n r1 = new 0d4n() { // from class: X.19Lz
            public final void LIZ(String str) {
                Runnable runnable;
                l.Y3(this.LIZ, r0, r2, str, 1.0f);
                if (((VeMusicStreamTimeoutOpt.VeMusicStreamTimeoutOptConfig) VeMusicStreamTimeoutOpt.LIZIZ.getValue()).isEnable && this.LIZ.a4(str)) {
                    Pair<String, ? extends Runnable> pair = this.LIZ.LLJJL;
                    if (pair != null && (runnable = (Runnable) pair.getSecond()) != null) {
                        this.LIZ.LLJJJJJIL.removeCallbacks(runnable);
                    }
                    this.LIZ.LLJJL = null;
                }
            }

            public final void LIZIZ(String str, int i, int i2, String str2) {
                Runnable runnable;
                this.LIZ.LLJJJJ = false;
                if (((VeMusicStreamTimeoutOpt.VeMusicStreamTimeoutOptConfig) VeMusicStreamTimeoutOpt.LIZIZ.getValue()).isEnable && this.LIZ.a4(str)) {
                    Pair<String, ? extends Runnable> pair = this.LIZ.LLJJL;
                    if (pair != null && (runnable = (Runnable) pair.getSecond()) != null) {
                        this.LIZ.LLJJJJJIL.removeCallbacks(runnable);
                    }
                    this.LIZ.LLJJL = null;
                }
            }

            public final void LIZJ(String str) {
                this.LIZ.LLJJJJ = false;
            }

            public final void LIZLLL(String str, boolean z) {
                this.LIZ.LLJJJJ = false;
            }

            public final void LJ(String str, int i, int i2, float f, String str2) {
                if (this.LIZ.a4(str)) {
                    l lVar = this.LIZ;
                    Runnable runnable = lVar.LLJJJJLIIL;
                    if (runnable != null) {
                        lVar.LLJJJJJIL.removeCallbacks(runnable);
                    }
                    r2.element = r0.element;
                    l lVar2 = this.LIZ;
                    ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = new ARunnableS80S0100000_31_I1(lVar2, 31);
                    lVar2.LLJJJJJIL.postDelayed(aRunnableS80S0100000_31_I1, ((Number) C19M1.LIZ.getValue()).longValue());
                    lVar2.LLJJJJLIIL = aRunnableS80S0100000_31_I1;
                    0Noh r22 = 0Noh.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EditMusicStreamPlayback : onInfo url: ");
                    sbLIZ.append(str);
                    sbLIZ.append(" type: ");
                    sbLIZ.append(i);
                    sbLIZ.append(" ext: ");
                    sbLIZ.append(i2);
                    sbLIZ.append(" f: ");
                    sbLIZ.append(f);
                    sbLIZ.append(" msg: ");
                    sbLIZ.append(str2);
                    05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ));
                }
            }

            public final void LJJJJLL(String str, float f) {
                Runnable runnable;
                l.Y3(this.LIZ, r0, r2, str, f);
                02zH r5 = VeMusicStreamTimeoutOpt.LIZIZ;
                if (((VeMusicStreamTimeoutOpt.VeMusicStreamTimeoutOptConfig) r5.getValue()).isEnable && str != null && this.LIZ.a4(str)) {
                    Pair<String, ? extends Runnable> pair = this.LIZ.LLJJL;
                    if (pair == null || !Intrinsics.LJI(pair.getFirst(), str)) {
                        Pair<String, ? extends Runnable> pair2 = this.LIZ.LLJJL;
                        if (pair2 != null && (runnable = (Runnable) pair2.getSecond()) != null) {
                            this.LIZ.LLJJJJJIL.removeCallbacks(runnable);
                        }
                        l lVar = this.LIZ;
                        ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = new ARunnableS80S0100000_31_I1(lVar, 32);
                        lVar.LLJJJJJIL.postDelayed(aRunnableS80S0100000_31_I1, ((VeMusicStreamTimeoutOpt.VeMusicStreamTimeoutOptConfig) r5.getValue()).timeoutMs);
                        lVar.LLJJL = new Pair<>(str, aRunnableS80S0100000_31_I1);
                    }
                }
            }
        };
        this.LLJL = r1;
        ((CopyOnWriteArraySet) 0d4o.LIZIZ).add(r1);
    }

    public static final void Y3(l lVar, 099v r4, 099v r5, String str, float f) {
        if (lVar.a4(str)) {
            r4.element = f;
            if (r5.element >= f) {
                r5.element = 0.0f;
            }
            0Noh r2 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditMusicStreamPlayback : hideLoadingAndPlay : onProgress ");
            sbLIZ.append(f);
            sbLIZ.append(". lastStopProgress: ");
            sbLIZ.append(r5.element);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            if (f == 1.0f || f - r5.element > ((Number) C19M0.LIZ.getValue()).floatValue()) {
                Runnable runnable = lVar.LLJJJJLIIL;
                if (runnable != null) {
                    lVar.LLJJJJJIL.removeCallbacks(runnable);
                }
                if (lVar.LLJJJJ) {
                    0Mpj.LIZLLL(new AwS521S0100000_31_I1(lVar, 289));
                }
            }
        }
    }

    private final void d4() {
        0d4n r1 = new 0d4n() { // from class: X.1918
            public final void LIZ(String str) {
                InterfaceC269170xsb interfaceC269170xsbLIZJ;
                String strLJI;
                if (03Tx.LIZ(str) && C2881318Pj.LJII(this.LIZ.i01().getMMusicPath()) && Intrinsics.LJI(str, this.LIZ.i01().getMMusicPath())) {
                    String strLIZJ = C19M7.LIZJ(this.LIZ.i01().creativeModel.musicBuzModel);
                    IMusicExternalService iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null);
                    if (iMusicExternalService != null && (interfaceC269170xsbLIZJ = iMusicExternalService.LIZJ()) != null && (strLJI = interfaceC269170xsbLIZJ.LJI(str, strLIZJ, this.LIZ.i01().getMMusicUrlKey(str))) != null) {
                        this.LIZ.i01().setMMusicPath(strLJI);
                    }
                    05xg.LIZJ(0Noh.LIZIZ, "EditMusicStreamPlayback : replaceMusicPathIfNeed : ");
                }
            }

            public final void LIZIZ(String str, int i, int i2, String str2) {
            }

            public final void LIZJ(String str) {
            }

            public final void LIZLLL(String str, boolean z) {
            }

            public final void LJ(String str, int i, int i2, float f, String str2) {
            }

            public final void LJJJJLL(String str, float f) {
            }
        };
        this.LLJJLIIIJLLLLLLLZ = r1;
        ((CopyOnWriteArraySet) 0d4o.LIZIZ).add(r1);
    }

    private final 0NGP u3() {
        return (0NGP) this.LLJJIJIIJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    public final boolean a4(String str) {
        MusicObject musicObject;
        UrlModel urlModel;
        List urlList;
        Object objLJJLIIIIJ;
        if (str == null || c0.LJJJJJ(str) || (musicObject = i01().creativeModel.musicBuzModel.music) == null || (urlModel = musicObject.playUrl) == null || (urlList = urlModel.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
            return false;
        }
        return Intrinsics.LJI(objLJJLIIIIJ, str);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel i01() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJLILLLLZIIL[0]);
    }

    @Override // X.C19LP
    public /* bridge */ /* synthetic */ 01eO kn0() {
        return this.LLJJJ;
    }

    public void onCreate() {
        super.onCreate();
        if (0nXi.LIZ()) {
            d4();
        }
        IMusicEditService iMusicEditService = (IMusicEditService) PluggableExtentionKt.pluggableSpi$default(IMusicEditService.class, false, false, false, 14, (Object) null);
        if (iMusicEditService == null || !iMusicEditService.LJI(u3())) {
            E3();
        }
        if (0ni8.LIZIZ(getDiContainer()) && getDiContainer().LIZJ(InterfaceC3113519Gr.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC3113519Gr.class, new AwS552S0100000_31_I1(this, 154));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        0d4n r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            ((CopyOnWriteArraySet) 0d4o.LIZIZ).remove(r1);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        0d4n r12 = this.LLJL;
        if (r12 != null) {
            ((CopyOnWriteArraySet) 0d4o.LIZIZ).remove(r12);
            this.LLJL = null;
        }
    }

    public void onResume() {
        super.onResume();
        if (this.LLJJJJ) {
            this.LLJJJ.LJII(C19LQ.PLAYING);
            this.LLJJJJ = false;
        }
    }

    public C19LP r3() {
        return this.LLJJIJIL;
    }

    @Override // X.C19LP
    public /* bridge */ /* synthetic */ 01eO rX() {
        return this.LLJJJIL;
    }

    public f0<Boolean> s3() {
        return this.LLJJJIL;
    }

    public f0<C19LQ> v3() {
        return this.LLJJJ;
    }
}
