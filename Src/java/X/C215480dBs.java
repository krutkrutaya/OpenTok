package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215480dBs {
    public static final 1HOP<C215500dBu> LIZ = 1HOA.LIZ("startUseTemplate", AFwS191S0000000_17_I1.get$arr$(10));

    public static final TemplateConsumeCoreParam LIZ(C215500dBu c215500dBu) {
        0Hro r3 = c215500dBu.LIZJ;
        if (r3 == null) {
            r3 = 0Hro.PUGC_TEMPLATE;
        }
        return new TemplateConsumeCoreParam(c215500dBu.LIZ, r3, c215500dBu.LIZIZ);
    }

    public static final 033M LIZIZ(Activity activity, 19U4 r2) {
        LifecycleOwner lifecycleOwnerLJFF;
        LifecycleCoroutineScope lifecycleScope;
        02LM r1;
        if (C212130czV.LIZ() && Intrinsics.LJI(r2, 19U4.LJIILLIIL)) {
            return 03SW.LIZIZ();
        }
        if (activity instanceof 038D) {
            if ((activity instanceof 02LM) && (r1 = (02LM) activity) != null) {
                lifecycleOwnerLJFF = SAFExtensionKt.LJFF(r1);
                if (lifecycleOwnerLJFF != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJFF)) != null) {
                    return lifecycleScope;
                }
            }
        } else if (activity instanceof LifecycleOwner) {
            lifecycleOwnerLJFF = (LifecycleOwner) activity;
            if (lifecycleOwnerLJFF != null) {
                return lifecycleScope;
            }
        }
        return 03SW.LIZIZ();
    }

    public static final void LIZJ(Activity activity, String str, 19U4 r13, ShortVideoContext shortVideoContext, 0Hro r15, Function1<? super Boolean, Unit> function1, String str2) {
        CreativeModel creativeModel;
        TemplateConsumeData templateConsumeData;
        Function1<? super Boolean, Unit> function12 = function1;
        if (activity.isFinishing() || str.length() == 0) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StartUseTemplate abort: finishing=");
            sbLIZ.append(activity.isFinishing());
            sbLIZ.append(", id=");
            sbLIZ.append(str);
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            if (!C212130czV.LIZ() || function12 == null) {
                return;
            }
            function12.invoke(Boolean.FALSE);
            return;
        }
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (templateConsumeData = creativeModel.templateConsumeData) != null) {
            templateConsumeData.templateId = str;
            if (r15 != null) {
                templateConsumeData.templateType = 19ME.LIZLLL(r15);
            }
            templateConsumeData.dispatchType = r13.LIZ;
            templateConsumeData.resourceId = str2;
        }
        if (!C212130czV.LIZ()) {
            function12 = null;
        }
        final C215500dBu c215500dBu = new C215500dBu(activity, r15, shortVideoContext, r13, str, str2, AFwS145S0000000_17_I1.get$arr$(17), function12);
        040A.LIZLLL(LIZIZ(activity, r13), (CoroutineContext) null, (040F) null, new C215490dBt(LIZ, c215500dBu, new InterfaceC215470dBr(c215500dBu) { // from class: X.0dBo
            public final C215500dBu LIZIZ;
            public boolean LIZJ;
            public boolean LIZLLL;
            public boolean LJ;
            public String LJFF;
            public boolean LJI;

            {
                this.LIZIZ = c215500dBu;
            }

            @Override // X.InterfaceC215470dBr
            public final void LIZ(String str3) {
            }

            @Override // X.InterfaceC215470dBr
            public final void LIZIZ(String str3, String str4, EnumC215410dBl enumC215410dBl, String str5) {
                int iHashCode = str4.hashCode();
                if (iHashCode != -1616724837) {
                    if (iHashCode != 109483947) {
                        if (iHashCode == 1708699315 && str4.equals("prefillAlbumData") && enumC215410dBl == EnumC215410dBl.SUCCESS) {
                            this.LIZLLL = true;
                        }
                    } else if (str4.equals("fetchDetail") && enumC215410dBl == EnumC215410dBl.FAILED) {
                        this.LIZJ = true;
                    }
                } else if (str4.equals("launchMediaSelection")) {
                    int i = C215430dBn.LIZ[enumC215410dBl.ordinal()];
                    if (i == 1) {
                        this.LJ = true;
                        LIZLLL(true);
                    } else if (i == 2) {
                        if (str5 == null) {
                            str5 = "";
                        }
                        if (!Intrinsics.LJI(str5, "activity_finishing") && !Intrinsics.LJI(str5, "launch_owner_retired")) {
                            if (str5.length() == 0) {
                                str5 = "launch_media_selection_failed";
                            }
                            this.LJFF = str5;
                        }
                        LIZLLL(false);
                    }
                }
                if (C215430dBn.LIZ[enumC215410dBl.ordinal()] == 2) {
                    0Pvl r1 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("StartUseTemplate node ");
                    sbLIZ2.append(str4);
                    sbLIZ2.append(" -> ");
                    sbLIZ2.append(enumC215410dBl);
                    05xg.LJII(r1, 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                0Pvl r12 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("StartUseTemplate node ");
                sbLIZ3.append(str4);
                sbLIZ3.append(" -> ");
                sbLIZ3.append(enumC215410dBl);
                05xg.LJIILJJIL(r12, 02y4.LIZIZ(sbLIZ3));
            }

            @Override // X.InterfaceC215470dBr
            public final void LIZJ(String str3, List<String> list) {
                String str4;
                String creationId;
                CreativeInfo creativeInfo;
                C197900ccY c197900ccY;
                if (!this.LJI) {
                    LIZLLL(false);
                }
                if (((ArrayList) list).isEmpty() && this.LJFF == null) {
                    05xg.LJIILJJIL(0Pvl.LIZIZ, "StartUseTemplate graph finish ok");
                    return;
                }
                0Pvl r3 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("StartUseTemplate graph finish with failed: ");
                sbLIZ2.append(list);
                05xg.LJII(r3, 02y4.LIZIZ(sbLIZ2));
                String str5 = this.LJFF;
                if (str5 == null) {
                    if (!this.LIZJ || this.LIZLLL || this.LJ) {
                        return;
                    } else {
                        str5 = "fetch_detail_failed";
                    }
                }
                0Hro r22 = this.LIZIZ.LIZJ;
                if (r22 == null) {
                    r22 = 0Hro.PUGC_TEMPLATE;
                }
                ITemplateMobService iTemplateMobService = (ITemplateMobService) PluggableExtentionKt.pluggableSpi$default(ITemplateMobService.class, false, false, false, 14, (Object) null);
                if (iTemplateMobService != null) {
                    String str6 = this.LIZIZ.LIZ;
                    Integer numValueOf = Integer.valueOf(r22.getValue());
                    C195510cWx c195510cWxLIZ = C197880ccW.LIZ(this.LIZIZ.LIZ);
                    String str7 = (c195510cWxLIZ == null || (c197900ccY = c195510cWxLIZ.LIZJ) == null) ? null : c197900ccY.LIZ;
                    C215500dBu c215500dBu2 = this.LIZIZ;
                    String str8 = c215500dBu2.LIZIZ.LIZ;
                    ShortVideoContext shortVideoContext2 = c215500dBu2.LJ;
                    if (shortVideoContext2 != null) {
                        str4 = shortVideoContext2.shootWay;
                        CreativeModel creativeModel2 = shortVideoContext2.creativeModel;
                        if (creativeModel2 != null && (creativeInfo = creativeModel2.creativeInfo) != null) {
                            creationId = creativeInfo.getCreationId();
                        }
                        iTemplateMobService.LIZ(str6, numValueOf, str7, str8, "launch_album_blocked", 0L, false, -1, false, str5, (Integer) null, (Integer) null, str4, creationId, true, new LinkedHashMap(), 02y9.LJII());
                    }
                    str4 = null;
                    creationId = null;
                    iTemplateMobService.LIZ(str6, numValueOf, str7, str8, "launch_album_blocked", 0L, false, -1, false, str5, (Integer) null, (Integer) null, str4, creationId, true, new LinkedHashMap(), 02y9.LJII());
                }
            }

            public final void LIZLLL(boolean z) {
                if (this.LJI) {
                    return;
                }
                this.LJI = true;
                Function1<Boolean, Unit> function13 = this.LIZIZ.LJFF;
                if (function13 != null) {
                    function13.invoke(Boolean.valueOf(z));
                }
            }
        }, null, null), 3);
    }
}
