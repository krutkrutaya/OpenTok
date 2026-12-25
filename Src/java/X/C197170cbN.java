package X;

import Y.AgS5S0410000_17_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.PUGCTemplateAssetDownloader$downloadData$lambda$6$$inlined$transform$1", f = "PUGCTemplateAssetDownloader.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0cbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197170cbN extends 03z8 implements Function2<03gY<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM LLJJIJIIJIL;
    public final /* synthetic */ 0N3J LLJJIJIL;
    public final /* synthetic */ Asset LLJJJ;
    public final /* synthetic */ InterfaceC216480dFo LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197170cbN(03gM r2, 03z4 r3, 0N3J r4, Asset asset, InterfaceC216480dFo interfaceC216480dFo, boolean z) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r4;
        this.LLJJJ = asset;
        this.LLJJJIL = interfaceC216480dFo;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C197170cbN c197170cbN = new C197170cbN(this.LLJJIJIIJIL, r9, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        c197170cbN.LLJJIJI = obj;
        return c197170cbN;
    }

    public final Object invoke(03gY<? super C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUGCTemplateAssetDownloader@82cc.downloadData$lambda$6$$inlined$transform$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r5 = (03gY) this.LLJJIJI;
            03gM r0 = this.LLJJIJIIJIL;
            AgS5S0410000_17_I1 agS5S0410000_17_I1 = new AgS5S0410000_17_I1(r5, this.LLJJJJ, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 1);
            this.LL = 1;
            if (r0.collect(agS5S0410000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("PUGCTemplateAssetDownloader@82cc.downloadData$lambda$6$$inlined$transform$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PUGCTemplateAssetDownloader@82cc.downloadData$lambda$6$$inlined$transform$1");
        return unit;
    }
}
