package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader$downloadData$4", f = "PUGCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197290cbZ extends 03z8 implements 038Y<03gY<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197290cbZ(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197290cbZ> r3) {
        super(3, r3);
        this.LLJJIJI = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197290cbZ c197290cbZ = new C197290cbZ(this.LLJJIJI, (03z4) obj3);
        c197290cbZ.LL = obj2;
        return c197290cbZ.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUGCTemplateAssetDownloader@82cc.downloadData$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        this.LLJJIJI.LIZ(th instanceof Exception ? (Exception) th : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PUGCTemplateAssetDownloader@82cc.downloadData$4");
        return unit;
    }
}
