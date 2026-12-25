package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AutoPickTemplateAssetDownloader$downloadData$4", f = "AutoPickTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197240cbU extends 03z8 implements 038Y<03gY<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197240cbU(String str, InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197240cbU> r4) {
        super(3, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197240cbU c197240cbU = new C197240cbU(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3);
        c197240cbU.LL = obj2;
        return c197240cbU.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Exception runtimeException;
        02xm.LIZ("AutoPickTemplateAssetDownloader@c432.downloadData$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        19Jc r3 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickTemplateAssetDownloader -> download failed/timeout assetId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": ");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        05xg.LJII(r3, 02y4.LIZIZ(sbLIZ));
        InterfaceC216480dFo<1HFI> interfaceC216480dFo = this.LLJJIJIIJIL;
        if (!(th instanceof Exception) || (runtimeException = (Exception) th) == null) {
            runtimeException = new RuntimeException(th.getMessage());
        }
        interfaceC216480dFo.LIZ(runtimeException);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadData$4");
        return unit;
    }
}
