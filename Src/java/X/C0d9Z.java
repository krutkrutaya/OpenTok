package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecUInt32;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateComplexity;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateComplexityService;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.service.TemplateComplexityImpl;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d9Z implements NLEPrepareListener {
    public NLETemplateModel LIZ;
    public final /* synthetic */ 0PYq LIZIZ;
    public final /* synthetic */ Intent LIZJ;
    public final /* synthetic */ Intent LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ 0Hro LJI;
    public final /* synthetic */ List<VideoSegment> LJII;
    public final /* synthetic */ 19U4 LJIIIIZZ;
    public final /* synthetic */ CreativeInfo LJIIIZ;
    public final /* synthetic */ String LJIIJ;
    public final /* synthetic */ 03z4<C05PE<Boolean, ? extends NLETemplateModel, Long>> LJIIJJI;
    public final /* synthetic */ long LJIIL;
    public final /* synthetic */ String LJIILIIL;

    public C0d9Z(0PYq r1, Intent intent, Intent intent2, boolean z, boolean z2, 0Hro r6, List list, 19U4 r8, CreativeInfo creativeInfo, String str, C0IUC c0iuc, long j, String str2) {
        this.LIZIZ = r1;
        this.LIZJ = intent;
        this.LIZLLL = intent2;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = r6;
        this.LJII = list;
        this.LJIIIIZZ = r8;
        this.LJIIIZ = creativeInfo;
        this.LJIIJ = str;
        this.LJIIJJI = c0iuc;
        this.LJIIL = j;
        this.LJIILIIL = str2;
    }

    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    public final void onError(int i, String str) {
        boolean zCanSupportFeatureBits;
        String str2 = str;
        if (C134360aXk.LIZIZ.LIZLLL()) {
            if (this.LIZ != null) {
                VecUInt32 allSupportFeatureBits = NLETemplateModel.getAllSupportFeatureBits();
                NLETemplateModel nLETemplateModel = this.LIZ;
                zCanSupportFeatureBits = NLETemplateModel.canSupportFeatureBits(allSupportFeatureBits, nLETemplateModel != null ? nLETemplateModel.getFeatureBits() : null);
            } else {
                zCanSupportFeatureBits = true;
            }
            EnumC154740b4c enumC154740b4c = EnumC154740b4c.HANDLE_TEMPLATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CutOptimizedVideoChosenHandler downloadTemplate onError: code=");
            sbLIZ.append(i);
            sbLIZ.append(", message=");
            sbLIZ.append(str2);
            sbLIZ.append(", isSupportFeature=");
            sbLIZ.append(zCanSupportFeatureBits);
            sbLIZ.append(", isNLEModelNull=");
            sbLIZ.append(this.LIZ == null);
            C134370aXl.LIZ(enumC154740b4c, 02y4.LIZIZ(sbLIZ));
        }
        0PYq r2 = this.LIZIZ;
        Intent intent = this.LIZLLL;
        String str3 = this.LJIILIIL;
        if (str2 == null) {
            str2 = "";
        }
        0PYq.LJJIJIIJIL(r2, intent, str3, i, str2, 0, (String) null, 48);
        03z4<C05PE<Boolean, ? extends NLETemplateModel, Long>> r6 = this.LJIIJJI;
        C05PE c05pe = new C05PE(Boolean.FALSE, null, Long.valueOf(System.currentTimeMillis() - this.LJIIL));
        030D.constructor-impl(c05pe);
        r6.resumeWith(c05pe);
    }

    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        UgcTemplateData ugcTemplateData;
        VecNLETrackSPtr tracks;
        Object next;
        ShortVideoContext shortVideoContext2;
        this.LIZIZ.LJJJJZ(10);
        Bundle extras = null;
        if (!C0cVG.LIZ() && !Intrinsics.LJI(19Oo.LIZIZ(this.LIZJ).templateData.getTemplateTypeInternal(), "sgt")) {
            UgcTemplateData ugcTemplateData2 = 19Oo.LIZIZ(this.LIZJ).ugcTemplateData;
            ShortVideoContext parcelableExtra = this.LIZLLL.getParcelableExtra("key_short_video_context");
            String str = (!(parcelableExtra instanceof ShortVideoContext) || (shortVideoContext2 = parcelableExtra) == null) ? null : shortVideoContext2.shootWay;
            if ((C0cXJ.LJII(ugcTemplateData2, str) || C0cXJ.LJFF(ugcTemplateData2, str)) && nLETemplateModel != null && (tracks = nLETemplateModel.getTracks()) != null) {
                Iterator it2 = tracks.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    NLETrack nLETrack = (NLETrack) next;
                    if (Intrinsics.LJI(nLETrack.getExtra("biz_extra_type"), "bgm") || l.LLJILJILJ(nLETrack)) {
                        break;
                    }
                }
                NLETrack nLETrack2 = (NLETrack) next;
                if (nLETrack2 != null) {
                    nLETemplateModel.removeTrack(nLETrack2);
                }
            }
        }
        this.LIZ = nLETemplateModel;
        if (nLETemplateModel != null) {
            0PYq r9 = this.LIZIZ;
            Intent intent = this.LIZLLL;
            Intent intent2 = this.LIZJ;
            r9.getClass();
            ArrayList arrayList = new ArrayList();
            VecNLETrackSlotSPtr mutableAssetItems = nLETemplateModel.getMutableAssetItems();
            if (mutableAssetItems != null) {
                Iterator it3 = mutableAssetItems.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                    if (C214840d9g.LIZIZ(nLETrackSlot)) {
                        arrayList.add(nLETrackSlot.getUUID());
                    }
                }
            }
            Pair pairLJIJ = 0PYq.LJIJ(intent);
            19U4 r2 = (19U4) pairLJIJ.getFirst();
            0Hro r1 = (0Hro) pairLJIJ.getSecond();
            ServiceManager.get();
            TemplateComplexity templateComplexityLIZIZ = ((ITemplateComplexityService) TemplateComplexityImpl.LIZLLL()).LIZIZ(nLETemplateModel, arrayList);
            String strLIZLLL = 0PYq.LIZLLL(intent, "key_ugc_template_url");
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            Pair pairLJIJJLI = 0PYq.LJIJJLI(intent, r2, r1);
            int iIntValue = ((Number) pairLJIJJLI.getFirst()).intValue();
            String str2 = (String) pairLJIJJLI.getSecond();
            if (templateComplexityLIZIZ != null) {
                templateComplexityLIZIZ.templateID = r9.LJIJI;
                templateComplexityLIZIZ.dispatchType = str2;
                templateComplexityLIZIZ.templateUrl = strLIZLLL;
                templateComplexityLIZIZ.templateType = Integer.valueOf(iIntValue);
            }
            Long lLIZLLL = ((ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class)).LIZLLL(strLIZLLL);
            if (lLIZLLL == null || lLIZLLL.longValue() <= 0) {
                if (templateComplexityLIZIZ == null) {
                    return;
                }
            } else if (templateComplexityLIZIZ == null) {
                return;
            } else {
                templateComplexityLIZIZ.templateZipSize = lLIZLLL;
            }
            Integer num = templateComplexityLIZIZ.trackCnt;
            if (num == null || num.intValue() <= 0) {
                return;
            }
            ShortVideoContext parcelableExtra2 = intent.getParcelableExtra("key_short_video_context");
            if (parcelableExtra2 instanceof ShortVideoContext) {
                shortVideoContext = parcelableExtra2;
                if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (ugcTemplateData = creativeModel.ugcTemplateData) != null) {
                    ugcTemplateData.templateComplexity = templateComplexityLIZIZ;
                }
            } else {
                shortVideoContext = null;
            }
            19Oo.LIZIZ(intent2).ugcTemplateData.templateComplexity = templateComplexityLIZIZ;
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
            if (extras != null) {
                00fM.LJJIJIIJI(extras, "key_short_video_context", shortVideoContext);
            }
        }
    }

    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    public final void onProgress(float f, String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018c  */
    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(com.bytedance.ies.nle.editor_jni.NLETemplateModel r29) {
        /*
            Method dump skipped, instructions count: 1429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0d9Z.onSuccess(com.bytedance.ies.nle.editor_jni.NLETemplateModel):void");
    }
}
