package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AutoPickTemplateAssetDownloader$downloadData$3", f = "AutoPickTemplateAssetDownloader.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0dFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216420dFi extends 03z8 implements Function2<C05PE<? extends NLEModel, ? extends AVMusic, ? extends Boolean>, 03z4<? super Unit>, Object> {
    public NLEModel LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Asset LLJJJ;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJJIL;
    public final /* synthetic */ 1HFI LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216420dFi(String str, Asset asset, InterfaceC216480dFo<1HFI> interfaceC216480dFo, 1HFI r5, 03z4<? super C216420dFi> r6) {
        super(2, r6);
        this.LLJJIJIL = str;
        this.LLJJJ = asset;
        this.LLJJJIL = interfaceC216480dFo;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C216420dFi c216420dFi = new C216420dFi(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c216420dFi.LLJJIJIIJIL = obj;
        return c216420dFi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C05PE c05pe;
        NLEModel nLEModel;
        02xm.LIZ("AutoPickTemplateAssetDownloader@c432.downloadData$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c05pe = (C05PE) this.LLJJIJIIJIL;
            if (c05pe.getFirst() != null && c05pe.getSecond() != null) {
                Object first = c05pe.getFirst();
                if (first == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                nLEModel = (NLEModel) first;
                0p3X.LJIIIZ(nLEModel, 0Hro.AUTO_PICK_TEMPLATE.getValue(), (String) null);
                1HP2 r0 = 1HP2.LIZ;
                this.LLJJIJIIJIL = c05pe;
                this.LL = nLEModel;
                this.LLJJIJI = 1;
                if (r0.LJIIL(nLEModel, this) == objLJFF) {
                    02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadData$3");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadData$3");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        nLEModel = this.LL;
        c05pe = (C05PE) this.LLJJIJIIJIL;
        042g.LIZIZ(obj);
        Object second = c05pe.getSecond();
        if (second == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        AVMusic aVMusic = (AVMusic) second;
        19Jc r4 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickTemplateAssetDownloader -> download completed successfully assetId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(((Boolean) c05pe.getThird()).booleanValue());
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        C0dFV c0dFV = C0dFV.LIZ;
        Asset asset = this.LLJJJ;
        c0dFV.getClass();
        C0dFV.LIZJ(asset, nLEModel, aVMusic);
        this.LLJJJIL.LIZIZ(1HFI.LIZ(this.LLJJJJ, new 1HFY(nLEModel, aVMusic)), ((Boolean) c05pe.getThird()).booleanValue());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoPickTemplateAssetDownloader@c432.downloadData$3");
        return unit2;
    }
}
