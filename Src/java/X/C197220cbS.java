package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AITemplateAssetDownloader$downloadData$3", f = "AITemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197220cbS extends 03z8 implements 038Y<Pair<? extends Integer, ? extends NLEModel>, Pair<? extends Integer, ? extends AVMusic>, 03z4<? super Pair<? extends NLEModel, ? extends AVMusic>>, Object> {
    public /* synthetic */ Pair LL;
    public /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197220cbS(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197220cbS> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197220cbS c197220cbS = new C197220cbS(this.LLJJIJIIJIL, (03z4) obj3);
        c197220cbS.LL = (Pair) obj;
        c197220cbS.LLJJIJI = (Pair) obj2;
        return c197220cbS.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITemplateAssetDownloader@2497.downloadData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = this.LL;
        Pair pair2 = this.LLJJIJI;
        this.LLJJIJIIJIL.onProgress((int) ((((Number) pair.getFirst()).floatValue() * 0.5f) + (((Number) pair2.getFirst()).floatValue() * 0.5f)));
        Pair pair3 = new Pair(pair.getSecond(), pair2.getSecond());
        02xm.LIZIZ("AITemplateAssetDownloader@2497.downloadData$3");
        return pair3;
    }
}
