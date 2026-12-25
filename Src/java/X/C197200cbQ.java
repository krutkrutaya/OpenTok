package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.SGTAssetDownloader$sgtTemplateDownloadWithMusic$2$3", f = "SGTAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197200cbQ extends 03z8 implements 038Y<Pair<? extends Integer, ? extends NLEModel>, Pair<? extends Integer, ? extends AVMusic>, 03z4<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, Object> {
    public /* synthetic */ Pair LL;
    public /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197200cbQ(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197200cbQ> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197200cbQ c197200cbQ = new C197200cbQ(this.LLJJIJIIJIL, (03z4) obj3);
        c197200cbQ.LL = (Pair) obj;
        c197200cbQ.LLJJIJI = (Pair) obj2;
        return c197200cbQ.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SGTAssetDownloader@5d0a.sgtTemplateDownloadWithMusic$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = this.LL;
        Pair pair2 = this.LLJJIJI;
        this.LLJJIJIIJIL.onProgress(((Number) pair.getFirst()).intValue());
        C05PE c05pe = new C05PE(pair.getSecond(), pair2.getSecond(), false);
        02xm.LIZIZ("SGTAssetDownloader@5d0a.sgtTemplateDownloadWithMusic$2$3");
        return c05pe;
    }
}
