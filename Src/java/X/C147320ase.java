package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.preview.AlbumPreviewSeekBar$start$1", f = "AlbumPreviewSeekBar.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.0ase, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147320ase extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C149640awO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147320ase(C149640awO c149640awO, 03z4<? super C147320ase> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c149640awO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C147320ase c147320ase = new C147320ase(this.LLJJIJIIJIL, r4);
        c147320ase.LLJJIJI = obj;
        return c147320ase;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        boolean z;
        02xm.LIZ("AlbumPreviewSeekBar@95f0.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            C149640awO c149640awO = this.LLJJIJIIJIL;
            PreviewVideoScene previewVideoScene = (PreviewVideoScene) c149640awO.LIZLLL.invoke();
            PreviewVideoScene previewVideoScene2 = c149640awO.LJIILLIIL;
            if (previewVideoScene2 != null && (previewVideoScene2 != previewVideoScene || !((Boolean) c149640awO.LJ.invoke()).booleanValue())) {
                c149640awO.LIZIZ();
            }
            int iLLLFZ = previewVideoScene != null ? previewVideoScene.LLLFZ() : 0;
            if (!((Boolean) c149640awO.LJ.invoke()).booleanValue() || iLLLFZ < 1000) {
                z = false;
                if (c149640awO.LJIILLIIL != null) {
                    c149640awO.LIZIZ();
                }
            } else {
                z = true;
            }
            c149640awO.LIZLLL(z);
            if (z && previewVideoScene != null) {
                c149640awO.LJ();
                c149640awO.LJI(previewVideoScene);
                c149640awO.LJIILIIL.setText(C0AM9.LIZ(iLLLFZ / LSPassThroughRecordSizeConfig.DEFAULT, false));
                if (c149640awO.LJIILLIIL == null && SystemClock.uptimeMillis() >= c149640awO.LJIJI) {
                    int iLLLIIIL = previewVideoScene.LLLIIIL();
                    c149640awO.LJIIJ.setProgress((iLLLIIIL * 100.0f) / iLLLFZ);
                    c149640awO.LJIIL.setText(C0AM9.LIZ(iLLLIIIL / LSPassThroughRecordSizeConfig.DEFAULT, false));
                }
            }
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("AlbumPreviewSeekBar@95f0.start$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumPreviewSeekBar@95f0.start$1");
        return unit;
    }
}
