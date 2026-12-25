package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloader$ccTemplateDownloadWithMusic$3", f = "CCTemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216340dFa extends 03z8 implements Function2<C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJI;
    public final /* synthetic */ Asset LLJJIJIIJIL;
    public final /* synthetic */ 1HFI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216340dFa(InterfaceC216480dFo<1HFI> interfaceC216480dFo, Asset asset, 1HFI r4, 03z4<? super C216340dFa> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC216480dFo;
        this.LLJJIJIIJIL = asset;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C216340dFa c216340dFa = new C216340dFa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c216340dFa.LL = obj;
        return c216340dFa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCTemplateAssetDownloader@85b6.ccTemplateDownloadWithMusic$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C05PE c05pe = (C05PE) this.LL;
        if (c05pe.getFirst() == null || c05pe.getSecond() == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CCTemplateAssetDownloader@85b6.ccTemplateDownloadWithMusic$3");
            return unit;
        }
        this.LLJJIJI.onProgress(100);
        Object first = c05pe.getFirst();
        if (first == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        NLEModel nLEModel = (NLEModel) first;
        Object second = c05pe.getSecond();
        if (second == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        AVMusic aVMusic = (AVMusic) second;
        C0dFV c0dFV = C0dFV.LIZ;
        Asset asset = this.LLJJIJIIJIL;
        c0dFV.getClass();
        C0dFV.LIZJ(asset, nLEModel, aVMusic);
        this.LLJJIJI.LIZIZ(1HFI.LIZ(this.LLJJIJIL, new 1HFY(nLEModel, aVMusic)), ((Boolean) c05pe.getThird()).booleanValue());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CCTemplateAssetDownloader@85b6.ccTemplateDownloadWithMusic$3");
        return unit2;
    }
}
