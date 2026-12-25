package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader$downloadData$2$2", f = "PUGCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197330cbd extends 03z8 implements 038Y<Pair<? extends Integer, ? extends NLEModel>, Pair<? extends Integer, ? extends AVMusic>, 03z4<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, Object> {
    public /* synthetic */ Pair LL;
    public /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197330cbd(InterfaceC216480dFo<1HFI> interfaceC216480dFo, boolean z, 03z4<? super C197330cbd> r4) {
        super(3, r4);
        this.LLJJIJIIJIL = interfaceC216480dFo;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197330cbd c197330cbd = new C197330cbd(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) obj3);
        c197330cbd.LL = (Pair) obj;
        c197330cbd.LLJJIJI = (Pair) obj2;
        return c197330cbd.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUGCTemplateAssetDownloader@82cc.downloadData$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = this.LL;
        Pair pair2 = this.LLJJIJI;
        C0dFN.LJ(this.LLJJIJIIJIL, this.LLJJIJIL, ((Number) pair.getFirst()).intValue(), ((Number) pair2.getFirst()).intValue());
        C05PE c05pe = new C05PE(pair.getSecond(), pair2.getSecond(), false);
        02xm.LIZIZ("PUGCTemplateAssetDownloader@82cc.downloadData$2$2");
        return c05pe;
    }
}
