package com.ss.android.ugc.aweme.shortvideo.cut;

import X.00fM;
import X.017l;
import X.0304;
import X.0305;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04Ct;
import X.04Lo;
import X.04TG;
import X.04Xq;
import X.04Xw;
import X.04Yi;
import X.04bg;
import X.05hE;
import X.05xg;
import X.060E;
import X.06D3;
import X.0Mrj;
import X.0PuW;
import X.0PuX;
import X.0bIW;
import X.0boS;
import X.0cVd;
import X.0d0G;
import X.0dRt;
import X.0xiV;
import X.0y7v;
import X.19P4;
import X.1HTi;
import X.1Mlg;
import X.1Si3;
import X.C0nNB;
import X.C0nOM;
import X.C0nZ6;
import X.C0nZ8;
import X.C0nZC;
import X.C0nZZ;
import X.C0oNR;
import X.C59150nIi;
import X.C59170nIk;
import X.C61830nSq;
import X.C77790nxO;
import X.C79340nzt;
import X.C96150olu;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.model.CutVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.utils.lm;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.clipparam.VEClipSourceParam;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import ea8.m;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS7S0002000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VECutVideoActivity extends m {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nHELIOSPiwoLCB9KzA4ZxkWCzA4HyY3LSoNKjs6Piw4MA==";
    public C0nNB LLJJJJJIL;
    public CutVideoViewModel LLJJJJLIIL;

    public static Bundle LLLZZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LLZIL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LJII;
    }

    public final void LLLZI(boolean z) {
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (cutVideoViewModel.Bb3()) {
            return;
        }
        C0nNB c0nNB = this.LLJJJJJIL;
        if (c0nNB == null) {
            c0nNB = null;
        }
        CutVideoViewModel cutVideoViewModel2 = c0nNB.LLLII;
        if (cutVideoViewModel2 == null) {
            cutVideoViewModel2 = null;
        }
        if (cutVideoViewModel2.Bb3()) {
            return;
        }
        C59150nIi c59150nIi = (C59150nIi) c0nNB.LLLFF.getValue();
        CutVideoViewModel cutVideoViewModel3 = c59150nIi.LLLFF;
        Pair pair = (cutVideoViewModel3 != null ? cutVideoViewModel3 : null).Ab3().LJIIZILJ.newVideoPipelineExtraModel.isNewVideoPipelineEnabled ? new Pair(Integer.valueOf((int) 060E.LIZJ(60.0f, ((Scene) c59150nIi).mActivity)), Integer.valueOf((int) 060E.LIZJ(60.0f, ((Scene) c59150nIi).mActivity))) : new Pair(Integer.valueOf((int) 060E.LIZJ(132.0f, ((Scene) c59150nIi).mActivity)), 0);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        int iLIZJ = C0nOM.LIZ.LIZJ();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((Scene) c59150nIi.LLLFZ.getValue()).mView.getLayoutParams();
        if (z) {
            iIntValue = iLIZJ;
        }
        marginLayoutParams.height = iIntValue;
        00fM.U5(((Scene) c59150nIi.LLLFZ.getValue()).mView, marginLayoutParams);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((Scene) c59150nIi.LLJJL()).mView.getLayoutParams();
        if (z) {
            iIntValue2 = (int) (060E.LIZJ(5.5f, ((Scene) c59150nIi).mActivity) + iLIZJ);
        }
        marginLayoutParams2.bottomMargin = iIntValue2;
        00fM.U5(((Scene) c59150nIi.LLJJL()).mView, marginLayoutParams2);
    }

    public final void LLLZIIL() {
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (cutVideoViewModel.Bb3()) {
            return;
        }
        C0nNB c0nNB = this.LLJJJJJIL;
        if (c0nNB == null) {
            c0nNB = null;
        }
        CutVideoViewModel cutVideoViewModel2 = c0nNB.LLLII;
        if (cutVideoViewModel2 == null) {
            cutVideoViewModel2 = null;
        }
        if (cutVideoViewModel2.Bb3()) {
            return;
        }
        VideoEditViewModel videoEditViewModel = c0nNB.LLLIIII;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        int i = ((VideoSegment) ListProtector.get(videoEditViewModel.Oa3(), 0)).width;
        VideoEditViewModel videoEditViewModel2 = c0nNB.LLLIIII;
        if (videoEditViewModel2 == null) {
            videoEditViewModel2 = null;
        }
        int iMin = Math.min(i, ((VideoSegment) ListProtector.get(videoEditViewModel2.Oa3(), 0)).height);
        VideoEditViewModel videoEditViewModel3 = c0nNB.LLLIIII;
        if (videoEditViewModel3 == null) {
            videoEditViewModel3 = null;
        }
        int i2 = ((VideoSegment) ListProtector.get(videoEditViewModel3.Oa3(), 0)).width;
        VideoEditViewModel videoEditViewModel4 = c0nNB.LLLIIII;
        if (videoEditViewModel4 == null) {
            videoEditViewModel4 = null;
        }
        int iMax = Math.max(i2, ((VideoSegment) ListProtector.get(videoEditViewModel4.Oa3(), 0)).height);
        BaseJediViewModel baseJediViewModel = c0nNB.LLLIL;
        BaseJediViewModel baseJediViewModel2 = baseJediViewModel != null ? baseJediViewModel : null;
        baseJediViewModel2.getClass();
        baseJediViewModel2.setState(new AwS7S0002000_22_I1(iMin, iMax, 0));
    }

    public final void LLLZIL(boolean z) {
    }

    public final void finish() {
        String str;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        0Mrj r0 = 0Mrj.LJFF;
        if (r0 != null) {
            r0.LIZ();
        }
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        String str2 = null;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (TextUtils.isEmpty((cutVideoViewModel.LLJJJ == null || cutVideoViewModel.Ab3().LJI == null) ? null : cutVideoViewModel.Ab3().LJI.appId)) {
            return;
        }
        CutVideoViewModel cutVideoViewModel2 = this.LLJJJJLIIL;
        if (cutVideoViewModel2 == null) {
            cutVideoViewModel2 = null;
        }
        MicroAppModel microAppModel = cutVideoViewModel2.Ab3().LJI;
        if (microAppModel != null) {
            try {
                str = microAppModel.extra;
            } catch (Exception unused) {
                return;
            }
        } else {
            str = null;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (1 == new JSONObject(microAppModel != null ? microAppModel.extra : null).optInt("timor_video_source")) {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getMiniAppService();
            CutVideoViewModel cutVideoViewModel3 = this.LLJJJJLIIL;
            if (cutVideoViewModel3 == null) {
                cutVideoViewModel3 = null;
            }
            if (cutVideoViewModel3.LLJJJ != null && cutVideoViewModel3.Ab3().LJI != null) {
                str2 = cutVideoViewModel3.Ab3().LJI.appId;
            }
            1Mlg.LIZ(str2);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Bundle bundleLLLZZ;
        List<VideoSegment> videoSegmentList;
        super/*X.07pf*/.onActivityResult(i, i2, intent);
        C0nNB c0nNB = this.LLJJJJJIL;
        if (c0nNB == null) {
            c0nNB = null;
        }
        CutVideoViewModel cutVideoViewModel = c0nNB.LLLII;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (cutVideoViewModel.Bb3()) {
            C59170nIk c59170nIkLLJJL = c0nNB.LLJJL();
            c59170nIkLLJJL.getClass();
            if (i == 1001 && i2 == -1 && intent != null) {
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
                if (!0xiV.LIZ(parcelableArrayListExtra)) {
                    ArrayList arrayList = new ArrayList();
                    VideoEditViewModel videoEditViewModel = c59170nIkLLJJL.LLLF;
                    if (videoEditViewModel == null) {
                        videoEditViewModel = null;
                    }
                    int size = videoEditViewModel.Oa3().size();
                    int size2 = parcelableArrayListExtra.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        VideoSegment videoSegment = new VideoSegment((MediaModel) ListProtector.get(parcelableArrayListExtra, i3));
                        videoSegment.videoIndex = size;
                        arrayList.add(videoSegment);
                        size++;
                    }
                    C77790nxO c77790nxO = ((C0nZ8) c59170nIkLLJJL.LLLFZ.getValue()).LLJJL;
                    if (c77790nxO != null) {
                        c77790nxO.LLJLIL(arrayList);
                    }
                    c59170nIkLLJJL.LLJJL().LLJJI().LIZLLL(arrayList);
                    VECutVideoPresenter vECutVideoPresenter = c59170nIkLLJJL.LLJZIJLIL;
                    if (vECutVideoPresenter == null) {
                        vECutVideoPresenter = null;
                    }
                    VideoEditViewModel videoEditViewModel2 = c59170nIkLLJJL.LLLF;
                    if (videoEditViewModel2 == null) {
                        videoEditViewModel2 = null;
                    }
                    int size3 = videoEditViewModel2.Oa3().size();
                    017l<Long, Long> r1 = vECutVideoPresenter.LLJJIJI.LJJLIIIJJIZ();
                    Long l = (Long) r1.LIZ;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    Long l2 = (Long) r1.LIZIZ;
                    long jLongValue2 = l2 != null ? l2.longValue() : vECutVideoPresenter.LLJJIJI.LJJJ();
                    C0nZ6 c0nZ6 = vECutVideoPresenter.LLL;
                    C0nZZ c0nZZ = c0nZ6.LIZIZ;
                    if (c0nZZ != null && !0xiV.LIZ(arrayList)) {
                        C96150olu.LIZ(c0nZZ.LIZIZ, arrayList);
                    }
                    C0nZC c0nZC = c0nZ6.LIZ;
                    if (c0nZC != null && !arrayList.isEmpty()) {
                        C96150olu.LIZ(c0nZC.LIZIZ, arrayList);
                    }
                    C0nZC c0nZC2 = c0nZ6.LIZ;
                    if (c0nZC2 != null && !arrayList.isEmpty()) {
                        int size4 = arrayList.size();
                        ArrayList arrayList2 = new ArrayList(size4);
                        ArrayList arrayList3 = new ArrayList(size4);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            VideoSegment videoSegment2 = (VideoSegment) it.next();
                            VEClipSourceParam vEClipSourceParam = new VEClipSourceParam();
                            String strLJFF = videoSegment2.LJFF(false);
                            strLJFF.toString();
                            vEClipSourceParam.clipFilePath = strLJFF;
                            vEClipSourceParam.clipWidth = videoSegment2.width;
                            vEClipSourceParam.clipHeight = videoSegment2.height;
                            arrayList2.add(vEClipSourceParam);
                            VEClipTimelineParam vEClipTimelineParam = new VEClipTimelineParam();
                            vEClipTimelineParam.speed = s.NORMAL.value();
                            vEClipTimelineParam.trimIn = 0;
                            vEClipTimelineParam.trimOut = (int) videoSegment2.duration;
                            arrayList3.add(vEClipTimelineParam);
                        }
                        c0nZC2.LIZ.LJJIZ(size3 - arrayList.size(), arrayList2, arrayList3);
                        c0nZC2.LIZ.LJIJJ((int) jLongValue, (int) jLongValue2);
                    }
                }
                VideoEditViewModel videoEditViewModel3 = c59170nIkLLJJL.LLLF;
                if (videoEditViewModel3 == null) {
                    videoEditViewModel3 = null;
                }
                CutVideoContext cutVideoContext = (CutVideoContext) videoEditViewModel3.LLLFZ.getValue();
                if (cutVideoContext != null && (videoSegmentList = cutVideoContext.getVideoSegmentList()) != null) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(videoSegmentList, 10));
                    Iterator<T> it2 = videoSegmentList.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(Long.valueOf(((VideoSegment) it2.next()).duration));
                    }
                    if (03SI.LLFZ(arrayList4) > 60000) {
                        c59170nIkLLJJL.LLJJLIIIJLLLLLLLZ();
                    }
                }
            }
        }
        if (i == 1002) {
            Intent intent2 = new Intent();
            if (intent != null && LLLZZ(intent) != null) {
                intent2.putExtra("record result", "RecordActivity return success ".concat(LLLZZ(intent).getString("edit result")));
            }
            03Ir.o(this, -1, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn9fRx7o4Ku/s4aGo5rzq0qNQsELeeCnD8dPVZSwf0cFhvOG9Nf5vnKJIteIxBgr7cGsIKc4W/NHllHsAS+EZv7moGNb1", (String[]) null));
            finish();
            return;
        }
        if (i == 8 && i2 == 9) {
            Intent intent3 = new Intent();
            if (intent != null && (bundleLLLZZ = LLLZZ(intent)) != null) {
                intent3.putExtras(bundleLLLZZ);
            }
            03Ir.o(this, 9, intent3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn9fRx7o4Ku/s4aGo5rzq0qNQsELeeCnD8dPVZSwf0cFhvOG9Nf5vnKJIteIxBgr7cGsIKc4W/NHllHsAS+EZv7moGNb1", (String[]) null));
            finish();
        }
    }

    public final void onBackPressed() {
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        cutVideoViewModel.Cb3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String commentId;
        String userId;
        Workspace parcelable;
        Effect sharePanelEffect;
        String effectId;
        BaseShareContext baseShareContext;
        String str;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onCreate", true);
        0dRt.LIZ.enter(this, "clip");
        super.onCreate(bundle);
        try {
            if (lm.LJIIJ(LLZIL(getIntent(), "shoot_way"))) {
                0boS.LIZ = false;
            }
        } catch (Exception unused) {
            05xg.LJ("cut video upload exception");
        }
        0cVd.LIZ = false;
        String strLLZIL = LLZIL(getIntent(), "shoot_way");
        if (lm.LJIIJ(strLLZIL)) {
            String strLLZIL2 = LLZIL(getIntent(), "shoot_way");
            String creationId = 0d0G.LIZ(getIntent()).getCreationId();
            C61830nSq.LIZ = strLLZIL2;
            C61830nSq.LIZIZ = creationId;
        } else if ("comment_reply".equals(strLLZIL)) {
            CommentVideoModel serializableExtra = getIntent().getSerializableExtra("comment_video_model");
            CommentVideoModel commentVideoModel = serializableExtra instanceof CommentVideoModel ? serializableExtra : null;
            if (commentVideoModel != null) {
                commentId = commentVideoModel.getCommentId();
                userId = commentVideoModel.getUserId();
            } else {
                commentId = null;
                userId = null;
            }
            C61830nSq.LIZLLL = commentId;
            C61830nSq.LJ = userId;
        }
        String strLLZIL3 = LLZIL(getIntent(), "prop_id");
        String strLLZIL4 = LLZIL(getIntent(), "prop_resource_id");
        String strLLZIL5 = LLZIL(getIntent(), "effect_source");
        if (!getIntent().hasExtra("effect_source")) {
            strLLZIL5 = null;
        }
        String strLLZIL6 = LLZIL(getIntent(), "is_ai_prop");
        String strLLZIL7 = LLZIL(getIntent(), "ai_prop_type");
        String strLLZIL8 = LLZIL(getIntent(), "is_async");
        if (!getIntent().hasExtra("is_async")) {
            strLLZIL8 = null;
        }
        String strLLZIL9 = LLZIL(getIntent(), "sub_ai_prop_type");
        String strLLZIL10 = LLZIL(getIntent(), "ai_prop_model_name");
        String strLLZIL11 = LLZIL(getIntent(), "tab_key");
        String strLLZIL12 = LLZIL(getIntent(), "prop_selected_from");
        String strLLZIL13 = LLZIL(getIntent(), "is_default_prop");
        String strLLZIL14 = LLZIL(getIntent(), "prop_trigger_type");
        String strLLZIL15 = LLZIL(getIntent(), "shoot_tab_name");
        C61830nSq.LJIIJ = strLLZIL3;
        C61830nSq.LJIIJJI = strLLZIL4;
        C61830nSq.LJIIL = strLLZIL5;
        C61830nSq.LJIILIIL = strLLZIL6;
        C61830nSq.LJIILJJIL = strLLZIL7;
        C61830nSq.LJIILL = strLLZIL8;
        C61830nSq.LJIILLIIL = strLLZIL9;
        C61830nSq.LJIIZILJ = strLLZIL10;
        C61830nSq.LJIJ = strLLZIL11;
        C61830nSq.LJIJI = strLLZIL12;
        C61830nSq.LJIJJ = strLLZIL13;
        C61830nSq.LJIJJLI = strLLZIL14;
        C61830nSq.LJIL = strLLZIL15;
        String strLLZIL16 = LLZIL(getIntent(), "shoot_way");
        String creationId2 = 0d0G.LIZ(getIntent()).getCreationId();
        C61830nSq.LIZ = strLLZIL16;
        C61830nSq.LIZIZ = creationId2;
        04Lo.LIZ().LJJJJJ();
        setContentView(2131558509);
        this.LLJJJJLIIL = (CutVideoViewModel) C79340nzt.LIZ(this).LIZ(CutVideoViewModel.class);
        19P4 r7 = new 19P4();
        r7.LJIILLIIL = 0d0G.LIZ(getIntent());
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        cutVideoViewModel.LLJJJ = r7;
        ArrayList arrayList = new ArrayList();
        0Mrj r0 = 0Mrj.LJFF;
        if (r0 != null) {
            new ArrayList(r0.LIZLLL);
            0Mrj r02 = 0Mrj.LJFF;
            r02.getClass();
            arrayList = new ArrayList(r02.LIZLLL);
            0Mrj.LJFF.LIZ();
        }
        String strLLZIL17 = LLZIL(getIntent(), "file_path");
        if (!getIntent().hasExtra("open_sdk_import_media_list") || (arrayList = getIntent().getParcelableArrayListExtra("open_sdk_import_media_list")) != null) {
            if (!TextUtils.isEmpty(strLLZIL17) || !arrayList.isEmpty()) {
                if (strLLZIL17 != null && strLLZIL17.length() != 0) {
                    0bIW.LIZIZ(this, strLLZIL17, "share_to_tt", false, 24);
                }
                r7.LIZ = arrayList;
                r7.LIZIZ = strLLZIL17;
                if (bundle == null || (parcelable = bundle.getParcelable("workspace")) == null) {
                    parcelable = 1HTi.LIZ(r7.LJIILLIIL);
                }
                r7.LJIIIIZZ = parcelable;
                0y7v.LIZIZ(r7, getIntent());
                C0nNB c0nNB = new C0nNB(0d0G.LIZ(getIntent()));
                Bundle bundleLLLZZ = LLLZZ(getIntent());
                if (bundleLLLZZ != null) {
                    ((Scene) c0nNB).mArguments = bundleLLLZZ;
                }
                this.LLJJJJJIL = c0nNB;
                1Si3 r2 = new 1Si3(this, C0nNB.class);
                r2.LJI = false;
                r2.LJII = new 04Xq() { // from class: X.0olg
                    public final Scene LIZ(ClassLoader classLoader, String str2, Bundle bundle2) {
                        C0nNB c0nNB2;
                        if (!Intrinsics.LJI(GetNameOptExp.enable >= 0 ? "X.0nNB" : C0nNB.class.getName(), str2) || (c0nNB2 = this.LIZ.LLJJJJJIL) == null) {
                            return null;
                        }
                        return c0nNB2;
                    }
                };
                r2.LIZLLL = false;
                r2.LJ = false;
                r2.LJFF = 2131390329;
                r2.LIZ();
                CutVideoViewModel cutVideoViewModel2 = this.LLJJJJLIIL;
                if (cutVideoViewModel2 == null) {
                    cutVideoViewModel2 = null;
                }
                19P4 r72 = cutVideoViewModel2.Ab3();
                getIntent().getLongExtra("key_remaining_video_duration", 0L);
                r72.getClass();
                CutVideoViewModel cutVideoViewModel3 = this.LLJJJJLIIL;
                if (cutVideoViewModel3 == null) {
                    cutVideoViewModel3 = null;
                }
                cutVideoViewModel3.Ab3().LIZLLL = getIntent().getLongExtra("key_default_trim_length", 0L);
                CutVideoViewModel cutVideoViewModel4 = this.LLJJJJLIIL;
                if (cutVideoViewModel4 == null) {
                    cutVideoViewModel4 = null;
                }
                cutVideoViewModel4.Ab3().LJIIZILJ.newVideoPipelineExtraModel.isNewVideoPipelineEnabled = getIntent().getBooleanExtra("is_new_background_video_pipeline", false);
                CutVideoViewModel cutVideoViewModel5 = this.LLJJJJLIIL;
                if (cutVideoViewModel5 == null) {
                    cutVideoViewModel5 = null;
                }
                if (cutVideoViewModel5.Bb3()) {
                    ((m) this).LLJJIJIIJIL = false;
                }
                CutVideoViewModel cutVideoViewModel6 = this.LLJJJJLIIL;
                if (cutVideoViewModel6 == null) {
                    cutVideoViewModel6 = null;
                }
                06D3 r03 = cutVideoViewModel6.Ab3().LJIIIZ;
                if (r03 != null && (str = ((BaseShareContext) r03).mClientKey) != null) {
                    C61830nSq.LJI = str;
                }
                0PuX r22 = 0PuW.Companion;
                Bundle bundleLLLZZ2 = LLLZZ(getIntent());
                int i = bundleLLLZZ2 != null ? bundleLLLZZ2.getInt("open_sdk_share_format") : 0;
                r22.getClass();
                if (0PuX.LIZ(i) == 0PuW.GREEN_SCREEN) {
                    CutVideoViewModel cutVideoViewModel7 = this.LLJJJJLIIL;
                    if (cutVideoViewModel7 == null) {
                        cutVideoViewModel7 = null;
                    }
                    CreativeFlowData creativeFlowData = cutVideoViewModel7.Ab3().LJIL;
                    Bundle bundleLLLZZ3 = LLLZZ(getIntent());
                    Serializable serializable = bundleLLLZZ3 != null ? bundleLLLZZ3.getSerializable("extra_share_context") : null;
                    creativeFlowData.setShareKitPanel((!(serializable instanceof 06D3) || (baseShareContext = (BaseShareContext) serializable) == null) ? null : baseShareContext.mShareKitPanel);
                    CutVideoViewModel cutVideoViewModel8 = this.LLJJJJLIIL;
                    if (cutVideoViewModel8 == null) {
                        cutVideoViewModel8 = null;
                    }
                    ShareKitPanel shareKitPanel = cutVideoViewModel8.Ab3().LJIL.getShareKitPanel();
                    if (shareKitPanel != null) {
                        Effect sharePanelEffect2 = shareKitPanel.getSharePanelEffect();
                        if (sharePanelEffect2 == null || (effectId = sharePanelEffect2.getEffectId()) == null || effectId.length() == 0) {
                            Bundle bundleLLLZZ4 = LLLZZ(getIntent());
                            sharePanelEffect = bundleLLLZZ4 != null ? (Effect) bundleLLLZZ4.getParcelable("green_screen_kit_preset_effect") : null;
                        } else {
                            sharePanelEffect = shareKitPanel.getSharePanelEffect();
                        }
                        shareKitPanel.setSharePanelEffect(sharePanelEffect);
                        C61830nSq.LJI = shareKitPanel.getClientKey();
                        C61830nSq.LJIIIZ = shareKitPanel.getShareMediaType();
                        C61830nSq.LJIIIIZZ = shareKitPanel.getEffectResourceId();
                        C61830nSq.LJII = shareKitPanel.getSharePanelOption();
                    }
                }
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onCreate", false);
                return;
            }
            finish();
        }
        finish();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        0dRt.LIZ.leave(this, "clip");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C0oNR c0oNR) {
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        k kVar = 0dRt.LIZ;
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        String str = cutVideoViewModel.Ab3().LJIIJJI;
        CutVideoViewModel cutVideoViewModel2 = this.LLJJJJLIIL;
        kVar.pause(this, "clip", str, (cutVideoViewModel2 != null ? cutVideoViewModel2 : null).Ab3().LJIILLIIL.getCreationId());
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (cutVideoViewModel.LLJJJ == null || cutVideoViewModel.Ab3().LJIIIIZZ == null) {
            return;
        }
        CutVideoViewModel cutVideoViewModel2 = this.LLJJJJLIIL;
        00fM.LJJIJIIJI(bundle, "workspace", (cutVideoViewModel2 != null ? cutVideoViewModel2 : null).Ab3().LJIIIIZZ);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
