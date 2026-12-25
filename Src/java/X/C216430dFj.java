package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import bco.a;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlinx.coroutines.flow.b;

/* renamed from: X.0dFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216430dFj implements 1HQX<1HFI> {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final 0N3J LLJJIJIIJIL;
    public final Function0<VideoPublishEditModel> LLJJIJIL;

    public C216430dFj(Context context, LifecycleOwner lifecycleOwner, 0N3J r3, Function0<? extends VideoPublishEditModel> function0) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public static String LJ(NLETemplateModel nLETemplateModel) {
        String strLIZIZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nleTemplate(");
            a aVar = a.LIZ;
            String strStore = nLETemplateModel.store();
            aVar.getClass();
            sbLIZ.append(a.LIZIZ(strStore));
            sbLIZ.append(',');
            sbLIZ.append(a.LIZJ(aVar, NLETemplateModel.saveToDraft(nLETemplateModel)));
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZIZ);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("nleTemplate(summaryError=");
            sbLIZ2.append(th2.getClass().getSimpleName());
            sbLIZ2.append(':');
            sbLIZ2.append(th2.getMessage());
            sbLIZ2.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        return strLIZIZ;
    }

    public final boolean LIZ(Object obj) {
        return 1HFU.LIZLLL(((1HFI) obj).LIZ) == MixEditingMaterialType.AUTO_PICK_TEMPLATE;
    }

    public final /* bridge */ /* synthetic */ boolean LIZIZ(Object obj) {
        return false;
    }

    public final /* bridge */ /* synthetic */ void LIZJ(Object obj) {
    }

    public final void LIZLLL(Object obj, boolean z, InterfaceC216480dFo interfaceC216480dFo) {
        String nle_summary;
        1HFI r10 = (1HFI) obj;
        Asset asset = r10.LIZ;
        String asset_id = asset.getAsset_id();
        String music_id = asset.getBusiness_extra().getMusic_id();
        if (music_id == null) {
            music_id = "";
        }
        19Jc r3 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickTemplateAssetDownloader -> downloadData ENTRY assetId=");
        sbLIZ.append(asset_id);
        sbLIZ.append(", musicId=");
        sbLIZ.append(music_id);
        sbLIZ.append(", highPriority=");
        sbLIZ.append(z);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        BusinessExtra business_extra = asset.getBusiness_extra();
        if (business_extra == null || (nle_summary = business_extra.getNle_summary()) == null || !(!c0.LJJJJJ(nle_summary))) {
            nle_summary = null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AutoPickTemplateAssetDownloader -> downloadData: assetId=");
        sbLIZ2.append(asset_id);
        sbLIZ2.append(", musicId=");
        sbLIZ2.append(music_id);
        sbLIZ2.append(", hasNleSummary=");
        sbLIZ2.append(nle_summary != null);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ2));
        if (nle_summary != null) {
            b bVarLJ = 07jk.LJ(new C216440dFk(nle_summary, this, null));
            03gM r32 = 07jk.LJJI(07jk.LJ(new C165620bMA(music_id, this.LL, null)), 03M1.LIZJ);
            C0dFV.LIZ.getClass();
            07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), new 1Ccy(07jk.LJJI(new 08dj(new 0qmk(0GHm.LJII(10, 0GHl.SECONDS), new C0AQM(new C216420dFi(asset_id, asset, interfaceC216480dFo, r10, null), C0dDP.LIZLLL(new C0dO2(new 08FM(new 0Mvv(C0dFV.LIZIZ(asset, null))), 21), new 08q0(bVarLJ, r32, new C197230cbT(interfaceC216480dFo, null)))), (03z4) null)), 03Nw.LIZ), new C197240cbU(asset_id, interfaceC216480dFo, null)));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("AutoPickTemplateAssetDownloader -> nleSummary is null or blank, cannot proceed assetId=");
        sbLIZ3.append(asset_id);
        05xg.LJII(r3, 02y4.LIZIZ(sbLIZ3));
        interfaceC216480dFo.LIZ(new RuntimeException("AutoPick template requires nleSummary but it's null"));
    }
}
