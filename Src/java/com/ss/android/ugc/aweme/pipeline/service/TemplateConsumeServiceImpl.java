package com.ss.android.ugc.aweme.pipeline.service;

import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.05xg;
import X.0Hro;
import X.0b5w;
import X.0bDg;
import X.0czF;
import X.0czH;
import X.0czI;
import X.0czJ;
import X.0czV;
import X.0d9C;
import X.0dBW;
import X.0dBe;
import X.0dBo;
import X.0dBp;
import X.0dBq;
import X.0dBs;
import X.0dBt;
import X.0dBu;
import X.0dBv;
import X.0dCx;
import X.0dDh;
import X.0dJD;
import X.19ME;
import X.19Oo;
import X.19U4;
import X.1TUU;
import X.1TUV;
import X.1UgM;
import X.C02LM;
import X.C120670Pvl;
import X.C1HGM;
import X.C1HOP;
import X.C219231Ey5;
import X.C219311EyD;
import X.C219331EyF;
import X.C219371EyJ;
import X.C753602y4;
import android.app.Activity;
import android.content.Intent;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.api.lite.ILiteTemplateService;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateConsumeServiceImpl implements ITemplateConsumeService {
    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    public final Object LIZ(String str, List<0d9C> list, Intent intent, 0bDg r8, 03z4<? super 0b5w> r9) {
        TemplateConsumeData templateConsumeData = 19Oo.LIZIZ(intent).templateConsumeData;
        if (templateConsumeData != null) {
            if (Intrinsics.LJI(templateConsumeData.dispatchType, "asr-debug")) {
                return 0dBW.LIZ.LIZ(list, intent, r8, r9);
            }
            if (Intrinsics.LJI(templateConsumeData.dispatchType, "dynamic_debug")) {
                ILiteTemplateService iLiteTemplateServiceLIZ = 0dJD.LIZ();
                if (iLiteTemplateServiceLIZ != null) {
                    return iLiteTemplateServiceLIZ.LJ(list, intent, r8, r9);
                }
                return null;
            }
            if (templateConsumeData.LIZIZ()) {
                return 0dCx.LIZ(list, intent, r8, r9);
            }
        }
        return 0dBe.LIZ(str, list, intent, r8, r9);
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    public final void LIZIZ(Activity activity, String str, 19U4 r10, ShortVideoContext shortVideoContext, 0Hro r12, Function1<? super Boolean, Unit> function1, String str2) {
        Function1<? super Boolean, Unit> function12 = function1;
        if (!0czV.LIZ()) {
            function12 = null;
        }
        if (r12 != 0Hro.CUT_SAME) {
            0dBs.LIZJ(activity, str, r10, shortVideoContext, r12, function12, str2);
        } else if (function12 != null) {
            function12.invoke(Boolean.FALSE);
        }
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    public final boolean LIZJ(int i, 0Hro r5, TemplateAnchorConfig templateAnchorConfig, String str) {
        if (r5 != 0Hro.UGC_TEMPLATE && r5 != 0Hro.PUGC_TEMPLATE) {
            return false;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4 || !1TUV.LIZ() || !((Boolean) C219311EyD.LIZ.getValue()).booleanValue()) {
                        return false;
                    }
                    if (templateAnchorConfig != null) {
                        0Hro r1 = C1HGM.LIZLLL(templateAnchorConfig.getTemplateType());
                        if (r1 == null || r1 == 0Hro.CUT_SAME) {
                            return false;
                        }
                    } else if (str == null) {
                        return false;
                    }
                } else {
                    if (!1TUV.LIZ() || !((Boolean) C219231Ey5.LIZ.getValue()).booleanValue()) {
                        return false;
                    }
                    if (templateAnchorConfig != null) {
                        0Hro r12 = C1HGM.LIZLLL(templateAnchorConfig.getTemplateType());
                        if (r12 == null || r12 == 0Hro.CUT_SAME) {
                            return false;
                        }
                    } else if (str == null) {
                        return false;
                    }
                }
            } else if (!1TUV.LIZ() || !((Boolean) C219331EyF.LIZ.getValue()).booleanValue() || r5 == 0Hro.CUT_SAME) {
                return false;
            }
        } else if (!1TUV.LIZ() || !((Boolean) C219371EyJ.LIZ.getValue()).booleanValue() || r5 == 0Hro.CUT_SAME) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    public final 0czI LIZLLL(Activity activity, 0Hro r16, ShortVideoContext shortVideoContext, 19U4 r18, String str, String str2, 0czF r21, 0czH r22) {
        TemplateConsumeData templateConsumeData;
        if (r16 == 0Hro.CUT_SAME) {
            return null;
        }
        C1HOP c1hop = 0dBs.LIZ;
        if (activity.isFinishing() || str.length() == 0 || !((Boolean) r21.invoke()).booleanValue()) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("StartUseTemplate owned abort: finishing=");
            sbLIZ.append(activity.isFinishing());
            sbLIZ.append(", id=");
            sbLIZ.append(str);
            05xg.LJII(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        if (creativeModel != null && (templateConsumeData = creativeModel.templateConsumeData) != null) {
            templateConsumeData.templateId = str;
            if (r16 != null) {
                templateConsumeData.templateType = 19ME.LIZLLL(r16);
            }
            templateConsumeData.dispatchType = r18.LIZ;
            templateConsumeData.resourceId = str2;
        }
        0dBu r3 = new 0dBu(activity, r16, shortVideoContext, r18, str, str2, r21, new 0czJ(r21, r22));
        return new 0czI(040A.LIZLLL(0dBs.LIZIZ(activity, r18), (CoroutineContext) null, (040F) null, new 0dBt(0dBs.LIZ, r3, new 0dBo(r3), (0bDg) null, (03z4) null), 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01a7  */
    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.app.Activity r13, com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipeline.service.TemplateConsumeServiceImpl.LJ(android.app.Activity, com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig):boolean");
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    public final boolean LJFF() {
        return 1TUV.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    public final 1UgM LJI(C02LM c02lm) {
        return new 1UgM(c02lm);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    public final void LJII(Activity activity, NleDebugSession nleDebugSession) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZIZ;
        LifecycleOwner lifecycleOwner;
        C1HOP c1hop = 0dBv.LIZ;
        if (!1TUU.LIZ()) {
            05xg.LJII(C120670Pvl.LIZIZ, "NleDebugUseTemplate abort: NLE device debug disabled");
            return;
        }
        if (activity.isFinishing()) {
            05xg.LJII(C120670Pvl.LIZIZ, "NleDebugUseTemplate abort: activity finishing");
            return;
        }
        0dDh.LIZ.getClass();
        0dDh.LIZJ = nleDebugSession;
        0dBq r4 = new 0dBq(activity, nleDebugSession);
        if (!(activity instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activity) == null || (lifecycleCoroutineScopeLIZIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            lifecycleCoroutineScopeLIZIZ = 03SW.LIZIZ();
        }
        040A.LIZLLL(lifecycleCoroutineScopeLIZIZ, (CoroutineContext) null, (040F) null, new 0dBt(0dBv.LIZ, r4, new 0dBp(r4), (0bDg) null, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01de  */
    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(android.app.Activity r47, com.ss.android.ugc.aweme.template.TemplateAnchorConfig r48) throws X.09uT {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipeline.service.TemplateConsumeServiceImpl.LJIIIIZZ(android.app.Activity, com.ss.android.ugc.aweme.template.TemplateAnchorConfig):boolean");
    }
}
