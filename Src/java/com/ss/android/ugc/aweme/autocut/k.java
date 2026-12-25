package com.ss.android.ugc.aweme.autocut;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03Ch;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03hx;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.04ND;
import X.04Ua;
import X.05Bb;
import X.05xg;
import X.06ED;
import X.07Tx;
import X.07jk;
import X.08hw;
import X.09uT;
import X.0AQM;
import X.0Hro;
import X.0JeT;
import X.0Jp5;
import X.0Mpj;
import X.0NAY;
import X.0NQE;
import X.0b5N;
import X.0bUb;
import X.0cXM;
import X.0cgw;
import X.0d9k;
import X.0dFS;
import X.0m3x;
import X.0nXV;
import X.0oGG;
import X.0oGH;
import X.0oGI;
import X.0oGL;
import X.0oPZ;
import X.0tez;
import X.0xmO;
import X.0zd3;
import X.18NU;
import X.18RK;
import X.19dD;
import X.1Kje;
import X.1SgD;
import X.1ZRK;
import X.AbstractC376001eG;
import X.C00T9;
import X.C02LM;
import X.C0BmN;
import X.C120670Pvl;
import X.C128000fM;
import X.C145050QwJ;
import X.C1HB4;
import X.C1HCA;
import X.C1HCE;
import X.C1HCG;
import X.C1HE0;
import X.C1HE3;
import X.C1HE4;
import X.C1HE5;
import X.C1HE6;
import X.C1HE8;
import X.C1HE9;
import X.C1HEB;
import X.C1HEC;
import X.C1HED;
import X.C1HEE;
import X.C1HEF;
import X.C1HEG;
import X.C1HEL;
import X.C1HEM;
import X.C1HEN;
import X.C1HEO;
import X.C1HEY;
import X.C1HG0;
import X.C1HGM;
import X.C1HGU;
import X.C1HHS;
import X.C1HQS;
import X.C273981HAa;
import X.C274001HAc;
import X.C274631HCn;
import X.C274791HDd;
import X.C274821HDg;
import X.C274831HDh;
import X.C274841HDi;
import X.C274851HDj;
import X.C274861HDk;
import X.C274881HDm;
import X.C274891HDn;
import X.C274901HDo;
import X.C274921HDq;
import X.C274931HDr;
import X.C274941HDs;
import X.C275581HGe;
import X.C275971HHr;
import X.C277231HMn;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import X.EnumC275011HDz;
import X.InterfaceC076200Sw;
import X.InterfaceC274871HDl;
import X.InterfaceC295831HyL;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.autocut.k;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.cktemplate.autocut.ITemplateAutoCutInsertService;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.FileInf;
import com.ss.android.ugc.effectmanager.effect.model.Icon;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS273S0300000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS86S1300000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class k extends AbstractC376001eG<C1HCG> implements C1HCG, 0NAY, C00T9 {
    public static final C1HEG LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 1SgD LL;
    public final Scene LLJJIJI;
    public C1HE6 LLJJIJIL;
    public C274861HDk LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 19dD LLJL;
    public List<AutoCutMediaModel> LLJLIL;
    public long LLJLILLLLZIIL;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public C274821HDg LLJJJ = new C274821HDg(0.0f, 0.0f, 15);
    public C274821HDg LLJJJIL = new C274821HDg(0.0f, 0.0f, 15);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(40));
    public C274831HDh LLJJL = new C274831HDh(null, false, 31);
    public final 02zH LLJLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(27));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1HEG] */
    static {
        02zt r4 = new 02zt(k.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
        LLJLLIL = new Object() { // from class: X.1HEG
        };
    }

    public k(1SgD r5, Scene scene) {
        this.LL = r5;
        this.LLJJIJI = scene;
    }

    private final 0JeT C4() {
        return (0JeT) this.LLJLL.getValue();
    }

    private final float D5(C274861HDk c274861HDk) {
        if (!0dFS.LIZ()) {
            return 0.0f;
        }
        C274841HDi c274841HDi = c274861HDk.LIZ;
        return (c274841HDi.LJIJJ && c274841HDi.LIZIZ) ? 0.2f : 0.0f;
    }

    private final void D6(List<AutoCutMediaModel> list, String str, int i, CreativeInfo creativeInfo, boolean z, EnumC275011HDz enumC275011HDz, C1HE9 c1he9, boolean z2, String str2, Function0<Unit> function0, Function2<? super List<CutsameDataItem>, ? super String, Unit> function2) {
        q6(list, str, i, creativeInfo, z, enumC275011HDz, c1he9, z2, function0, function2, str2);
    }

    private final C1HE8 E3(int i, Map<String, String> map) {
        if (0304.LJIIJJI(new Integer[]{2, 3, 5, 6}).contains(Integer.valueOf(i))) {
            if (!07Tx.LIZLLL(04Lo.LIZ)) {
                return C1HE8.ERROR_PROCESS_INTERNET;
            }
            if (Intrinsics.LJI("weak_net", map != null ? map.get("weak_net") : null)) {
                return C1HE8.ERROR_PROCESS_INTERNET_WEAK;
            }
        }
        return C1HE8.ERROR_PROCESS_GENERAL;
    }

    private final void J6() {
        this.LLJJL = new C274831HDh(null, false, 31);
        this.LLJJJJLIIL = false;
    }

    private final IAutoCutTemplatePostProcessService K4() {
        return (IAutoCutTemplatePostProcessService) this.LLJJJJJIL.getValue();
    }

    private final void K5(C274861HDk c274861HDk, AutoCutThemeData autoCutThemeData, AVMusic aVMusic, String str) {
        String str2 = str;
        if (C273981HAa.LIZ()) {
            R5(c274861HDk, autoCutThemeData, aVMusic, str2);
            return;
        }
        05xg.LIZLLL(C120670Pvl.LIZIZ, "AutoCutCore", "non-refactor, concurrent: realStartAutoCutConcurrent");
        C274841HDi c274841HDi = c274861HDk.LIZ;
        if (c274841HDi.LIZ) {
            str2 = str2;
            q6(c274841HDi.LJII, str2, c274841HDi.LIZLLL, c274841HDi.LJIIL, false, c274841HDi.LJIILJJIL, c274861HDk.LJI, c274861HDk.LJIIIIZZ, null, new AwS273S0300000_35_I1(c274861HDk, this, autoCutThemeData, 0), c274861HDk.LJIIJJI);
        }
        C274841HDi c274841HDi2 = c274861HDk.LIZ;
        if (c274841HDi2.LIZIZ) {
            String str3 = c274841HDi2.LJIIJ;
            int value = 0Hro.ALGORITHM_TEMPLATE.getValue();
            C1HE0 c1he0 = C1HE0.TEMPLATE_MUSIC;
            C274841HDi c274841HDi3 = c274861HDk.LIZ;
            h6(new C274851HDj(str3, str2, "", "", "", value, "", "", c1he0, c274841HDi3.LJII, null, null, c274841HDi3.LJIIL, c274841HDi3.LJIILJJIL == EnumC275011HDz.MUSIC_DETAIL, c274861HDk.LJIIIIZZ, false, c274841HDi3.LJIILL, c274841HDi3.LJIILLIIL, c274861HDk.LJI, C1HEL.LIZ() == 0, c274861HDk.LJIIJ, new AwS556S0100000_35_I1(autoCutThemeData, 13), null, autoCutThemeData.resourceId, 4197376));
        }
        if (c274861HDk.LIZ.LIZJ) {
            s4(aVMusic, c274861HDk.LJI);
        }
    }

    private final void L6(NLEModel nLEModel, C274851HDj c274851HDj) {
        IAutoCutTemplatePostProcessService iAutoCutTemplatePostProcessServiceK4 = K4();
        if (iAutoCutTemplatePostProcessServiceK4 == null) {
            this.LLJJJIL.LIZLLL = 1.0f;
            E5(c274851HDj.LJIJ);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent runNLEPostProcess start: templateId=");
        sbLIZ.append(c274851HDj.LIZJ);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("runNLEPostProcess START: templateId=");
        sbLIZ2.append(c274851HDj.LIZJ);
        05xg.LJIILL(c120670Pvl, "AutoCutPostDiag", C753602y4.LIZIZ(sbLIZ2));
        C1HCA c1hca = this.LLJJL.LIZLLL;
        int i = c1hca != null ? c1hca.LIZJ : c274851HDj.LJFF;
        this.LLJJJJLIIL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C274931HDr(iAutoCutTemplatePostProcessServiceK4, nLEModel, c274851HDj, i, this, null), 3);
    }

    private final void R5(C274861HDk c274861HDk, AutoCutThemeData autoCutThemeData, AVMusic aVMusic, String str) {
        C274821HDg c274821HDgS3;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("并发加载开始: reuseMusic=");
        sbLIZ.append(c274861HDk.LIZJ);
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJL.LJ = true;
        if (c274861HDk.LIZ.LIZIZ) {
            float fD5 = D5(c274861HDk);
            c274821HDgS3 = new C274821HDg(0.0f, 1.0f - fD5, 0.0f, fD5);
        } else {
            c274821HDgS3 = s3(c274861HDk);
        }
        this.LLJJJ = c274821HDgS3;
        C274841HDi c274841HDi = c274861HDk.LIZ;
        String str2 = str;
        if (c274841HDi.LIZ) {
            str2 = str2;
            q6(c274841HDi.LJII, str2, c274841HDi.LIZLLL, c274841HDi.LJIIL, false, c274841HDi.LJIILJJIL, c274861HDk.LJI, c274861HDk.LJIIIIZZ, new AwS525S0100000_35_I1(c274861HDk, 34), new AwS273S0300000_35_I1(c274861HDk, this, autoCutThemeData, 1), c274861HDk.LJIIJJI);
        }
        C274841HDi c274841HDi2 = c274861HDk.LIZ;
        if (c274841HDi2.LIZIZ) {
            String str3 = c274841HDi2.LJIIJ;
            int value = 0Hro.ALGORITHM_TEMPLATE.getValue();
            C1HE0 c1he0 = C1HE0.TEMPLATE_MUSIC;
            C274841HDi c274841HDi3 = c274861HDk.LIZ;
            h6(new C274851HDj(str3, str2, "", "", "", value, "", "", c1he0, c274841HDi3.LJII, null, null, c274841HDi3.LJIIL, c274841HDi3.LJIILJJIL == EnumC275011HDz.MUSIC_DETAIL, c274861HDk.LJIIIIZZ, false, c274841HDi3.LJIILL, c274841HDi3.LJIILLIIL, c274861HDk.LJI, C1HEL.LIZ() == 0, c274861HDk.LJIIJ, new AwS556S0100000_35_I1(autoCutThemeData, 14), autoCutThemeData, autoCutThemeData.resourceId, 3072));
        } else {
            this.LLJJJIL.LIZIZ = 1.0f;
            C1HE6 c1he6 = this.LLJJIJIL;
            if (c1he6 != null) {
                c1he6.LJJIFFI(u3());
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("并发加载启动完成: 耗时=");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append("ms");
        05xg.LJIILL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void V4(C274841HDi c274841HDi) {
        this.LLJJL = new C274831HDh(new C1HCA(c274841HDi.LJI, c274841HDi.LJFF, 0, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16777212), !c274841HDi.LIZ, 7);
    }

    private final void VZ0() {
        this.LLJJJIL = new C274821HDg(0.0f, 0.0f, 15);
    }

    private final boolean X6(NLEModel nLEModel) {
        C274841HDi c274841HDi;
        C274861HDk c274861HDk = this.LLJJJJ;
        if (!((c274861HDk == null || (c274841HDi = c274861HDk.LIZ) == null || !c274841HDi.LJIJJ) ? false : true)) {
            05xg.LJIILL(C120670Pvl.LIZIZ, "AutoCutPostDiag", "shouldRunNLEPostProcess=false: enablePostProcessNLE off");
            return false;
        }
        if (c274861HDk != null && c274861HDk.LJIIIIZZ) {
            05xg.LJIILL(C120670Pvl.LIZIZ, "AutoCutPostDiag", "shouldRunNLEPostProcess=false: preloading");
            return false;
        }
        IAutoCutTemplatePostProcessService iAutoCutTemplatePostProcessServiceK4 = K4();
        boolean z = iAutoCutTemplatePostProcessServiceK4 != null && iAutoCutTemplatePostProcessServiceK4.LIZ(nLEModel);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shouldRunNLEPostProcess: serviceNull=");
        sbLIZ.append(K4() == null);
        sbLIZ.append(", needPostProcess=");
        sbLIZ.append(z);
        05xg.LJIILL(c120670Pvl, "AutoCutPostDiag", C753602y4.LIZIZ(sbLIZ));
        return z;
    }

    private final boolean Y4(C274861HDk c274861HDk, C1HCA c1hca) {
        if (this.LLJJJJLIIL) {
            return false;
        }
        if ((!this.LLJJL.LJ && c274861HDk.LIZ.LIZ) || !c1hca.LIZLLL()) {
            return false;
        }
        C274841HDi c274841HDi = c274861HDk.LIZ;
        return c1hca.LIZJ(c274841HDi.LIZJ, c274841HDi.LIZIZ);
    }

    private final void g6(C274861HDk c274861HDk) {
        String str;
        String str2;
        AutoCutThemeData autoCutThemeData = c274861HDk.LIZ.LJIIIZ;
        x.LIZ.getClass();
        Pair pairLJJLIIIJJI = x.LJJLIIIJJI(autoCutThemeData);
        AVMusic aVMusic = (AVMusic) pairLJJLIIIJJI.getFirst();
        String str3 = (String) pairLJJLIIIJJI.getSecond();
        AutoCutThemeData autoCutThemeData2 = c274861HDk.LIZ.LJIIIIZZ;
        String str4 = (String) x.LJJLIIIJJI(autoCutThemeData2).getSecond();
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("non-refactor, non-concurrent: realStartAutoCut: targetTheme = ");
        sbLIZ.append(x.LJFF(autoCutThemeData));
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ));
        C274841HDi c274841HDi = c274861HDk.LIZ;
        if (c274841HDi.LIZ) {
            q6(c274841HDi.LJII, str4 == null ? PlayableEtAttribution.NO_SOURCE_ID : str4, c274841HDi.LIZLLL, c274841HDi.LJIIL, true, c274841HDi.LJIILJJIL, c274861HDk.LJI, c274861HDk.LJIIIIZZ, new AwS525S0100000_35_I1(c274861HDk, 35), new AwS86S1300000_35_I1(c274861HDk, autoCutThemeData2, this, str4, 0), c274861HDk.LJIIJJI);
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_cc_template_autocut", true) != 0) {
                List<AutoCutMediaModel> list = c274861HDk.LIZ.LJII;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                for (AutoCutMediaModel autoCutMediaModel : list) {
                    MetaExt metaExt = new MetaExt(0, null, null, null, null, 0, 0L, 0L, 0, false, 0L, false, null, 8191, null);
                    if (C0BmN.LIZJ(autoCutMediaModel.filePath)) {
                        str2 = autoCutMediaModel.filePath;
                    } else {
                        str2 = autoCutMediaModel.fileUriPath;
                        if (str2 == null) {
                            str2 = "";
                        }
                    }
                    metaExt.setPath(str2);
                    metaExt.setWidth(autoCutMediaModel.width);
                    metaExt.setHeight(autoCutMediaModel.height);
                    metaExt.setVideo(autoCutMediaModel.isVideoType);
                    metaExt.setDuration(autoCutMediaModel.duration);
                    String str5 = autoCutMediaModel.fileUriPath;
                    if (str5 == null) {
                        str5 = "";
                    }
                    metaExt.setFileUriPath(str5);
                    arrayList2.add(metaExt);
                }
                arrayList.addAll(arrayList2);
                C277231HMn.LJ(arrayList);
                C1HHS c1hhs = new C1HHS("preload", arrayList, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), c274861HDk.LIZ.LJIIL));
                this.LLJL = c1hhs;
                c1hhs.LIZJ();
                return;
            }
            return;
        }
        Integer numValueOf = autoCutThemeData != null ? Integer.valueOf(autoCutThemeData.templateType) : null;
        int value = 0Hro.CUT_SAME.getValue();
        if (numValueOf == null || numValueOf.intValue() != value) {
            int value2 = 0Hro.PUGC_TEMPLATE.getValue();
            if (numValueOf == null || numValueOf.intValue() != value2) {
                int value3 = 0Hro.UGC_TEMPLATE.getValue();
                if (numValueOf == null || numValueOf.intValue() != value3) {
                    int value4 = 0Hro.AIGT.getValue();
                    if (numValueOf == null || numValueOf.intValue() != value4) {
                        int value5 = 0Hro.SGT.getValue();
                        if (numValueOf == null || numValueOf.intValue() != value5) {
                            if (str3 == null || str3.length() <= 0) {
                                return;
                            }
                            C274841HDi c274841HDi2 = c274861HDk.LIZ;
                            if (c274841HDi2.LIZIZ) {
                                String str6 = c274841HDi2.LJIIJ;
                                int value6 = 0Hro.ALGORITHM_TEMPLATE.getValue();
                                C1HE0 c1he0 = C1HE0.TEMPLATE_MUSIC;
                                C274841HDi c274841HDi3 = c274861HDk.LIZ;
                                h6(new C274851HDj(str6, str3, "", "", "", value6, "", "", c1he0, c274841HDi3.LJII, null, null, c274841HDi3.LJIIL, c274841HDi3.LJIILJJIL == EnumC275011HDz.MUSIC_DETAIL, c274861HDk.LJIIIIZZ, false, c274841HDi3.LJIILL, c274841HDi3.LJIILLIIL, c274861HDk.LJI, false, c274861HDk.LJIIJ, null, null, autoCutThemeData != null ? autoCutThemeData.resourceId : null, 6818816));
                            }
                            C274841HDi c274841HDi4 = c274861HDk.LIZ;
                            if (!c274841HDi4.LIZJ) {
                                if (c274841HDi4.LIZIZ) {
                                    return;
                                }
                                E5(c274861HDk.LJI);
                                return;
                            } else if (aVMusic != null) {
                                s4(aVMusic, c274861HDk.LJI);
                                return;
                            } else {
                                y4(str3, c274861HDk.LJI);
                                return;
                            }
                        }
                    }
                }
            }
        }
        C1HCA c1hca = this.LLJJL.LIZLLL;
        if (c1hca != null) {
            c1hca.LIZJ = autoCutThemeData.templateType;
            c1hca.LJIIIZ = autoCutThemeData.templateId;
            c1hca.LJIJJ = autoCutThemeData.musicId;
            c1hca.LJIIJ = autoCutThemeData.templateGroupId;
            c1hca.LJIIJJI = autoCutThemeData.templateTag;
            c1hca.LJIIL = autoCutThemeData.sceneType;
        }
        if (c274861HDk.LIZ.LIZIZ) {
            C1HE0 c1he02 = autoCutThemeData.templateType == 0Hro.AIGT.getValue() ? C1HE0.TEMPLATE_AIGT : autoCutThemeData.templateType == 0Hro.SGT.getValue() ? C1HE0.TEMPLATE_SGT : autoCutThemeData.templateType == 0Hro.PUGC_TEMPLATE.getValue() ? C1HE0.TEMPLATE_PUGC : autoCutThemeData.templateType == 0Hro.UGC_TEMPLATE.getValue() ? C1HE0.TEMPLATE_UGC : C1HE0.TEMPLATE_CC;
            if (!0d9k.LIZ() || (str = (String) x.LJJLIIIJJI(autoCutThemeData).getSecond()) == null) {
                str = "";
            }
            String str7 = autoCutThemeData.templateId;
            int i = autoCutThemeData.templateType;
            String str8 = autoCutThemeData.templateUrl;
            String str9 = autoCutThemeData.templateData;
            C274841HDi c274841HDi5 = c274861HDk.LIZ;
            List<AutoCutMediaModel> list2 = c274841HDi5.LJII;
            Set set = autoCutThemeData.preloadUrsSet;
            CreativeInfo creativeInfo = c274841HDi5.LJIIL;
            C1HE9 c1he9 = c274861HDk.LJI;
            String str10 = autoCutThemeData.templateGroupId;
            if (str10 == null) {
                str10 = "";
            }
            boolean z = c274841HDi5.LJIILJJIL == EnumC275011HDz.MUSIC_DETAIL;
            boolean z2 = c274861HDk.LJIIIIZZ;
            String str11 = autoCutThemeData.templateTag;
            String str12 = str11 != null ? str11 : "";
            C274791HDd c274791HDd = c274861HDk.LJIIJ;
            boolean zLIZ = C1HEY.LIZ(autoCutThemeData);
            C274841HDi c274841HDi6 = c274861HDk.LIZ;
            h6(new C274851HDj("", str, str7, str10, str12, i, str8, str9, c1he02, list2, set, null, creativeInfo, z, z2, zLIZ, c274841HDi6.LJIILL, c274841HDi6.LJIILLIIL, c1he9, false, c274791HDd, null, null, autoCutThemeData.resourceId, 6817792));
        }
        if (autoCutThemeData.templateType == 0Hro.PUGC_TEMPLATE.getValue() || autoCutThemeData.templateType == 0Hro.UGC_TEMPLATE.getValue() || autoCutThemeData.templateType == 0Hro.AIGT.getValue() || autoCutThemeData.templateType == 0Hro.SGT.getValue()) {
            if (c274861HDk.LIZ.LIZJ) {
                if (aVMusic != null) {
                    s4(aVMusic, c274861HDk.LJI);
                    return;
                }
                if (03Tx.LIZ(str3)) {
                    y4(str3, c274861HDk.LJI);
                    return;
                }
                if (x.LJJIZ(autoCutThemeData.templateType)) {
                    C274841HDi c274841HDi7 = c274861HDk.LIZ;
                    c274841HDi7.LIZJ = false;
                    this.LLJJJIL.LIZJ = 1.0f;
                    if (c274841HDi7.LIZIZ) {
                        return;
                    }
                    E5(c274861HDk.LJI);
                    return;
                }
                return;
            }
            return;
        }
        if (!18NU.LIZ(C1HGM.LIZLLL(autoCutThemeData.templateType), autoCutThemeData.musicPostUnavailable, autoCutThemeData.musicId, autoCutThemeData.musicUrl)) {
            C274841HDi c274841HDi8 = c274861HDk.LIZ;
            c274841HDi8.LIZJ = false;
            this.LLJJJIL.LIZJ = 1.0f;
            if (c274841HDi8.LIZIZ) {
                return;
            }
            E5(c274861HDk.LJI);
            return;
        }
        18RK.LIZJ(autoCutThemeData, c274861HDk.LJIIJ.LIZ);
        String str13 = autoCutThemeData.musicId;
        String str14 = autoCutThemeData.musicUrl;
        Boolean bool = autoCutThemeData.musicPostUnavailable;
        C274791HDd c274791HDd2 = c274861HDk.LJIIJ;
        c274791HDd2.LIZIZ = autoCutThemeData.templateId;
        c274791HDd2.LIZJ = C1HGM.LIZLLL(autoCutThemeData.templateType);
        t4(str13, str14, aVMusic, bool, c274791HDd2, c274861HDk.LJI);
    }

    private final Activity getActivity() {
        return (Activity) this.LLJJIJIIJIL.getValue(this, LLJLLL[0]);
    }

    private final void k7(C274851HDj c274851HDj, Asset asset) {
        FileInf file;
        Icon icon;
        List<String> url_list;
        String str;
        C1HCA c1hca;
        C1HCA c1hca2;
        String str2;
        0Hro r0;
        boolean zLIZ = 06ED.LIZ();
        if (zLIZ) {
            List<FileInf> package_list = asset.getPackage_list();
            if (package_list == null || (file = (FileInf) 03SI.LJJLIIIIJ(package_list)) == null) {
                file = new FileInf(null, null, null, null, null);
            }
        } else {
            file = asset.getFile();
        }
        if (zLIZ) {
            List<Icon> icon_list = asset.getIcon_list();
            icon = icon_list != null ? (Icon) 03SI.LJJLIIIIJ(icon_list) : null;
        } else {
            icon = asset.getIcon();
        }
        AssetType assetType = AssetPanelModelKt.toAssetType(asset.getAsset_type());
        if (assetType != null && (r0 = C1HGM.LJ(assetType)) != null) {
            int value = r0.getValue();
            c274851HDj.LJFF = value;
            C1HCA c1hca3 = this.LLJJL.LIZLLL;
            if (c1hca3 != null) {
                c1hca3.LIZJ = value;
            }
        }
        String asset_id = asset.getAsset_id();
        c274851HDj.LIZJ = asset_id;
        C1HCA c1hca4 = this.LLJJL.LIZLLL;
        if (c1hca4 != null) {
            c1hca4.LJIIIZ = asset_id;
        }
        List<String> url_list2 = file.getUrl_list();
        if (url_list2 != null && (str2 = (String) 03SI.LJJLIIIIJ(url_list2)) != null) {
            c274851HDj.LJI = str2;
            C1HCA c1hca5 = this.LLJJL.LIZLLL;
            if (c1hca5 != null) {
                c1hca5.LJIILLIIL = str2;
            }
        }
        String title = asset.getTitle();
        C1HCA c1hca6 = this.LLJJL.LIZLLL;
        if (c1hca6 != null) {
            c1hca6.LJIIZILJ = title;
        }
        String template_tag = asset.getBusiness_extra().getTemplate_tag();
        if (template_tag != null) {
            c274851HDj.LJ = template_tag;
            C1HCA c1hca7 = this.LLJJL.LIZLLL;
            if (c1hca7 != null) {
                c1hca7.LJIIJJI = template_tag;
            }
        }
        String scene_type = asset.getBusiness_extra().getScene_type();
        if (scene_type != null && (c1hca2 = this.LLJJL.LIZLLL) != null) {
            c1hca2.LJIIL = scene_type;
        }
        String template_group_id = asset.getBusiness_extra().getTemplate_group_id();
        if (template_group_id != null) {
            c274851HDj.LIZLLL = template_group_id;
            C1HCA c1hca8 = this.LLJJL.LIZLLL;
            if (c1hca8 != null) {
                c1hca8.LJIIJ = template_group_id;
            }
        }
        if (icon != null && (url_list = icon.getUrl_list()) != null && (str = (String) 03SI.LJJLIIIIJ(url_list)) != null && (c1hca = this.LLJJL.LIZLLL) != null) {
            c1hca.LJIL = str;
        }
        C1HE9 c1he9 = c274851HDj.LJIJ;
        if (c1he9 != null) {
            String str3 = c274851HDj.LIZJ;
            int i = c274851HDj.LJFF;
            String str4 = c274851HDj.LIZLLL;
            String str5 = c274851HDj.LJ;
            C1HCA c1hca9 = this.LLJJL.LIZLLL;
            c1he9.LJIILIIL(i, str3, str4, str5, c1hca9 != null ? c1hca9.LJIIL : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082 A[PHI: r1 r2 r3 r4 r5
  0x0082: PHI (r1v6 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v8 java.lang.Integer) binds: [B:34:0x00d5, B:24:0x0080] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r2v6 java.lang.Integer) = (r2v3 java.lang.Integer), (r2v7 java.lang.Integer) binds: [B:34:0x00d5, B:24:0x0080] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:34:0x00d5, B:24:0x0080] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r4v4 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String) binds: [B:34:0x00d5, B:24:0x0080] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r5v4 java.util.Map<java.lang.String, java.lang.Object>) = (r5v1 java.util.Map<java.lang.String, java.lang.Object>), (r5v5 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:34:0x00d5, B:24:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00df A[PHI: r19
  0x00df: PHI (r19v1 boolean) = (r19v0 boolean), (r19v3 boolean) binds: [B:38:0x00dc, B:13:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void q6(java.util.List<com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel> r35, java.lang.String r36, int r37, com.ss.android.ugc.aweme.creative.model.CreativeInfo r38, boolean r39, X.EnumC275011HDz r40, X.C1HE9 r41, boolean r42, kotlin.jvm.functions.Function0<kotlin.Unit> r43, kotlin.jvm.functions.Function2<? super java.util.List<com.ss.android.ugc.aweme.cutsame.CutsameDataItem>, ? super java.lang.String, kotlin.Unit> r44, java.lang.String r45) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.k.q6(java.util.List, java.lang.String, int, com.ss.android.ugc.aweme.creative.model.CreativeInfo, boolean, X.1HDz, X.1HE9, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2, java.lang.String):void");
    }

    private final C274821HDg s3(C274861HDk c274861HDk) {
        C274841HDi c274841HDi = c274861HDk.LIZ;
        float f = 0.0f;
        float f2 = c274841HDi.LIZ ? (c274841HDi.LIZJ || c274841HDi.LIZIZ) ? 0.6f : 1.0f : 0.0f;
        if (c274841HDi.LIZJ) {
            if (c274841HDi.LIZIZ) {
                f = (1.0f - f2) / 2;
            } else if (!c274841HDi.LIZIZ) {
                f = 1.0f - f2;
            }
        }
        float f3 = (1 - f2) - f;
        float fD5 = D5(c274861HDk);
        float f4 = 1.0f - fD5;
        return new C274821HDg(f2 * f4, f3 * f4, f * f4, fD5);
    }

    private final void v3() {
        19dD r0 = this.LLJL;
        if (r0 != null) {
            r0.cancel();
        }
        03LW r02 = this.LLJJL.LIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
            this.LLJJL.LIZ = null;
        }
        03LW r03 = this.LLJJL.LIZIZ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
            this.LLJJL.LIZIZ = null;
        }
        03LW r04 = this.LLJJL.LIZJ;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
            this.LLJJL.LIZJ = null;
        }
        IAutoCutTemplatePostProcessService iAutoCutTemplatePostProcessServiceK4 = K4();
        if (iAutoCutTemplatePostProcessServiceK4 != null) {
            iAutoCutTemplatePostProcessServiceK4.cancel();
        }
    }

    private final void v4(long j, Function1<? super Float, Unit> function1) {
        C274861HDk c274861HDk = this.LLJJJJ;
        if (c274861HDk == null || !c274861HDk.LJIIIIZZ) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0oGG(this, j, function1, (03z4) null), 3);
        }
    }

    public C1HCG A4() {
        return this;
    }

    public final void Cc0() {
        C1HE9 c1he9;
        C1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutComponent cancelAutoCut");
        C274861HDk c274861HDk = this.LLJJJJ;
        if (c274861HDk != null && (c1he9 = c274861HDk.LJI) != null) {
            c1he9.onCancel();
        }
        exit();
    }

    public final void E5(C1HE9 c1he9) {
        C274861HDk c274861HDk;
        NLEModel nLEModel;
        C1HCA c1hca = this.LLJJL.LIZLLL;
        String str = (c1hca == null || c1hca.LJII == null || !(c1hca == null || (nLEModel = c1hca.LJII) == null || nLEModel.getMainTrack() == null)) ? "" : "AUTO_CUT_NO_TRACK_CRASH: ";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent processSuccessResult: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJL.LIZLLL);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        C1HCA c1hca2 = this.LLJJL.LIZLLL;
        if (c1hca2 == null || (c274861HDk = this.LLJJJJ) == null || !Y4(c274861HDk, c1hca2)) {
            return;
        }
        if (c1he9 != null) {
            c1he9.LJIIZILJ(new C1HCA(c1hca2.LIZ, c1hca2.LIZIZ, c1hca2.LIZJ, c1hca2.LIZLLL, c1hca2.LJ, c1hca2.LJFF, c1hca2.LJI, c1hca2.LJII, c1hca2.LJIIIIZZ, c1hca2.LJIIIZ, c1hca2.LJIIJ, c1hca2.LJIIJJI, c1hca2.LJIIL, c1hca2.LJIILIIL, c1hca2.LJIILJJIL, c1hca2.LJIILL, c1hca2.LJIILLIIL, c1hca2.LJIIZILJ, c1hca2.LJIJ, c1hca2.LJIJI, c1hca2.LJIJJ, c1hca2.LJIJJLI, c1hca2.LJIL, c1hca2.LJJ));
        }
        J6();
        this.LLJL = null;
        C1HE6 c1he6 = this.LLJJIJIL;
        if (c1he6 != null) {
            c1he6.LJIIZILJ(c1hca2);
        }
    }

    public final void G5(C274861HDk c274861HDk) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", "non-refactor: realStartAutoCut ==========================");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent realStartAutoCut: config = ");
        sbLIZ.append(c274861HDk);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        x.LJL(0cXM.LIZ());
        C274841HDi c274841HDi = c274861HDk.LIZ;
        if (c274841HDi.LIZ || c274841HDi.LIZIZ) {
            C275971HHr.LIZLLL(null);
            if (!C275971HHr.LJIIIIZZ) {
                L4(1017, Integer.MIN_VALUE, "SmartMovie SDK init failed: VE plugin not installed", null, null);
                return;
            }
        }
        v3();
        VZ0();
        V4(c274861HDk.LIZ);
        this.LLJL = null;
        C1HE6 c1he6 = this.LLJJIJIL;
        if (c1he6 != null) {
            0Mpj.LIZLLL(new AwS525S0100000_35_I1(c1he6, 1318));
        }
        C1HE9 c1he9 = c274861HDk.LJI;
        if (c1he9 != null) {
            c1he9.LJIL();
        }
        AutoCutThemeData autoCutThemeData = c274861HDk.LIZ.LJIIIIZZ;
        x.LIZ.getClass();
        Pair pairLJJLIIIJJI = x.LJJLIIIJJI(autoCutThemeData);
        AVMusic aVMusic = (AVMusic) pairLJJLIIIJJI.getFirst();
        String str = (String) pairLJJLIIIJJI.getSecond();
        int iLIZ = C1HEM.LIZ();
        if (0304.LJIIJJI(new Integer[]{1, 2}).contains(Integer.valueOf(iLIZ))) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 0bUb(this, c274861HDk, iLIZ, (03z4) null), 3);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("non-refactor: realStartAutoCut: presetTheme = ");
        sbLIZ2.append(x.LJFF(autoCutThemeData));
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ2));
        if (!c274861HDk.LIZJ || autoCutThemeData == null || aVMusic == null || !03Tx.LIZ(str)) {
            g6(c274861HDk);
        } else {
            K5(c274861HDk, autoCutThemeData, aVMusic, str);
        }
    }

    public final void L4(int i, Integer num, String str, Map<String, String> map, Function0<Unit> function0) {
        C1HE9 c1he9;
        C274861HDk c274861HDk;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent handleFailure: errorCode = ");
        sbLIZ.append(i);
        sbLIZ.append(", errorMsg = ");
        sbLIZ.append(str);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        boolean z = C273981HAa.LIZ() && this.LLJJLIIIJLLLLLLLZ;
        boolean z2 = C274001HAc.LIZ() && (c274861HDk = this.LLJJJJ) != null && c274861HDk.LJIIIZ;
        if ((z || z2) && function0 != null) {
            function0.invoke();
            return;
        }
        C1HE8 c1he8E3 = E3(i, map);
        C274861HDk c274861HDk2 = this.LLJJJJ;
        if (c274861HDk2 != null && (c1he9 = c274861HDk2.LJI) != null) {
            c1he9.LJIJJ(i, num, str, c1he8E3);
        }
        v3();
        J6();
        this.LLJL = null;
        C1HE6 c1he6 = this.LLJJIJIL;
        if (c1he6 != null) {
            c1he6.LJIJJ(i, num, str, c1he8E3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void P6(C1HE5 c1he5, C1HE9 c1he9) throws 09uT {
        if (!(c1he5 instanceof C274881HDm)) {
            if (c1he5 instanceof C274901HDo) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AutoCutComponent requestRecommendedMusicList: ");
                sbLIZ.append(c1he5);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                if (c1he9 != null) {
                    c1he9.LJIIJ("music_request_success");
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" RESPONSE_SUCCESS, result = ");
                sbLIZ2.append(((C274901HDo) c1he5).LIZIZ);
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            if (c1he5 instanceof C274891HDn) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("AutoCutComponent requestRecommendedMusicList: ");
                sbLIZ3.append(c1he5);
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(strLIZIZ2);
                sbLIZ4.append(" REQUEST_ERROR, code = ");
                C274891HDn c274891HDn = (C274891HDn) c1he5;
                sbLIZ4.append(c274891HDn.LIZIZ);
                sbLIZ4.append(", msg = ");
                sbLIZ4.append(c274891HDn.LIZJ);
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ4));
                return;
            }
            return;
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("AutoCutComponent requestRecommendedMusicList: ");
        sbLIZ5.append(c1he5);
        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ5);
        C274881HDm c274881HDm = (C274881HDm) c1he5;
        C1HEC c1hec = c274881HDm.LIZIZ;
        if (Intrinsics.LJI(c1hec, C1HEE.LIZ)) {
            if (c1he9 != null) {
                c1he9.LJIIJ("before_extract");
                c1he9.LJIILLIIL("after_extract");
            }
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(strLIZIZ3);
            sbLIZ6.append(" BEFORE_EXTRACTOR");
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ6));
            return;
        }
        if (Intrinsics.LJI(c1hec, C1HED.LIZ)) {
            if (c1he9 != null) {
                c1he9.LJIIJ("after_extract");
            }
            if (C1HEM.LIZIZ()) {
                if (c1he9 != null) {
                    c1he9.LJIILLIIL("zip_generate");
                }
            } else if (C1HEM.LIZ() != 1 && c1he9 != null) {
                c1he9.LJIILLIIL("music_request_success");
            }
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append(strLIZIZ3);
            sbLIZ7.append(" AFTER_EXTRACTOR");
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ7));
            return;
        }
        if (!Intrinsics.LJI(c1hec, C1HEF.LIZ)) {
            throw new 09uT();
        }
        if (c1he9 != null) {
            c1he9.LJIIJ("zip_generate");
        }
        if (m.LJIIIZ().LIZJ(31744, "autocut_optimization_tos_upload", true, false)) {
            if (C1HEM.LIZ() != 1 && c1he9 != null) {
                c1he9.LJIILLIIL("music_request_success");
            }
        } else if (c1he9 != null) {
            c1he9.LJIILLIIL("zip_upload_tos");
        }
        if (C1HEM.LIZ() == 1 && c1he9 != null) {
            c1he9.LJIILLIIL("extract_clip_128");
        }
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append(strLIZIZ3);
        sbLIZ8.append(" ZIP_GENERATE_SUCCESS, path = ");
        sbLIZ8.append(c274881HDm.LJ);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ8));
    }

    public final void a4(InterfaceC274871HDl interfaceC274871HDl, List<AutoCutThemeData> list, String str, Scene scene, boolean z) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0oGL(list, interfaceC274871HDl, str, scene, z, (03z4) null), 3);
    }

    public final void b5(String str, C274851HDj c274851HDj) {
        Asset asset;
        try {
            04Ua.LIZ.getClass();
            asset = (Asset) 04Ua.LIZIZ(str, Asset.class);
            030D.constructor-impl(asset);
        } catch (Throwable th) {
            asset = new 030F(th);
            030D.constructor-impl(asset);
        }
        if (030D.isFailure-impl(asset)) {
            asset = null;
        }
        Asset asset2 = asset;
        if (asset2 != null) {
            k7(c274851HDj, asset2);
            Function1<Asset, Unit> function1 = c274851HDj.LJIJJLI;
            if (function1 != null) {
                function1.invoke(asset2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e5(java.util.List<com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt> r31, X.C274851HDj r32) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.k.e5(java.util.List, X.1HDj):void");
    }

    public final void e7(String str, C1HE9 c1he9) {
        CreativeModel creativeModel;
        AutoCutModel autoCutModel;
        CreativeModel creativeModel2;
        AutoCutModel autoCutModel2;
        C1HCE c1hce;
        if (!0tez.LIZ() || str == null || str.length() == 0) {
            return;
        }
        x xVar = x.LIZ;
        if (0tez.LIZ() && str != null && str.length() != 0) {
            x.LJIILIIL = str;
        }
        if ((c1he9 instanceof C1HCE) && (c1hce = (C1HCE) c1he9) != null && 0tez.LIZ() && str != null && str.length() != 0) {
            c1hce.LJI.musicLogId = str;
        }
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) getDiContainer().LJIIL((String) null, VideoPublishEditModel.class);
        if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (autoCutModel2 = creativeModel2.autoCutModel) != null) {
            autoCutModel2.musicLogId = str;
        }
        ShortVideoContext shortVideoContext = (ShortVideoContext) getDiContainer().LJIIL((String) null, ShortVideoContext.class);
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (autoCutModel = creativeModel.autoCutModel) == null) {
            return;
        }
        autoCutModel.musicLogId = str;
    }

    @Override // X.C1HCG
    public void exit() {
        C1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutComponent exit");
        C274861HDk c274861HDk = this.LLJJJJ;
        C1HE9 c1he9 = c274861HDk != null ? c274861HDk.LJI : null;
        this.LLJJJJ = null;
        if (!m.LJIIIZ().LIZJ(31744, "autocut_first_template_jumped_exit_fix", true, true)) {
            if (!C273981HAa.LIZ() || !this.LLJJLIIIJLLLLLLLZ) {
                v3();
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        } else if (!C273981HAa.LIZ() || !this.LLJJLIIIJLLLLLLLZ) {
            v3();
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        J6();
        this.LLJL = null;
        C1HE6 c1he6 = this.LLJJIJIL;
        if (c1he6 != null) {
            0Mpj.LIZLLL(new AwS525S0100000_35_I1(c1he6, 1315));
        }
        ITemplateAutoCutInsertService iTemplateAutoCutInsertService = 0oGI.LIZ;
        if (iTemplateAutoCutInsertService != null) {
            iTemplateAutoCutInsertService.clearPrefetchCache();
        }
        if (c1he9 != null) {
            c1he9.onExit();
        }
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        A4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void h6(C274851HDj c274851HDj) {
        C274841HDi c274841HDi;
        C1HE9 c1he9;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("non-refactor: requestNLEModel: musicId = ");
        sbLIZ.append(c274851HDj.LIZIZ);
        sbLIZ.append(", templateId = ");
        sbLIZ.append(c274851HDj.LIZJ);
        sbLIZ.append(", templateType = ");
        sbLIZ.append(c274851HDj.LJFF);
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AutoCutComponent start requestNLEModel: mediaList: ");
        sbLIZ2.append(03SI.LJJLIIIJLJLI(c274851HDj.LJIIIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(15), 31));
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
        v4(20L, new AwS556S0100000_35_I1(this, 15));
        C1HE9 c1he92 = c274851HDj.LJIJ;
        if (c1he92 != null) {
            String str = c274851HDj.LIZIZ;
            String str2 = c274851HDj.LIZ;
            String str3 = c274851HDj.LIZJ;
            String str4 = c274851HDj.LIZLLL;
            String str5 = c274851HDj.LJ;
            int i = c274851HDj.LJFF;
            String str6 = c274851HDj.LJII;
            C1HCA c1hca = this.LLJJL.LIZLLL;
            c1he92.LJIJJLI(i, str, str2, str3, str4, str5, str6, c1hca != null ? c1hca.LJIIL : null);
        }
        C1HE0 c1he0 = c274851HDj.LJIIIIZZ;
        if (c1he0 != C1HE0.TEMPLATE_CC && c1he0 != C1HE0.TEMPLATE_PUGC && c274851HDj.LJFF != 0Hro.AIGT.getValue() && c274851HDj.LJFF != 0Hro.SGT.getValue() && c274851HDj.LJIIIIZZ != C1HE0.TEMPLATE_UGC && (c1he9 = c274851HDj.LJIJ) != null) {
            c1he9.LJIILLIIL("compress");
        }
        C1HE9 c1he93 = c274851HDj.LJIJ;
        if (c1he93 != null) {
            c1he93.LJIILLIIL("nlemodel_request_success");
        }
        C274831HDh c274831HDh = this.LLJJL;
        x xVar = x.LIZ;
        String str7 = c274851HDj.LIZ;
        String str8 = c274851HDj.LIZIZ;
        String str9 = c274851HDj.LIZJ;
        String str10 = c274851HDj.LJI;
        String str11 = c274851HDj.LJII;
        C1HE0 c1he02 = c274851HDj.LJIIIIZZ;
        List<AutoCutMediaModel> list = c274851HDj.LJIIIZ;
        Set<String> set = c274851HDj.LJIIJ;
        CreativeInfo creativeInfo = c274851HDj.LJIIL;
        C274861HDk c274861HDk = this.LLJJJJ;
        boolean z = (c274861HDk == null || (c274841HDi = c274861HDk.LIZ) == null || !c274841HDi.LJIILIIL) ? false : true;
        int i2 = c274851HDj.LJFF;
        C1HCA c1hca2 = c274831HDh.LIZLLL;
        String str12 = c1hca2 != null ? c1hca2.LJIILJJIL : null;
        String str13 = c274851HDj.LIZLLL;
        Integer num = c274851HDj.LJIILLIIL;
        0JeT r29 = C4();
        19dD r7 = c274851HDj.LJIIJJI;
        boolean z2 = c274851HDj.LJIILIIL;
        boolean z3 = c274851HDj.LJIILJJIL;
        boolean z4 = c274851HDj.LJIILL;
        boolean z5 = c274851HDj.LJIJI;
        String str14 = c274851HDj.LJJ;
        xVar.getClass();
        c274831HDh.LIZJ = 07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C274941HDs(this, c274851HDj, null), x.LJJL(str7, str8, str9, str10, str11, c1he02, list, set, creativeInfo, z, true, i2, "source_auto_cut", str12, str13, num, r29, r7, z2, z3, z4, z5, this, str14)));
    }

    public final void i5(String str, int i, String str2, Map<String, String> map, C274851HDj c274851HDj) {
        String str3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent requestNLEModel onFailure: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(map);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        numLJIIJJI = null;
        Integer numLJIIJJI = null;
        if (i != 6) {
            if (map != null && (str3 = map.get("sub_error_code")) != null) {
                numLJIIJJI = C752902xx.LJIIJJI(str3);
            }
            L4(i, numLJIIJJI, str2, map, null);
            return;
        }
        C1HE9 c1he9 = c274851HDj.LJIJ;
        if (c1he9 != null) {
            c1he9.LJIIIZ();
        }
        C1HG0.LJIJJ(6, null, "source_auto_cut", str, str2, map != null ? C754102y9.LJIJJLI(map) : null);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AutoCutComponent templateType=");
        sbLIZ2.append(c274851HDj.LJFF);
        sbLIZ2.append(", ASYNC_RENDER: Necessary onFailure urs=");
        sbLIZ2.append(str);
        sbLIZ2.append(", code=");
        sbLIZ2.append(i);
        sbLIZ2.append(", msg=");
        sbLIZ2.append(str2);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
    }

    public final void m5(List<String> list, C274851HDj c274851HDj) {
        StringBuilder sb = new StringBuilder();
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                if (i != 0) {
                    sb.append(",");
                }
                sb.append(str);
                i = i2;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent ASYNC_RENDER: templateType=");
        sbLIZ.append(c274851HDj.LJFF);
        sbLIZ.append(", Necessary Count=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" onNeedFetch effect: ");
        sbLIZ.append((Object) sb);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        if (03BU.LJLZ(new C1HE0[]{C1HE0.TEMPLATE_CC, C1HE0.TEMPLATE_PUGC, C1HE0.TEMPLATE_AIGT, C1HE0.TEMPLATE_SGT, C1HE0.TEMPLATE_UGC}).contains(c274851HDj.LJIIIIZZ)) {
            return;
        }
        C1HE9 c1he9 = c274851HDj.LJIJ;
        if (c1he9 != null) {
            c1he9.LJII(list != null ? list.size() : 0);
        }
        C1HE9 c1he92 = c274851HDj.LJIJ;
        if (c1he92 != null) {
            c1he92.LJIILLIIL("download_effect");
        }
    }

    @Override // X.C1HCG
    public void mI1(C274861HDk c274861HDk) {
        AutoCutThemeData autoCutThemeData;
        AutoCutThemeData autoCutThemeData2;
        MusicBuzModel musicBuzModel;
        String str;
        List<AutoCutMediaModel> list;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent startAutoCut: config = ");
        sbLIZ.append(c274861HDk);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        if (!0xmO.LJ(this.LLJJIJI, getActivity())) {
            x.LIZ.getClass();
            if (x.LJJIL()) {
                Activity activity = getActivity();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131830452);
                1ZRK.LIZ(activity, 1026, creativeToastBuilder);
                return;
            }
        }
        C274841HDi c274841HDi = c274861HDk.LIZ;
        if (!c274841HDi.LIZ) {
            AutoCutThemeData autoCutThemeData3 = c274841HDi.LJIIIZ;
            boolean z = (autoCutThemeData3 != null && autoCutThemeData3.templateType == 0Hro.CUT_SAME.getValue()) || ((autoCutThemeData = c274861HDk.LIZ.LJIIIZ) != null && autoCutThemeData.templateType == 0Hro.AI_ALIVE_TEMPLATE.getValue());
            AutoCutThemeData autoCutThemeData4 = c274861HDk.LIZ.LJIIIZ;
            if (autoCutThemeData4 != null && C1HEY.LIZ(autoCutThemeData4)) {
                z = false;
            }
            AutoCutThemeData autoCutThemeData5 = c274861HDk.LIZ.LJIIIZ;
            if ((autoCutThemeData5 == null || (str = autoCutThemeData5.musicId) == null || str.length() <= 0) && (((autoCutThemeData2 = c274861HDk.LIZ.LJIIIZ) == null || (musicBuzModel = autoCutThemeData2.musicBuzModel) == null || MusicBeanUtilKt.extractAVMusic(musicBuzModel) == null) && !z)) {
                return;
            }
        } else if (!(!c274841HDi.LJII.isEmpty())) {
            return;
        }
        if (!c274861HDk.LJ && ((list = this.LLJLIL) == null || !C1HB4.LJI(list, c274861HDk.LIZ.LJII))) {
            sZ1();
            this.LLJLIL = c274861HDk.LIZ.LJII;
        }
        this.LLJJJJ = c274861HDk;
        this.LLJJJ = s3(c274861HDk);
        C1HE9 c1he9 = c274861HDk.LJI;
        if (c1he9 != null) {
            c1he9.LIZLLL();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0oGH((03z4) null), 3);
        Scene scene = this.LLJJIJI;
        final C1HE6 c1he6 = new C1HE6(scene, c274861HDk, new C1HEB(new C1HE3(this), new C1HE4(this)));
        this.LLJJIJIL = c1he6;
        if (!scene.mViewDestroyed) {
            C1HGU c1hgu = c1he6.LJ;
            C274631HCn c274631HCn = c274861HDk.LIZIZ;
            EnumC275011HDz enumC275011HDz = c274861HDk.LIZ.LJIILJJIL;
            c1hgu.LLJJIJIL = c1hgu.LL.findViewById(2131387777);
            c1hgu.LLJJJ = c1hgu.LL.findViewById(2131375749);
            c1hgu.LLJJJIL = c1hgu.LL.findViewById(2131372642);
            c1hgu.LLJJJJ = c1hgu.LL.findViewById(2131382077);
            c1hgu.LLJJJJJIL = c1hgu.LL.findViewById(2131381345);
            c1hgu.LLJJJJLIIL = c1hgu.LL.findViewById(2131388248);
            c1hgu.LLJJL = c1hgu.LL.findViewById(2131389920);
            c1hgu.LLJJLIIIJLLLLLLLZ = (ImageView) c1hgu.LL.findViewById(2131369224);
            Integer numLIZJ = 04Ct.LIZJ(c274631HCn.LIZIZ, c1hgu.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                TuxTextView tuxTextView = c1hgu.LLJJIJIL;
                if (tuxTextView != null) {
                    tuxTextView.setTextColor(iIntValue);
                }
            }
            Integer numLIZJ2 = 04Ct.LIZJ(c274631HCn.LIZJ, c1hgu.getContext());
            if (numLIZJ2 != null) {
                int iIntValue2 = numLIZJ2.intValue();
                TuxTextView tuxTextView2 = c1hgu.LLJJJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColor(iIntValue2);
                }
            }
            Integer numLIZJ3 = 04Ct.LIZJ(c274631HCn.LIZLLL, c1hgu.getContext());
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                TuxIconView tuxIconView = c1hgu.LLJJJIL;
                if (tuxIconView != null) {
                    tuxIconView.setTintColor(iIntValue3);
                }
            }
            Integer numLIZJ4 = 04Ct.LIZJ(c274631HCn.LJ, c1hgu.getContext());
            if (numLIZJ4 != null) {
                int iIntValue4 = numLIZJ4.intValue();
                TuxIconView tuxIconView2 = c1hgu.LLJJL;
                if (tuxIconView2 != null) {
                    tuxIconView2.setTintColor(iIntValue4);
                }
            }
            c1hgu.LLJL = c274631HCn.LJFF;
            if (m.LJIIIZ().LIZJ(31744, "autocut_loading_change_title", true, false) && 03BU.LJLZ(new EnumC275011HDz[]{EnumC275011HDz.UPLOAD_PAGE, EnumC275011HDz.PREVIEW_PAGE, EnumC275011HDz.SHOOT_PAGE_EDIT_TAB}).contains(enumC275011HDz)) {
                TuxTextView tuxTextView3 = c1hgu.LLJJIJIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(c1hgu.getContext().getString(2131827709));
                }
                TuxTextView tuxTextView4 = c1hgu.LLJJJ;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(c1hgu.getContext().getString(2131827708));
                }
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_auto_cut_cancel_delay_seconds", true) > 0 && 03BU.LJLZ(new EnumC275011HDz[]{EnumC275011HDz.UPLOAD_PAGE, EnumC275011HDz.PREVIEW_PAGE, EnumC275011HDz.SHOOT_PAGE_EDIT_TAB}).contains(enumC275011HDz)) {
                TuxIconView tuxIconView3 = c1hgu.LLJJJIL;
                if (tuxIconView3 != null) {
                    C128000fM.LLLLLLL(tuxIconView3, 4);
                }
                TuxIconView tuxIconView4 = c1hgu.LLJJJIL;
                if (tuxIconView4 != null) {
                    C128000fM.u5(tuxIconView4, 0.0f);
                }
                ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = new ARunnableS84S0100000_35_I1(c1hgu, 160);
                c1hgu.LLJJIJIIJIL = aRunnableS84S0100000_35_I1;
                C128000fM.LJJZZI(m.LJIIIZ().LJIIJJI(31744, 0, "studio_auto_cut_cancel_delay_seconds", true) * 1000, c1hgu.LLJJIJI, aRunnableS84S0100000_35_I1);
            }
            c1hgu.LIZ(true);
            c1he6.LJJI();
            Integer numLIZJ5 = 04Ct.LIZJ(c274861HDk.LIZIZ.LIZ, c1he6.LIZLLL);
            if (numLIZJ5 != null) {
                int iIntValue5 = numLIZJ5.intValue();
                C1HGU c1hgu2 = c1he6.LJ;
                08hw r8 = new 08hw();
                r8.LIZ = Integer.valueOf(iIntValue5);
                r8.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(26));
                r8.LJIIIZ = Float.valueOf(04BV.LIZIZ(26));
                c1hgu2.setBackground(r8.LIZ(c1he6.LIZLLL));
            }
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            c145050QwJ.LIZ.LLJLLL = c1he6.LJ;
            c145050QwJ.LJIIL(1);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(233));
            View view = scene.mView;
            int iLIZ = iLIZJ + (view != null ? 0m3x.LIZ(view) : ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(c1he6.LIZLLL));
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLLII = iLIZ;
            tuxSheet.LLJZIJLIL = true;
            Integer numLIZJ6 = 04Ct.LIZJ(c274861HDk.LIZIZ.LIZ, c1he6.LIZLLL);
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            ((BaseSheet) tuxSheet2).LLJJL = numLIZJ6;
            ((BaseSheet) tuxSheet2).LLJJIJIIJIL = false;
            tuxSheet2.LLLIL = true;
            tuxSheet2.LLLILZ = false;
            ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.1HEA
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    Function0<Unit> function0;
                    C1HEB c1heb = c1he6.LIZJ;
                    if (c1heb == null || (function0 = c1heb.LIZ) == null) {
                        return;
                    }
                    function0.invoke();
                }
            };
            c1he6.LJFF = tuxSheet2;
            if (!c274861HDk.LJIIIIZZ && !c274861HDk.LJIIIZ) {
                tuxSheet2.show(0Jp5.LJIILL((C02LM) scene.mActivity, scene), "AutoCutLoadingPopView");
            }
            c1he6.LJ.setExitListener(new AwS525S0100000_35_I1(c1he6, 1316));
            c1he6.LJ.setRetryListener(new AwS525S0100000_35_I1(c1he6, 1317));
            1Kje.LIZ(c1he6.LJ, AFwS151S0000000_22_I1.get$arr$(851));
        }
        this.LLJLILLLLZIIL = SystemClock.elapsedRealtime();
        03LW r4 = c274861HDk.LJII;
        if (r4 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new 0oPZ(r4, this, c274861HDk, (03z4) null), 2);
        } else {
            G5(c274861HDk);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01f6 A[PHI: r11 r12
  0x01f6: PHI (r11v1 java.lang.Integer) = (r11v0 java.lang.Integer), (r11v6 java.lang.Integer) binds: [B:50:0x00dc, B:52:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x01f6: PHI (r12v2 java.lang.Integer) = (r12v1 java.lang.Integer), (r12v6 java.lang.Integer) binds: [B:50:0x00dc, B:52:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01fb A[PHI: r9 r11 r12
  0x01fb: PHI (r9v6 java.lang.Integer) = (r9v5 java.lang.Integer), (r9v9 java.lang.Integer) binds: [B:123:0x01f7, B:55:0x00e6] A[DONT_GENERATE, DONT_INLINE]
  0x01fb: PHI (r11v2 java.lang.Integer) = (r11v1 java.lang.Integer), (r11v5 java.lang.Integer) binds: [B:123:0x01f7, B:55:0x00e6] A[DONT_GENERATE, DONT_INLINE]
  0x01fb: PHI (r12v3 java.lang.Integer) = (r12v2 java.lang.Integer), (r12v5 java.lang.Integer) binds: [B:123:0x01f7, B:55:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2 A[PHI: r12
  0x00d2: PHI (r12v7 java.lang.Integer) = (r12v0 java.lang.Integer), (r12v8 java.lang.Integer) binds: [B:44:0x00d0, B:42:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00da A[PHI: r12
  0x00da: PHI (r12v1 java.lang.Integer) = (r12v0 java.lang.Integer), (r12v7 java.lang.Integer), (r12v7 java.lang.Integer) binds: [B:44:0x00d0, B:46:0x00d4, B:48:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00de A[PHI: r11 r12
  0x00de: PHI (r11v6 java.lang.Integer) = (r11v0 java.lang.Integer), (r11v7 java.lang.Integer) binds: [B:50:0x00dc, B:48:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x00de: PHI (r12v6 java.lang.Integer) = (r12v1 java.lang.Integer), (r12v7 java.lang.Integer) binds: [B:50:0x00dc, B:48:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o4(com.bytedance.ies.nle.editor_jni.NLEModel r20, X.C274851HDj r21, java.util.Map<java.lang.String, java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.k.o4(com.bytedance.ies.nle.editor_jni.NLEModel, X.1HDj, java.util.Map):void");
    }

    @Override // X.C1HCG
    public void qV0(List<AutoCutMediaModel> list, AutoCutThemeData autoCutThemeData, String str, int i, boolean z, CreativeInfo creativeInfo, EnumC275011HDz enumC275011HDz, String str2, Map<String, ? extends Object> map, Function0<C275581HGe> function0, Function0<Unit> function02, Function2<? super List<AutoCutThemeData>, ? super String, Unit> function2) {
        String str3;
        boolean z2;
        String str4;
        String str5;
        Integer num;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("non-refactor: preRecommendMusic: presetTheme = ");
        x.LIZ.getClass();
        sbLIZ.append(x.LJFF(autoCutThemeData));
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ));
        C1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutComponent preRecommendMusic");
        Integer num2 = null;
        C275971HHr.LIZLLL(null);
        if (!C275971HHr.LJIIIIZZ) {
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        C274831HDh c274831HDh = this.LLJJL;
        C274861HDk c274861HDk = this.LLJJJJ;
        if (c274861HDk != null) {
            str3 = c274861HDk.LJIIL;
            z2 = c274861HDk.LJIILIIL;
        } else {
            str3 = null;
            z2 = true;
        }
        if (c274861HDk != null) {
            str4 = c274861HDk.LJIILL;
            str5 = c274861HDk.LJIILLIIL;
            num = c274861HDk.LJIIZILJ;
            C274841HDi c274841HDi = c274861HDk.LIZ;
            if (c274841HDi != null) {
                num2 = c274841HDi.LJIILL;
            }
        } else {
            str4 = null;
            str5 = null;
            num = null;
        }
        c274831HDh.LIZIZ = 07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C274921HDq(function02, this, enumC275011HDz, function2, autoCutThemeData, null), x.LJJLIIIIJ(list, str, i, creativeInfo, false, z, "source_preload_music", false, enumC275011HDz, false, str2, str3, z2, map, str4, str5, num, num2, function0)));
    }

    public final List<AutoCutThemeData> r3(List<AutoCutThemeData> list, AutoCutThemeData autoCutThemeData, C274861HDk c274861HDk) {
        if (!C1HEN.LIZ() && !C1HEO.LIZ()) {
            return list;
        }
        x xVar = x.LIZ;
        String str = c274861HDk.LJIIL;
        boolean z = c274861HDk.LJIILIIL;
        xVar.getClass();
        if (!x.LJJJJZ(str, z)) {
            return list;
        }
        int iLIZ = 0nXV.LIZ();
        String str2 = c274861HDk.LJIILJJIL;
        return C1HEN.LIZ() ? x.LIZIZ(list, autoCutThemeData, iLIZ, str2) : C1HEO.LIZ() ? x.LIZ(list, autoCutThemeData, iLIZ, str2) : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r5(com.bytedance.ies.nle.editor_jni.NLEModel r13, java.util.Map<java.lang.String, java.lang.String> r14, X.C274851HDj r15) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocut.k.r5(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.Map, X.1HDj):void");
    }

    public final void retry() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutComponent retry = ");
        sbLIZ.append(this.LLJJJJ);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        C274861HDk c274861HDk = this.LLJJJJ;
        if (c274861HDk != null) {
            C1HE9 c1he9 = c274861HDk.LJI;
            if (c1he9 != null) {
                c1he9.LIZJ();
            }
            G5(c274861HDk);
        }
    }

    public final void s4(final AVMusic aVMusic, final C1HE9 c1he9) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("non-refactor: downloadMusic with avMusic: ");
        sbLIZ.append(aVMusic.getMusicId());
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AutoCutComponent start downloadMusic: musicId = ");
        sbLIZ2.append(aVMusic.getMusicId());
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
        C1HCA c1hca = this.LLJJL.LIZLLL;
        if (c1hca != null) {
            c1hca.LJ = aVMusic;
        }
        v4(20L, new AwS556S0100000_35_I1(this, 11));
        if (c1he9 != null) {
            c1he9.LJIIIIZZ(aVMusic.getMusicId());
        }
        04ND.LIZ.getMusicService().LJFF("auto_cut", getActivity(), aVMusic, 0, false, new C1HQS() { // from class: X.1HDf
            @Override // X.C1HQS
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                k kVar;
                C1HE6 c1he6;
                05xg.LIZLLL(C120670Pvl.LIZIZ, "AutoCutCore", "non-refactor: downloadMusic Success");
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("AutoCutComponent download music onSuccess: musicPath: ");
                sbLIZ3.append(str);
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ3));
                k kVar2 = this.LIZ;
                C1HCA c1hca2 = kVar2.LLJJL.LIZLLL;
                if (c1hca2 != null) {
                    c1hca2.LJFF = str;
                }
                kVar2.LLJJJIL.LIZJ = 1.0f;
                if (c1hca2 != null && c1hca2.LIZLLL() && (c1he6 = (kVar = this.LIZ).LLJJIJIL) != null) {
                    c1he6.LJJIFFI(kVar.u3());
                }
                C1HE9 c1he92 = c1he9;
                if (c1he92 != null) {
                    c1he92.LJIILL(aVMusic.getMusicId());
                }
                this.LIZ.E5(c1he9);
            }

            @Override // X.C1HQS
            public final void LIZIZ(Integer num, String str) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("AutoCutComponent download music onFailed: code = ");
                sbLIZ3.append(num);
                sbLIZ3.append(", msg = ");
                sbLIZ3.append(str);
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ3));
                this.LIZ.L4(1007, num, str, null, null);
            }

            @Override // X.C1HQS
            public final void LIZJ(boolean z) {
            }

            @Override // X.C1HQS
            public final void onProgress(int i) {
            }

            @Override // X.C1HQS
            public final void onStart() {
            }
        }, false);
    }

    @Override // X.C1HCG
    public void sZ1() {
        C1HE6 c1he6 = this.LLJJIJIL;
        if (c1he6 != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0b5N(c1he6, (03z4) null), 3);
        }
    }

    public final void t4(final String str, final String str2, AVMusic aVMusic, Boolean bool, C274791HDd c274791HDd, final C1HE9 c1he9) {
        boolean zPush = MethodIDManager.push(137915);
        if (c1he9 != null) {
            c1he9.LJJ(str);
        }
        v4(20L, new AwS556S0100000_35_I1(this, 12));
        ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIIIIZZ(getActivity(), str, str2, aVMusic, bool, c274791HDd, new InterfaceC295831HyL() { // from class: X.1HDe
            @Override // X.InterfaceC295831HyL
            public final void LIZ(Integer num, String str3) {
                this.LIZ.L4(1007, num, str3, null, null);
            }

            @Override // X.InterfaceC295831HyL
            public final void LIZIZ(Exception exc) {
            }

            @Override // X.InterfaceC295831HyL
            public final void LIZJ(AVMusic aVMusic2) {
            }

            @Override // X.InterfaceC295831HyL
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC295831HyL
            public final void LJ(int i) {
            }

            @Override // X.InterfaceC295831HyL
            public final void LJFF() {
            }

            @Override // X.InterfaceC295831HyL
            public final void LJI() {
            }

            @Override // X.InterfaceC295831HyL
            public final void LJII(AVMusic aVMusic2, String str3, boolean z, boolean z2) {
                k kVar;
                C1HE6 c1he6;
                C1HCA c1hca = this.LIZ.LLJJL.LIZLLL;
                if (c1hca != null) {
                    c1hca.LJ = aVMusic2;
                    c1hca.LJFF = str3;
                    c1hca.LJIJI = str2;
                    c1hca.LJIJJ = str;
                    c1hca.LJIJJLI = Boolean.valueOf(z2);
                }
                k kVar2 = this.LIZ;
                kVar2.LLJJJIL.LIZJ = 1.0f;
                C1HCA c1hca2 = kVar2.LLJJL.LIZLLL;
                if (c1hca2 != null && c1hca2.LIZLLL() && (c1he6 = (kVar = this.LIZ).LLJJIJIL) != null) {
                    c1he6.LJJIFFI(kVar.u3());
                }
                C1HE9 c1he92 = c1he9;
                if (c1he92 != null) {
                    c1he92.LJIILL(aVMusic2.getMusicId());
                }
                this.LIZ.E5(c1he9);
            }

            @Override // X.InterfaceC295831HyL
            public final void LJIIIIZZ() {
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final int u3() {
        return (int) x.LJI(this.LLJJJIL, this.LLJJJ);
    }

    public final void v5(NLEModel nLEModel, C274851HDj c274851HDj, Map<String, String> map) {
        long jLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1000, "autocut_quick_loading_min_duration", true);
        boolean zLIZ = C273981HAa.LIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LLJLILLLLZIIL;
        long j2 = jElapsedRealtime - j;
        C274861HDk c274861HDk = this.LLJJJJ;
        if (c274861HDk != null && c274861HDk.LIZJ && 1 != 0 && zLIZ && jLJIIJJI > 0 && j > 0) {
            long jMax = Math.max(0L, jLJIIJJI - j2);
            if (jMax > 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AutoCutComponent onSuccessWhenRequestNLE: delay ");
                sbLIZ.append(jMax);
                sbLIZ.append("ms for min loading duration");
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0cgw(jMax, this, nLEModel, c274851HDj, map, (03z4) null), 3);
                return;
            }
        }
        o4(nLEModel, c274851HDj, map);
    }

    public final void y4(final String str, final C1HE9 c1he9) {
        if (c1he9 != null) {
            c1he9.LJJ(str);
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("non-refactor: fetchAndDownloadMusic: musicId = ");
        sbLIZ.append(str);
        05xg.LIZLLL(c120670Pvl, "AutoCutCore", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AutoCutComponent start fetchAndDownloadMusic: musicId = ");
        sbLIZ2.append(str);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
        04ND.LIZ.getMusicService().requestMusic(str, new 0NQE() { // from class: X.1HDc
            public final void LIZIZ(Exception exc) {
                this.LIZ.L4(1002, Integer.MIN_VALUE, null, null, null);
            }

            public final void LIZJ(AVMusic aVMusic) {
                if (aVMusic == null) {
                    this.LIZ.L4(1003, Integer.MIN_VALUE, null, null, null);
                    return;
                }
                C1HE9 c1he92 = c1he9;
                if (c1he92 != null) {
                    c1he92.LJIJI(str);
                }
                this.LIZ.s4(aVMusic, c1he9);
            }
        });
    }
}
