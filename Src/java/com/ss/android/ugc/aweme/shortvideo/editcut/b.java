package com.ss.android.ugc.aweme.shortvideo.editcut;

import X.00Sw;
import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.017l;
import X.018V;
import X.018Z;
import X.01yJ;
import X.025S;
import X.025Y;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030Q;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03BU;
import X.03Bu;
import X.03Ch;
import X.03FD;
import X.03SI;
import X.047M;
import X.05xg;
import X.06D3;
import X.099v;
import X.0AG4;
import X.0BmN;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GOC;
import X.0GOJ;
import X.0JGm;
import X.0JP6;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0RqB;
import X.0aYT;
import X.0atO;
import X.0b2t;
import X.0b5O;
import X.0bxU;
import X.0bzC;
import X.0dNl;
import X.0mi6;
import X.0nL2;
import X.0nxC;
import X.0nxH;
import X.0nxk;
import X.0oDa;
import X.0oV5;
import X.0oV9;
import X.0oVA;
import X.0oWS;
import X.0oXW;
import X.0oZ8;
import X.0obv;
import X.0ohP;
import X.0ol4;
import X.0olh;
import X.0olu;
import X.0otE;
import X.0ovX;
import X.0p8U;
import X.0tfN;
import X.0tgT;
import X.0u6M;
import X.0yWw;
import X.0zd3;
import X.12hL;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1TBD;
import X.1ZBa;
import X.1a4s;
import X.1a53;
import X.C0yCR;
import X.C18LP;
import X.C18LR;
import X.C18LT;
import X.C18P1;
import X.C18PO;
import X.C18QU;
import X.C19MJ;
import X.C247580xJm;
import X.C249640xN6;
import X.C262910xiV;
import X.C28340187e;
import X.C2865618Ji;
import X.C2865818Jk;
import X.C2881318Pj;
import X.C2888718Sf;
import X.C2889018Si;
import X.C2889218Sk;
import X.C2889618So;
import X.C2890418Sw;
import X.C3131419No;
import Y.AObjectS218S0100000_31_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.EditAdjustClipsState;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.utils.lm;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VETimelineParams;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.clipparam.VEClipSourceParam;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import glp.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS106S0110000_31_I1;
import kotlin.jvm.internal.AwS124S0101000_44_I1;
import kotlin.jvm.internal.AwS134S0110000_31_I1;
import kotlin.jvm.internal.AwS16S0002000_44_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.s;
import pop.t;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class b extends 025Y<0oXW> implements 0oXW, 0NAY, 0N4m {
    public static final 0oV9 LLLLIIIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public static final int LLLLIILL;
    public final 1SgD LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final int LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C18LP LLJLIL;
    public 030Q LLJLILLLLZIIL;
    public AVMusic LLJLL;
    public volatile boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public 0oV5 LLLIIL;
    public EditAdjustClipsBottomViewModel LLLIILIL;
    public final 03Ch LLLIL;
    public 0nxH LLLILZ;
    public CutMultiVideoViewModel LLLILZJ;
    public VideoEditViewModel LLLILZLLLI;
    public CutVideoSpeedViewModel LLLIZZ;
    public 0nxC LLLJ;
    public final C2889218Sk LLLJIL;
    public final 025S<Unit> LLLJL;
    public final 03Ch LLLL;
    public final 02zH LLLLII;

    static {
        02zt r3 = new 02zt(b.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r3, new 02zt(b.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(b.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0), new 02zt(b.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(b.class, "editNavApi", "getEditNavApi()Lcom/ss/android/ugc/gamora/editor/nav/EditNavigationApi;", 0), new 02zt(b.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(b.class, "editDraftApi", "getEditDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditDraftApi;", 0), new 02zt(b.class, "reuseSurfaceApi", "getReuseSurfaceApi()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0), new 02zt(b.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(b.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0)};
        LLLLIIIILLL = new 0oV9();
        LLLLIILL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.18Sk] */
    public b(1SgD r4, 0JGm r5, int i) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 110));
        this.LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(159));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 109));
        this.LLLFF = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), 0oVA.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLLII = 0zd3.LIZ(getDiContainer(), 1a53.class, (String) null);
        this.LLLIIII = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 0ohP.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        this.LLLIL = 0zd3.LIZ(getDiContainer(), 0otE.class, (String) null);
        this.LLLJIL = new 0RqB() { // from class: X.18Sk
            public final boolean onKeyDown(int i2, KeyEvent keyEvent) {
                if (i2 != 4) {
                    return false;
                }
                Integer editState = this.LL.d4().Cb3().getEditState();
                if (editState == null || editState.intValue() != 2) {
                    this.LL.LJJIJLIJ(false);
                    return true;
                }
                CutMultiVideoViewModel cutMultiVideoViewModel = this.LL.LLLILZJ;
                if (cutMultiVideoViewModel == null) {
                    cutMultiVideoViewModel = null;
                }
                cutMultiVideoViewModel.LLJJJJLIIL.setValue((Object) null);
                return true;
            }
        };
        this.LLLJL = new 025S<>();
        this.LLLL = 0zd3.LIZIZ(getDiContainer(), 1TBD.class, (String) null);
        this.LLLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(160));
    }

    private final void A7() {
        C18LP c18lp;
        if (!getEditModel().getEditorProModel().isAdvancedEditDraft() || (c18lp = this.LLJLIL) == null) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Iterator<NLETrackSlot> it2 = aVarLIZIZ.LIZ.getModel().getMainTrack().getSortedSlots().iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            t tVar = t.LIZ;
            00fM.K3(018Z.LJII(this));
            tVar.getClass();
            t.LJJIIZ(next, true);
        }
        aVarLIZIZ.LIZ.commit();
    }

    private final void J7(boolean z, int i) {
        if (0nxk.LIZ(s4())) {
            if (this.LLJJJJLIIL) {
                return;
            }
            f(!z);
            return;
        }
        if (!z) {
            t4().LJIJ(0, -1);
            return;
        }
        long jLIZLLL = 0;
        int i2 = 0;
        for (Object obj : T7()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            VideoSegment videoSegment = (VideoSegment) obj;
            if (!videoSegment.isDeleted && i2 < i) {
                jLIZLLL += videoSegment.LIZLLL() - videoSegment.LJII();
            }
            i2 = i3;
        }
        VideoSegment videoSegment2 = (VideoSegment) ListProtector.get(T7(), i);
        t4().LJIJJLI((int) jLIZLLL, 0, (int) (videoSegment2.LIZLLL() - videoSegment2.LJII()));
    }

    public static final 0obv K4(b bVar) {
        return (0obv) bVar.LLLI.getValue(bVar, LLLLIIL[3]);
    }

    public static /* synthetic */ void N7(b bVar, boolean z, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: resolveMusicPlay");
        }
        if ((i2 & 2) != 0) {
            i = -1;
        }
        bVar.J7(z, i);
    }

    private final boolean P4() {
        return this.LLJJJJLIIL != this.LLLF || t4().LJIILJJIL(i5());
    }

    private final void P6(boolean z, Function1<? super Boolean, Unit> function1) {
        boolean zP4 = P4();
        if (z || !zP4) {
            function1.invoke(Boolean.valueOf(zP4));
            return;
        }
        0nL2 r3 = 0nL2.LIZ;
        Activity activityLJII = 018Z.LJII(this);
        AwS106S0110000_31_I1 awS106S0110000_31_I1 = new AwS106S0110000_31_I1((Function1) function1, (Function1<? super Boolean, Unit>) zP4, false);
        r3.getClass();
        0nL2.LIZ(activityLJII, awS106S0110000_31_I1);
    }

    private final void U7(Function0<Unit> function0) {
        if ((!C19MJ.LJJJJI(getEditModel()) && !h4()) || u4.LJI(getEditModel())) {
            function0.invoke();
            return;
        }
        0nL2 r3 = 0nL2.LIZ;
        Activity activityLJII = 018Z.LJII(this);
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(function0, (Function0<Unit>) 108);
        r3.getClass();
        0nL2.LIZ(activityLJII, awS521S0100000_31_I1);
    }

    private final void Y3(final Function0<Unit> function0) {
        final boolean zHasRecord = getEditModel().hasRecord();
        EffectPointModel timeEffect = getEditModel().getTimeEffect();
        final boolean zLJI = timeEffect == null ? false : Intrinsics.LJI(timeEffect.getKey(), "1");
        final boolean zU = U();
        final boolean z = getEditModel().creativeModel.voiceConversionModel.hasDubVoiceConversion || getEditModel().creativeModel.voiceConversionModel.hasOriginVoiceConversion;
        if (!zLJI && !zHasRecord && !zU && !z) {
            function0.invoke();
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (zLJI) {
            arrayList.add(018Z.LJII(this).getString(2131825580));
        }
        if (zHasRecord) {
            arrayList.add(018Z.LJII(this).getString(2131825581));
        }
        if (zU) {
            arrayList.add(018Z.LJII(this).getString(2131825582));
        }
        if (z) {
            arrayList.add(018Z.LJII(this).getString(2131827780));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        12hL r4 = new 12hL(018Z.LJII(this));
        ((1ZBa) r4).LIZJ = 018Z.LJII(this).getString(2131825583, strLJJLIIIJLJLI);
        r4.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
        r4.LJIIJ(2131830431, new DialogInterface.OnClickListener() { // from class: X.18Sj
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                1TBD r0;
                if (zLJI) {
                    this.Wk();
                }
                if (zU) {
                    this.S5();
                }
                if (this.getEditModel().isDisableOriginalSound()) {
                    this.getEditModel().resetVolume();
                }
                if (z && (r0 = this.K5()) != null) {
                    r0.KI0();
                }
                if (zHasRecord) {
                    AudioRecorderParam veAudioRecorderParam = this.getEditModel().getVeAudioRecorderParam();
                    if (veAudioRecorderParam != null) {
                        b bVar = this;
                        veAudioRecorderParam.setNeedDel(true);
                        C18AQ.LIZ(bVar.C4(), veAudioRecorderParam);
                    }
                    this.LLJLILLLLZIIL();
                }
                function0.invoke();
            }
        }, false);
        new 1a4s(r4).LIZLLL();
    }

    private final Handler Y4() {
        return (Handler) this.LLLLII.getValue();
    }

    private final 0ohP v4() {
        return (0ohP) this.LLLIIIIL.getValue(this, LLLLIIL[6]);
    }

    public final 1a53 A4() {
        return (1a53) this.LLLII.getValue(this, LLLLIIL[4]);
    }

    public final boolean A6() {
        return this.LLJJJJLIIL;
    }

    public final 0NGP C4() {
        return (0NGP) this.LLLFFI.getValue(this, LLLLIIL[1]);
    }

    public final void C8(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final boolean D5() {
        return this.LLJL;
    }

    public final boolean D6() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public abstract /* synthetic */ void E0();

    public final void E3() {
        EffectPointModel timeEffect;
        C18LP c18lp;
        if (this.LLJL) {
            C2888718Sf c2888718SfT4 = t4();
            if (C19MJ.LJJIJIIJIL(c2888718SfT4.LJI()) && (timeEffect = c2888718SfT4.LJI().getTimeEffect()) != null) {
                LLLLIIIILLL.getClass();
                0oV9.LIZ("real addTimeEffect");
                int startPoint = timeEffect.getStartPoint();
                int endPoint = timeEffect.getEndPoint() - timeEffect.getStartPoint();
                C18LP c18lp2 = c2888718SfT4.LLJJJJLIIL;
                if (c18lp2 != null) {
                    a aVarLIZIZ = 0dNl.LIZIZ(c18lp2);
                    if (aVarLIZIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (Intrinsics.LJI(timeEffect.getKey(), "2")) {
                        timeEffect.setUuid(aVarLIZIZ.LIZLLL().LJJJI(0p8U.LIZ(startPoint, endPoint)));
                    } else if (Intrinsics.LJI(timeEffect.getKey(), "3")) {
                        timeEffect.setUuid(aVarLIZIZ.LIZLLL().LJJJI(0p8U.LIZIZ(startPoint, endPoint)));
                    }
                    c18lp2.LJJIIZI(c18lp2.getDuration(), VEEditor.SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_AFTER_SPEED);
                }
                if (c2888718SfT4.LLJJJJJIL && (c18lp = c2888718SfT4.LLJJJJLIIL) != null) {
                    c18lp.removeAllVideoSound();
                }
            }
            this.LLJL = false;
        }
        A7();
    }

    public final 0bxU E5() {
        return (0bxU) this.LLJJJJ.getValue();
    }

    public final void E8(boolean z) {
        this.LLJJL = z;
    }

    public abstract /* synthetic */ void Eo0();

    public void Er0() {
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewStateCb3 = d4().Cb3();
        U7(new AwS403S0200000_31_I1(this, editAdjustClipsBottomViewStateCb3, 22));
        int currentEditIndex = editAdjustClipsBottomViewStateCb3.getCurrentEditIndex();
        0AG4 r2 = 0tfN.LIZ();
        r2.LJ("order", String.valueOf(currentEditIndex + 1));
        047M.LJIIZILJ("reshoot_video_section", r2.LIZ);
    }

    public abstract /* synthetic */ void F0(int i, boolean z);

    public final void F7() {
        String[] strArrLJJJJJL;
        C18LP c18lp = this.LLJLIL;
        if (c18lp == null || (strArrLJJJJJL = c18lp.LJJJJJL()) == null) {
            return;
        }
        String str = (String) 03BU.LJJIIZI(strArrLJJJJJL);
        boolean z = str != null && 0BmN.LIZJ(str) && 0BmN.LJIIJJI(str) > 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetResIfNeeded:");
        sbLIZ.append(z);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (z) {
            C18LR c18lr = t4().LLJJL;
            if (!(c18lr instanceof C18LR) || c18lr == null) {
                return;
            }
            c18lr.LIZ(null, true, true);
        }
    }

    public void FA1(final int i, final int i2) {
        final float f;
        float f2;
        sv7.b bVar;
        VecNLETrackSPtr tracks;
        NLETrack next;
        VecNLETrackSlotSPtr sortedSlots;
        this.LLJZ = true;
        final C2888718Sf c2888718SfT4 = t4();
        final Pair<Long, Long> pairI5 = i5();
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(c2888718SfT4.LJIIIIZZ(), i);
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIJ(i, c2888718SfT4.LJ().segmentDataList);
        if (multiEditVideoSegmentRecordData != null) {
            if (multiEditVideoSegmentRecordData.scale == 0.0f) {
                multiEditVideoSegmentRecordData.scale = c2888718SfT4.LLJJJ;
            }
            f = multiEditVideoSegmentRecordData.scale;
        } else {
            f = c2888718SfT4.LLJJJ;
        }
        int i3 = videoSegment.width;
        int i4 = videoSegment.height;
        final 099v r6 = new 099v();
        r6.element = f;
        if (i2 % 180 == 0) {
            f2 = (i3 * f) / i4;
        } else {
            r6.element = (i3 * f) / i4;
            f2 = f;
        }
        c2888718SfT4.LLJJJJ = f2;
        if (C18LT.LIZ()) {
            long jLIZIZ = c2888718SfT4.LJIIJJI().LIZIZ();
            ((CutMultiVideoViewModel) c2888718SfT4.LLL.getValue(c2888718SfT4, C2888718Sf.LLLIL[4])).LLJJJIL.setValue((Object) null);
            float f3 = c2888718SfT4.LLJJJJLIIL != null ? C28340187e.LIZJ / r7.getInitSize().width : 1.0f;
            if (!C2889618So.LIZ(-1.0f, c2888718SfT4.LLJJJJ, 1.0E-5f) && !C2889618So.LIZ(c2888718SfT4.LLJJJJ, f3, 1.0E-5f)) {
                c2888718SfT4.LLJJJJ = f3;
            }
            int i5 = (i2 + 90) % 360;
            float f4 = i5 % 180 != 0 ? (i3 * 1.0f) / i4 : 1.0f;
            C18LR c18lr = c2888718SfT4.LLJJL;
            if (c18lr != null) {
                if (!c18lr.LIZIZ.LIZIZ) {
                    ((MultiEditVideoSegmentRecordData) ListProtector.get(c18lr.LIZLLL().segmentDataList, i)).scale = f4;
                }
                if (!0nxk.LIZ(c18lr.LIZIZ)) {
                    C18QU c18quLIZJ = c18lr.LJII;
                    if (c18quLIZJ == null) {
                        c18quLIZJ = C18LR.LIZJ(c18lr.LIZLLL(), false, c18lr.LIZLLL, c18lr.LJ, i);
                    }
                    float[] fArr = c18quLIZJ.LJIIJJI;
                    if (fArr != null) {
                        fArr[0] = f4;
                    }
                }
                C18LP c18lp = c18lr.LIZ;
                if ((c18lp instanceof sv7.b) && (bVar = (sv7.b) c18lp) != null && (tracks = bVar.LJLJJI().getTracks()) != null) {
                    Iterator<NLETrack> it2 = tracks.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (next.getMainTrack()) {
                                break;
                            }
                        }
                    }
                    NLETrack nLETrack = next;
                    if (nLETrack != null && (sortedSlots = nLETrack.getSortedSlots()) != null) {
                        Iterator<NLETrackSlot> it3 = sortedSlots.iterator();
                        while (it3.hasNext()) {
                            it3.next().setScale(f4);
                        }
                    }
                }
            }
            c2888718SfT4.LJJI(f4, i);
            C18LR c18lr2 = c2888718SfT4.LLJJL;
            if (c18lr2 != null) {
                c18lr2.LJFF(i, i5);
            }
            C18LR c18lr3 = c2888718SfT4.LLJJL;
            if (c18lr3 != null) {
                c18lr3.LJ((int) ((Number) pairI5.getFirst()).longValue(), (int) ((Number) pairI5.getSecond()).longValue());
            }
            c2888718SfT4.LJIIJJI().LIZLLL(jLIZIZ, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
        } else {
            final float f5 = f2 - r6.element;
            C18LP c18lp2 = c2888718SfT4.LLJJJJLIIL;
            final int i6 = c18lp2 != null ? ((c18lp2.getInitSize().height / 2) - (C28340187e.LIZLLL / 2)) - C28340187e.LIZIZ : 0;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18Sl
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float animatedFraction = valueAnimator.getAnimatedFraction();
                    C18LR c18lr4 = c2888718SfT4.LLJJL;
                    if (c18lr4 != null) {
                        float f6 = r6.element + (f5 * animatedFraction);
                        c18lr4.LIZIZ((90 * animatedFraction) + 0, f6, f6, 0, i6);
                    }
                }
            });
            valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.18Sg
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    C18LP c18lp3;
                    super.onAnimationEnd(animator);
                    long jLIZIZ2 = c2888718SfT4.LJIIJJI().LIZIZ();
                    C2888718Sf c2888718Sf = c2888718SfT4;
                    ((CutMultiVideoViewModel) c2888718Sf.LLL.getValue(c2888718Sf, C2888718Sf.LLLIL[4])).LLJJJIL.setValue((Object) null);
                    float f6 = c2888718SfT4.LLJJJJLIIL != null ? C28340187e.LIZJ / r0.getInitSize().width : 1.0f;
                    if (!C2889618So.LIZ(-1.0f, c2888718SfT4.LLJJJJ, 1.0E-5f) && !C2889618So.LIZ(c2888718SfT4.LLJJJJ, f6, 1.0E-5f)) {
                        C2888718Sf c2888718Sf2 = c2888718SfT4;
                        c2888718Sf2.LJJI((f * f6) / c2888718Sf2.LLJJJJ, i);
                        c2888718SfT4.LLJJJJ = f6;
                    }
                    int i7 = (i2 + 90) % 360;
                    C18LP c18lp4 = c2888718SfT4.LLJJJJLIIL;
                    if (c18lp4 != null) {
                        c18lp4.stop();
                    }
                    C18LR c18lr4 = c2888718SfT4.LLJJL;
                    if (c18lr4 != null) {
                        c18lr4.LJFF(i, i7);
                    }
                    C2888718Sf c2888718Sf3 = c2888718SfT4;
                    c2888718Sf3.getClass();
                    if (C28340187e.LIZLLL > 0 && C28340187e.LIZJ > 0 && C28340187e.LIZ >= 0 && C28340187e.LIZIZ >= 0 && (c18lp3 = c2888718Sf3.LLJJJJLIIL) != null) {
                        c18lp3.setDisplayPos(C28340187e.LIZ, C28340187e.LIZIZ, C28340187e.LIZJ, C28340187e.LIZLLL);
                    }
                    C18LR c18lr5 = c2888718SfT4.LLJJL;
                    if (c18lr5 != null) {
                        c18lr5.LJ((int) ((Number) pairI5.getFirst()).longValue(), (int) ((Number) pairI5.getSecond()).longValue());
                    }
                    c2888718SfT4.LJIIJJI().LIZLLL(jLIZIZ2, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
                }
            });
            valueAnimatorOfFloat.start();
        }
        0oV9 r0 = LLLLIIIILLL;
        VideoPublishEditModel editModel = getEditModel();
        r0.getClass();
        0oV9.LIZIZ(editModel, "spin_canvas", (Function1) null);
    }

    public ArrayList<ImportVideoInfo> Fb2(boolean z, boolean z2) {
        boolean z3;
        Object next;
        int iLIZIZ;
        boolean z4;
        int iLIZJ;
        VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ;
        List<VideoSegment> listLJIIIIZZ = t4().LJIIIIZZ();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLJIIIIZZ.iterator();
        while (true) {
            z3 = true;
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (true ^ ((VideoSegment) next2).isDeleted) {
                arrayList.add(next2);
            }
        }
        if (z) {
            C4().u().getValue();
            0b5O.LIZ(arrayList);
        }
        ArrayList<ImportVideoInfo> arrayList2 = new ArrayList<>();
        03FD importInfoList = getEditModel().getImportInfoList();
        if (importInfoList == null) {
            importInfoList = 03FD.INSTANCE;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            VideoSegment videoSegment = (VideoSegment) it3.next();
            Iterator it4 = ((Iterable) importInfoList).iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                if (TextUtils.equals(((ImportVideoInfo) next).getRealImportPath(), videoSegment.LJFF(false))) {
                    break;
                }
            }
            ImportVideoInfo importVideoInfo = (ImportVideoInfo) next;
            if (importVideoInfo != null) {
                int i = videoSegment.width;
                int i2 = videoSegment.height;
                int bitRate = importVideoInfo.getBitRate();
                int encodeId = importVideoInfo.getEncodeId();
                String strLJFF = videoSegment.LJFF(z3);
                strLJFF.toString();
                long j = videoSegment.duration;
                long jLIZLLL = videoSegment.LIZLLL() - videoSegment.LJII();
                String str = videoSegment.mDescription;
                String str2 = videoSegment.mMusicId;
                int originFps = importVideoInfo.getOriginFps();
                float fLJI = videoSegment.LJI();
                String strLJFF2 = videoSegment.LJFF(false);
                strLJFF2.toString();
                String originImportPath = importVideoInfo.getOriginImportPath();
                boolean z5 = videoSegment.fastImportDependHW;
                String hypicDescription = importVideoInfo.getHypicDescription();
                AIGCInfo aigcInfo = importVideoInfo.getAigcInfo();
                Long lValueOf = Long.valueOf(importVideoInfo.getDate());
                arrayList2.add(new ImportVideoInfo(i, i2, bitRate, encodeId, strLJFF, j, jLIZLLL, str, str2, originFps, fLJI, strLJFF2, originImportPath, z5, hypicDescription, aigcInfo, lValueOf.longValue() != 0 ? lValueOf.longValue() : videoSegment.date));
            } else {
                if (0aYT.LIZ() && (vEVideoFileInfoLIZ = 0b2t.LIZ(videoSegment.LJFF(true))) != null) {
                    videoSegment.videoInfo = vEVideoFileInfoLIZ;
                }
                int i3 = videoSegment.width;
                int i4 = videoSegment.height;
                if (z2) {
                    iLIZIZ = videoSegment.LIZIZ();
                    iLIZJ = videoSegment.LIZJ();
                    z4 = true;
                } else {
                    iLIZIZ = 0;
                    z4 = true;
                    iLIZJ = 0;
                }
                String strLJFF3 = videoSegment.LJFF(z4);
                strLJFF3.toString();
                long j2 = videoSegment.duration;
                long jLIZLLL2 = videoSegment.LIZLLL() - videoSegment.LJII();
                String str3 = videoSegment.mDescription;
                String str4 = videoSegment.mMusicId;
                int iLJ = z2 ? videoSegment.LJ() : 0;
                float fLJI2 = videoSegment.LJI();
                String strLJFF4 = videoSegment.LJFF(false);
                strLJFF4.toString();
                arrayList2.add(new ImportVideoInfo(i3, i4, iLIZIZ, iLIZJ, strLJFF3, j2, jLIZLLL2, str3, str4, iLJ, fLJI2, strLJFF4, videoSegment.originPath, videoSegment.fastImportDependHW, (String) null, videoSegment.aigcInfo, videoSegment.date));
            }
            z3 = true;
        }
        return arrayList2;
    }

    public final 030Q G5() {
        return this.LLJLILLLLZIIL;
    }

    public void G7() {
    }

    public final void G8(0nxH r1) {
        this.LLLILZ = r1;
    }

    public final void H8(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void I6(boolean z, boolean z2, long j) {
        String str = z ? "click_trim_complete" : "click_trim_cancel";
        0oV9 r2 = LLLLIIIILLL;
        VideoPublishEditModel editModel = getEditModel();
        C2889018Si c2889018Si = new C2889018Si(this, z2, j);
        r2.getClass();
        0oV9.LIZIZ(editModel, str, c2889018Si);
    }

    public void IF2() {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        if (!getEditModel().isMultiVideoEdit() || !getEditModel().isRetakeVideo() || getEditModel().getMultiEditVideoRecordData() == null || (multiEditVideoRecordData = getEditModel().getMultiEditVideoRecordData()) == null) {
            return;
        }
        this.LLJLLL = !multiEditVideoRecordData.segmentSizeChange && multiEditVideoRecordData.currentEditIndex >= 0;
        nM(false, new AwS403S0200000_31_I1(this, multiEditVideoRecordData, 24));
    }

    public final void J6() {
        0AG4 r3 = new 0AG4();
        r3.LJ("content_type", "sound_sync");
        r3.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r3.LJ("enter_from", "video_edit_page");
        String creationId = getEditModel().getCreationId();
        if (creationId == null) {
            creationId = "";
        }
        r3.LJ(C0yCR.LLLFFI, creationId);
        r3.LJ("content_source", C3131419No.LJIILJJIL(getEditModel()));
        C18LP c18lp = (C18LP) C4().u().getValue();
        r3.LIZ(c18lp != null ? c18lp.getDuration() : 0, "content_duration_ms");
        r3.LIZ(getEditModel().getVideoCount(), "video_cnt");
        r3.LIZ(getEditModel().getPhotoCount(), "pic_cnt");
        r3.LJ("sync_mode", this.LLJJJJLIIL ? "sync_on" : "sync_off");
        r3.LIZ(0u6M.LJIIIIZZ(getEditModel()), "is_multi_content");
        r3.LJ("mix_type", 0tgT.LJ(getEditModel()));
        r3.LJ("enter_from", "video_sync_page");
        06D3 r2 = lm.LIZJ(getEditModel());
        if (r2 != null) {
            r3.LJ("sdk_name", r2.getSdkNameForServer());
            r3.LJ("sdk_version", ((BaseShareContext) r2).mSdkVersion);
        }
        047M.LJIIZILJ("enter_clip_edit_page", r3.LIZ);
    }

    public final 1TBD K5() {
        return (1TBD) this.LLLL.getValue(this, LLLLIIL[9]);
    }

    public final C18LP L4() {
        return this.LLJLIL;
    }

    public final void L6() {
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        if (!this.LLJLLL) {
            VideoEditViewModel videoEditViewModel = this.LLLILZLLLI;
            if (videoEditViewModel == null) {
                videoEditViewModel = null;
            }
            videoEditViewModel.Ya3(s4().LIZIZ ? 1 : 0);
        }
        VideoEditViewModel videoEditViewModel2 = this.LLLILZLLLI;
        if (videoEditViewModel2 == null) {
            videoEditViewModel2 = null;
        }
        MutableLiveData mutableLiveData = videoEditViewModel2.LLJLL;
        LifecycleOwner lifecycleOwner = this.LLLJ;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        mutableLiveData.observe(lifecycleOwner, new AObjectS218S0100000_31_I1(this, 14));
        VideoEditViewModel videoEditViewModel3 = this.LLLILZLLLI;
        if (videoEditViewModel3 == null) {
            videoEditViewModel3 = null;
        }
        MutableLiveData mutableLiveData2 = videoEditViewModel3.LLJJIJI;
        LifecycleOwner lifecycleOwner2 = this.LLLJ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        mutableLiveData2.observe(lifecycleOwner2, new AObjectS218S0100000_31_I1(this, 15));
        VideoEditViewModel videoEditViewModel4 = this.LLLILZLLLI;
        if (videoEditViewModel4 == null) {
            videoEditViewModel4 = null;
        }
        videoEditViewModel4.LLJJL.observe(this, new AObjectS218S0100000_31_I1(this, 16));
        VideoEditViewModel videoEditViewModel5 = this.LLLILZLLLI;
        if (videoEditViewModel5 == null) {
            videoEditViewModel5 = null;
        }
        videoEditViewModel5.LLJJJJJIL.observe(this, new AObjectS218S0100000_31_I1(this, 17));
        VideoEditViewModel videoEditViewModel6 = this.LLLILZLLLI;
        if (videoEditViewModel6 == null) {
            videoEditViewModel6 = null;
        }
        videoEditViewModel6.LLJJLIIIJLLLLLLLZ.observe(this, new AObjectS218S0100000_31_I1(this, 18));
        VideoEditViewModel videoEditViewModel7 = this.LLLILZLLLI;
        (videoEditViewModel7 != null ? videoEditViewModel7 : null).LLJLILLLLZIIL.observe(this, new AObjectS218S0100000_31_I1(this, 19));
        BaseJediViewModel.xb3(d4(), this, new 02zt() { // from class: X.18Sr
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getSeekDoneEvent();
            }
        }, new AwS552S0100000_31_I1(this, 60));
    }

    public void LJJIJLIJ(boolean z) {
        P6(z, new AwS134S0110000_31_I1(this, z, 1));
    }

    public final boolean LLJJJ() {
        return this.LLJJL;
    }

    public abstract /* synthetic */ void LLJLILLLLZIIL();

    public abstract /* synthetic */ void MM2(boolean z);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0207  */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.18P1, X.18Sp] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.18Sm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void N72(boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.editcut.b.N72(boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O7() {
        /*
            r5 = this;
            X.18Sf r2 = r5.t4()
            r1 = 0
            r0 = 1
            r2.LIZ(r1, r0)
            boolean r1 = r5.LLJJJJLIIL
            boolean r0 = r5.LLLF
            if (r1 == r0) goto L39
            r5.zb1(r0)
            if (r0 != 0) goto L17
        L14:
            r5.E3()
        L17:
            X.18Sf r2 = r5.t4()
            X.18LP r0 = r5.LLJLIL
            if (r0 == 0) goto L37
            int r1 = r0.getDuration()
        L23:
            r0 = 0
            r2.LJIJ(r0, r1)
            r5.e7()
            X.0nxH r4 = r5.m5()
            r2 = -1
            com.ss.android.vesdk.VEEditor$SEEK_MODE r1 = com.ss.android.vesdk.VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek
            r0 = 1
            r4.LIZLLL(r2, r1, r0)
            return
        L37:
            r1 = -1
            goto L23
        L39:
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L14
            r5.X6()
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.editcut.b.O7():void");
    }

    public void R5() {
        1SgD r2 = 018V.LJIIIIZZ(this);
        if (r2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c8((0oV5) r2.LJII(0oV5.class, (String) null));
        W7((EditAdjustClipsBottomViewModel) r2.LJII(EditAdjustClipsBottomViewModel.class, (String) null));
        this.LLLILZJ = (CutMultiVideoViewModel) r2.LJII(CutMultiVideoViewModel.class, (String) null);
        this.LLLILZLLLI = (VideoEditViewModel) r2.LJII(VideoEditViewModel.class, (String) null);
        this.LLLIZZ = (CutVideoSpeedViewModel) r2.LJII(CutVideoSpeedViewModel.class, (String) null);
        G8((0nxH) r2.LJII(0nxH.class, (String) null));
    }

    public void S5() {
    }

    public final void S8(boolean z) {
        this.LLJL = z;
    }

    public void Si1(Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2, boolean z) {
        C2888718Sf c2888718SfT4 = t4();
        Pair<Long, Long> pairI5 = i5();
        c2888718SfT4.getClass();
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        int iIntValue3 = ((Number) pair2.getFirst()).intValue();
        int iIntValue4 = ((Number) pair2.getSecond()).intValue();
        0oV9 r3 = LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("swapVideo,originIndex:[");
        sbLIZ.append(iIntValue);
        sbLIZ.append(',');
        sbLIZ.append(iIntValue2);
        sbLIZ.append("],visibleIndex:[");
        sbLIZ.append(iIntValue3);
        sbLIZ.append(',');
        sbLIZ.append(iIntValue4);
        sbLIZ.append("],isMusicSyncMode:");
        sbLIZ.append(c2888718SfT4.LLJJJJJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0oV9.LIZ(strLIZIZ);
        ArrayList<TimeSpeedModelExtension> arrayList = c2888718SfT4.LLJLLL;
        if (arrayList != null) {
            0bzC.LIZJ(iIntValue3, iIntValue4, arrayList);
        }
        List list = c2888718SfT4.LJ().segmentDataList;
        if (list != null) {
            0bzC.LIZJ(iIntValue, iIntValue2, list);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((MultiEditVideoSegmentRecordData) obj).videoKey = i;
                i = i2;
            }
        }
        if (c2888718SfT4.LLJJJJJIL) {
            C2890418Sw c2890418SwLJIIJ = c2888718SfT4.LJIIJ();
            if (c2890418SwLJIIJ != null) {
                C18PO c18poLJII = c2890418SwLJIIJ.LJII();
                c18poLJII.getClass();
                C18LP c18lp = c18poLJII.LIZ;
                if (c18lp != null && c18poLJII.LIZIZ >= 0 && c18lp.LJLI(iIntValue, iIntValue2) >= 0 && c18lp.updateAlgorithmFromNormal() >= 0 && c18lp.genRandomSolve() == 0) {
                    c18poLJII.LJII(3, iIntValue2, false);
                }
            }
        } else {
            C18LR c18lr = c2888718SfT4.LLJJL;
            if (c18lr != null) {
                c2888718SfT4.LJIIIIZZ();
                if (0nxk.LIZ(c18lr.LIZIZ)) {
                    c18lr.LIZ.LJLI(iIntValue, iIntValue2);
                } else {
                    c18lr.LIZ(null, false, true);
                }
            }
            C18LR c18lr2 = c2888718SfT4.LLJJL;
            if (c18lr2 != null) {
                c18lr2.LJ((int) ((Number) pairI5.getFirst()).longValue(), (int) ((Number) pairI5.getSecond()).longValue());
            }
        }
        c2888718SfT4.LJIIJJI().LIZLLL(0L, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
    }

    public List<VideoSegment> T7() {
        return (List) this.LLJJJIL.getValue();
    }

    public void T91(030Q r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public boolean U() {
        return false;
    }

    public LiveEvent<Unit> U71() {
        return this.LLLJL;
    }

    public void UK2(int i, int i2) {
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(T7(), i2);
        CutVideoSpeedViewModel cutVideoSpeedViewModel = this.LLLIZZ;
        if (cutVideoSpeedViewModel == null) {
            cutVideoSpeedViewModel = null;
        }
        cutVideoSpeedViewModel.Ab3(s.fromValue(videoSegment.LJI()));
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD4 = d4();
        editAdjustClipsBottomViewModelD4.getClass();
        editAdjustClipsBottomViewModelD4.setStateImmediate(new AwS16S0002000_44_I1(i, i2, 0));
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD42 = d4();
        030Q r0 = this.LLJLILLLLZIIL;
        editAdjustClipsBottomViewModelD42.Db3(r0 != null ? r0.getSelectedTime() : 0.0f);
        C2888718Sf c2888718SfT4 = t4();
        c2888718SfT4.getClass();
        0oV9 r2 = LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch2SingleEdit,index:");
        sbLIZ.append(i);
        sbLIZ.append(",originIndex:");
        sbLIZ.append(i2);
        sbLIZ.append(",isMusicSyncMode:");
        sbLIZ.append(c2888718SfT4.LLJJJJJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0oV9.LIZ(strLIZIZ);
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIJ(i2, c2888718SfT4.LJ().segmentDataList);
        c2888718SfT4.LLLIIII = multiEditVideoSegmentRecordData != null ? multiEditVideoSegmentRecordData.scale : 0.0f;
        c2888718SfT4.LLJJLIIIJLLLLLLLZ = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
        VideoSegment videoSegment2 = (VideoSegment) ListProtector.get(c2888718SfT4.LJIIIIZZ(), i2);
        if (c2888718SfT4.LLJJJJJIL) {
            c2888718SfT4.LJIILIIL().LIZJ(videoSegment2, true);
            C2890418Sw c2890418SwLJIIJ = c2888718SfT4.LJIIJ();
            if (c2890418SwLJIIJ != null) {
                c2890418SwLJIIJ.LJII().LJII = i2;
                VideoPublishEditModel videoPublishEditModel = c2890418SwLJIIJ.LJIIJ;
                c2890418SwLJIIJ.LJII().LIZJ(videoPublishEditModel != null ? videoPublishEditModel.getMusicVolume() : 1.0f);
            }
        }
        float fLJI = videoSegment2.LJI() != 0.0f ? videoSegment2.LJI() : 1.0f;
        C18LR c18lr = c2888718SfT4.LLJJL;
        if (c18lr != null) {
            c18lr.LJFF = i2;
            if (!0nxk.LIZ(c18lr.LIZIZ)) {
                C18QU c18quLIZJ = C18LR.LIZJ(c18lr.LIZLLL(), false, c18lr.LIZLLL, c18lr.LJ, i2);
                0bzC.LIZ(c18quLIZJ, videoSegment2);
                c18lr.LJII = c18quLIZJ;
                c18lr.LIZ.LJJIL(c18quLIZJ, false);
                c18lr.LJ((int) (videoSegment2.LJII() * videoSegment2.LJI()), (int) (videoSegment2.LIZLLL() * videoSegment2.LJI()));
            } else if (C18LT.LIZ()) {
                C18QU c18quLIZJ2 = C18LR.LIZJ(c18lr.LIZLLL(), true, c18lr.LIZLLL, c18lr.LJ, i2);
                0bzC.LIZ(c18quLIZJ2, videoSegment2);
                c18lr.LJII = c18quLIZJ2;
                c18lr.LIZ.LJJIL(c18quLIZJ2, false);
                c18lr.LJ((int) (videoSegment2.LJII() * videoSegment2.LJI()), (int) (videoSegment2.LIZLLL() * videoSegment2.LJI()));
            } else {
                VETimelineParams vETimelineParamsLIZLLL = C2865618Ji.LIZLLL(c18lr.LIZLLL());
                0olu.LIZLLL(vETimelineParamsLIZLLL, i2, videoSegment2);
                c18lr.LJI = vETimelineParamsLIZLLL;
                c18lr.LIZ.LJIIJ(vETimelineParamsLIZLLL, (int) videoSegment2.LJII(), (int) videoSegment2.LIZLLL());
            }
        }
        c2888718SfT4.LJIIJJI().LIZLLL((long) (videoSegment2.LJII() / fLJI), VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
        J7(true, i2);
    }

    public final AVMusic V4() {
        return this.LLJLL;
    }

    public final void V8(030Q r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void W7(EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModel) {
        this.LLLIILIL = editAdjustClipsBottomViewModel;
    }

    public abstract /* synthetic */ void Wk();

    public void X6() {
    }

    public abstract /* synthetic */ void Y7(int i);

    public final void Y8() {
        ArrayList importInfoList;
        ArrayList<ImportVideoInfo> arrayListFb2 = Fb2(true, true);
        if (getEditModel().getImportInfoList() == null) {
            getEditModel().setImportInfoList(new ArrayList());
        } else if ((!arrayListFb2.isEmpty()) && (importInfoList = getEditModel().getImportInfoList()) != null) {
            Iterator it2 = importInfoList.iterator();
            while (it2.hasNext()) {
                it2.next();
                it2.remove();
            }
        }
        if (true ^ arrayListFb2.isEmpty()) {
            Iterator<ImportVideoInfo> it3 = arrayListFb2.iterator();
            while (it3.hasNext()) {
                ArrayList importInfoList2 = getEditModel().getImportInfoList();
                if (importInfoList2 != null) {
                    importInfoList2.add(it3.next());
                }
            }
        }
        if (0oWS.LIZ()) {
            return;
        }
        o5.LJJ(getEditModel());
    }

    public abstract /* synthetic */ void Z(Pair<Integer, Integer> pair);

    public void ZD0(boolean z) {
        if (z) {
            CutVideoSpeedViewModel cutVideoSpeedViewModel = this.LLLIZZ;
            if (cutVideoSpeedViewModel == null) {
                cutVideoSpeedViewModel = null;
            }
            030Q r0 = this.LLJLILLLLZIIL;
            cutVideoSpeedViewModel.Ab3(s.fromValue(r0 != null ? r0.getCurrentSpeed() : 1.0f));
        }
        CutVideoSpeedViewModel cutVideoSpeedViewModel2 = this.LLLIZZ;
        (cutVideoSpeedViewModel2 != null ? cutVideoSpeedViewModel2 : null).setVisible(z);
    }

    public final void a4() {
        0ol4 r0;
        int i;
        C2888718Sf c2888718SfT4 = t4();
        Pair<Long, Long> pairI5 = i5();
        030Q r02 = this.LLJLILLLLZIIL;
        Long lValueOf = Long.valueOf(r02 != null ? r02.getLeftSeekingValue() : 0L);
        030Q r03 = this.LLJLILLLLZIIL;
        Pair<Long, Long> pair = new Pair<>(lValueOf, Long.valueOf(r03 != null ? r03.getRightSeekingValue() : 0L));
        c2888718SfT4.getClass();
        0oV9 r2 = LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveWork,isMusicSyncMode:");
        sbLIZ.append(c2888718SfT4.LLJJJJJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0oV9.LIZ(strLIZIZ);
        c2888718SfT4.LLLIIL = false;
        c2888718SfT4.LLLIIIIL = pairI5;
        c2888718SfT4.LLLIIIL = pair;
        ArrayList<TimeSpeedModelExtension> arrayList = c2888718SfT4.LLJLLL;
        c2888718SfT4.LLJLL = arrayList != null ? new ArrayList<>(arrayList) : null;
        if (c2888718SfT4.LJI().getEditorProModel().isAdvancedEditDraft()) {
            C18LP c18lp = c2888718SfT4.LLJJJJLIIL;
            if (c18lp != null) {
                C2865818Jk.LJII = c2888718SfT4.LLJLLL;
                List list = c2888718SfT4.LJ().segmentDataList;
                a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
                if (aVarLIZIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                c2888718SfT4.LLJLLL = C2865818Jk.LIZIZ(aVarLIZIZ.LIZ.getModel().getMainTrack(), list);
            }
            MultiEditVideoStatusRecordData multiEditVideoRecordData = c2888718SfT4.LJI().getMultiEditVideoRecordData();
            if (multiEditVideoRecordData != null) {
                ArrayList<TimeSpeedModelExtension> arrayList2 = c2888718SfT4.LLJLLL;
                multiEditVideoRecordData.editSegments = arrayList2 != null ? new ArrayList(arrayList2) : null;
            }
        }
        c2888718SfT4.LJJ(pairI5);
        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = c2888718SfT4.LJI().getMultiEditVideoRecordData();
        if (multiEditVideoRecordData2 != null) {
            multiEditVideoRecordData2.isMultiEditRetake = false;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData3 = c2888718SfT4.LJI().getMultiEditVideoRecordData();
        if (multiEditVideoRecordData3 != null) {
            multiEditVideoRecordData3.adjustClipsState = new EditAdjustClipsState(c2888718SfT4.LLLIIIIL, pair);
        }
        if (((BaseShortVideoContext) c2888718SfT4.LJI()).mIsFromDraft) {
            c2888718SfT4.LJI().getFromCut();
        }
        c2888718SfT4.LJI().setPreviewInfo(new 0ovX(c2888718SfT4.LJI().getPreviewInfo().getPreviewWidth(), c2888718SfT4.LJI().getPreviewInfo().getPreviewHeight(), true, c2888718SfT4.LJI().getPreviewInfo().getReverseAudioArray(), c2888718SfT4.LJI().getPreviewInfo().getReverseVideoArray(), 12).LIZ(c2888718SfT4.LJ()));
        if (c2888718SfT4.LJI().getFromCut()) {
            VideoPublishEditModel videoPublishEditModelLJI = c2888718SfT4.LJI();
            List<EditVideoSegment> videoList = c2888718SfT4.LJI().getPreviewInfo().getVideoList();
            if ((videoList instanceof Collection) && videoList.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (EditVideoSegment editVideoSegment : videoList) {
                    0atO r1 = 0atO.LIZ;
                    String videoPath = editVideoSegment.getVideoPath();
                    r1.getClass();
                    if (0atO.LJIIJ(videoPath) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            videoPublishEditModelLJI.setPhotoCount(i);
            c2888718SfT4.LJI().setVideoCount(c2888718SfT4.LJI().getPreviewInfo().getVideoList().size() - c2888718SfT4.LJI().getPhotoCount());
        }
        if (0oZ8.LIZ(c2888718SfT4.LJI()) && (r0 = c2888718SfT4.LJII()) != null && r0.Uj2()) {
            0ol4 r04 = c2888718SfT4.LJII();
            if (r04 != null) {
                r04.sG1();
            }
            0ol4 r12 = c2888718SfT4.LJII();
            if (r12 != null) {
                C18LP c18lp2 = c2888718SfT4.LLJJJJLIIL;
                r12.gq2(c18lp2 != null ? 0dNl.LIZ(c18lp2) : null);
            }
        }
        E3();
        C2888718Sf c2888718SfT42 = t4();
        C18LP c18lp3 = this.LLJLIL;
        c2888718SfT42.LJIJ(0, c18lp3 != null ? c18lp3.getDuration() : -1);
        if (!this.LLJJLIIIJLLLLLLLZ) {
            C18LP c18lp4 = this.LLJLIL;
            if (c18lp4 != null) {
                int duration = c18lp4.getDuration();
                getEditModel().setVideoLength(duration);
                Y7(duration);
                n8(duration);
                vs(duration);
                Z(new Pair<>(Integer.valueOf(c18lp4.LJIILIIL()), Integer.valueOf(duration)));
                F0(duration, true);
            }
            e7();
            Eo0();
            E0();
        }
        this.LLLJL.LJIIJ(Unit.LIZ);
        if (getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            m5().LIZLLL(-1L, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 0otE b5() {
        return (0otE) this.LLLIL.getValue(this, LLLLIIL[8]);
    }

    public final void b9() {
        MultiEditVideoRecordData multiEditVideoRecordData;
        getEditModel().copyMultiEditMusicInfo();
        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = getEditModel().getMultiEditVideoRecordData();
        if (multiEditVideoRecordData2 == null || (multiEditVideoRecordData = multiEditVideoRecordData2.curMultiEditVideoRecordData) == null) {
            return;
        }
        if (this.LLJJJJLIIL && multiEditVideoRecordData.musicPath == null) {
            multiEditVideoRecordData.musicPath = o4();
        }
        multiEditVideoRecordData.musicDuration = C2881318Pj.LIZIZ(getEditModel().getCurMusicServerLength(), multiEditVideoRecordData.musicPath);
    }

    public final void c8(0oV5 r1) {
        this.LLLIIL = r1;
    }

    public final EditAdjustClipsBottomViewModel d4() {
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModel = this.LLLIILIL;
        if (editAdjustClipsBottomViewModel != null) {
            return editAdjustClipsBottomViewModel;
        }
        return null;
    }

    public final void d8(C18LP c18lp) {
        this.LLJLIL = c18lp;
    }

    public void e21() {
        if (0nxk.LIZ(s4())) {
            v5().finish();
        } else {
            C4().f73();
        }
    }

    public int e5() {
        return -1;
    }

    public void e7() {
    }

    public abstract void f(boolean z);

    public void g6(C18LP c18lp) {
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.18Sq] */
    public void gC1(final List<? extends VideoSegment> list) {
        MultiEditVideoRecordData multiEditVideoRecordData;
        List list2;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = s4().LIZLLL;
        int size = (multiEditVideoStatusRecordData == null || (multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) == null || (list2 = multiEditVideoRecordData.segmentDataList) == null) ? 0 : list2.size();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ((VideoSegment) obj).videoIndex = i + size;
            i = i2;
        }
        C2888718Sf c2888718SfT4 = t4();
        c2888718SfT4.getClass();
        0oV9 r2 = LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertVideoList,size:");
        sbLIZ.append(list.size());
        sbLIZ.append(",isMusicSyncMode:");
        sbLIZ.append(c2888718SfT4.LLJJJJJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0oV9.LIZ(strLIZIZ);
        C18LR c18lr = c2888718SfT4.LLJJL;
        if (c18lr != null && 0nxk.LIZ(c18lr.LIZIZ)) {
            MultiEditVideoRecordData multiEditVideoRecordDataLIZLLL = c18lr.LIZLLL();
            if (!list.isEmpty()) {
                if (multiEditVideoRecordDataLIZLLL.segmentDataList == null) {
                    multiEditVideoRecordDataLIZLLL.setThreadSafeSegmentDataList(new ArrayList());
                }
                for (VideoSegment videoSegment : list) {
                    List list3 = multiEditVideoRecordDataLIZLLL.segmentDataList;
                    MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = new MultiEditVideoSegmentRecordData();
                    multiEditVideoSegmentRecordData.videoPath = videoSegment.LJFF(false);
                    multiEditVideoSegmentRecordData.width = videoSegment.width;
                    multiEditVideoSegmentRecordData.height = videoSegment.height;
                    multiEditVideoSegmentRecordData.setVideoSpeed(videoSegment.LJI());
                    multiEditVideoSegmentRecordData.rotate = videoSegment.rotate;
                    multiEditVideoSegmentRecordData.videoLength = videoSegment.duration * 1000;
                    multiEditVideoSegmentRecordData.setStartTime(videoSegment.LJII());
                    multiEditVideoSegmentRecordData.setEndTime(videoSegment.LIZLLL());
                    multiEditVideoSegmentRecordData.enable = !videoSegment.isDeleted;
                    multiEditVideoSegmentRecordData.videoKey = videoSegment.videoIndex;
                    list3.add(multiEditVideoSegmentRecordData);
                }
            }
        }
        if (c2888718SfT4.LLJJJJJIL) {
            final C2890418Sw c2890418SwLJIIJ = c2888718SfT4.LJIIJ();
            if (c2890418SwLJIIJ != null) {
                final int size2 = c2888718SfT4.LJ().segmentDataList.size();
                final C18PO c18poLJII = c2890418SwLJIIJ.LJII();
                final ?? r3 = new C18P1() { // from class: X.18Sq
                    @Override // X.C18P1
                    public final void LIZ(int i3) {
                        c2890418SwLJIIJ.LIZIZ.LLILZLL(true, true, true, false);
                        c2890418SwLJIIJ.LIZIZ.LLLFFI();
                    }

                    @Override // X.C18P1
                    public final void onFailed() {
                    }
                };
                if (c18poLJII.LIZ != null && !C262910xiV.LIZ(list)) {
                    010Q.LIZJ(new 0olh(size2, list, c18poLJII)).LJ(new 010N() { // from class: X.18PW
                        public final Object then(010Q<Integer> r6) {
                            02xm.LIZ("StickPointVideoPresenter@671e.addVideoList$2");
                            if (r6 == null || r6.LJIIL() == null) {
                                C18P1 c18p1 = r3;
                                if (c18p1 != null) {
                                    c18p1.onFailed();
                                }
                            } else if (((Number) r6.LJIIL()).intValue() == 0) {
                                c18poLJII.LJII(1, size2 - list.size(), false);
                                C18P1 c18p12 = r3;
                                if (c18p12 != null) {
                                    c18p12.LIZ(((Number) r6.LJIIL()).intValue());
                                }
                            } else {
                                C18P1 c18p13 = r3;
                                if (c18p13 != null) {
                                    c18p13.onFailed();
                                }
                            }
                            02xm.LIZIZ("StickPointVideoPresenter@671e.addVideoList$2");
                            return null;
                        }
                    }, 010Q.LJIIIIZZ, (010K) null);
                }
            }
        } else {
            C18LR c18lr2 = c2888718SfT4.LLJJL;
            if (c18lr2 != null) {
                int size3 = c2888718SfT4.LJ().segmentDataList.size();
                if (!list.isEmpty() && 0nxk.LIZ(c18lr2.LIZIZ)) {
                    int size4 = list.size();
                    ArrayList arrayList = new ArrayList(size4);
                    ArrayList arrayList2 = new ArrayList(size4);
                    for (VideoSegment videoSegment2 : list) {
                        VEClipSourceParam vEClipSourceParam = new VEClipSourceParam();
                        vEClipSourceParam.clipFilePath = videoSegment2.LJFF(false);
                        vEClipSourceParam.clipWidth = videoSegment2.width;
                        vEClipSourceParam.clipHeight = videoSegment2.height;
                        arrayList.add(vEClipSourceParam);
                        VEClipTimelineParam vEClipTimelineParam = new VEClipTimelineParam();
                        vEClipTimelineParam.speed = s.NORMAL.value();
                        vEClipTimelineParam.trimIn = 0;
                        vEClipTimelineParam.trimOut = (int) videoSegment2.duration;
                        arrayList2.add(vEClipTimelineParam);
                    }
                    c18lr2.LIZ.LJJIZ(size3 - list.size(), arrayList, arrayList2);
                    C18LP c18lp = c18lr2.LIZ;
                    c18lp.LJJIIZI(c18lp.getDuration(), VEEditor.SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_AFTER_SPEED);
                }
            }
        }
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD4 = d4();
        editAdjustClipsBottomViewModelD4.getClass();
        editAdjustClipsBottomViewModelD4.setStateImmediate(new AwS565S0100000_44_I1(list, 111));
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLFF.getValue(this, LLLLIIL[0]);
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m143getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m143getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public abstract /* synthetic */ boolean h4();

    public final void h6(C18LP c18lp) {
        if (0oDa.LIZ(this.LLJJIJIIJIL).LIZ) {
            00fM.LJJLJ(Y4(), new ARunnableS51S0200000_22_I1(this, c18lp, 21));
        } else {
            g6(c18lp);
        }
    }

    public boolean h9() {
        return false;
    }

    public final Pair<Long, Long> i5() {
        017l playBoundary;
        030Q r0 = this.LLJLILLLLZIIL;
        if (r0 == null || (playBoundary = r0.getPlayBoundary()) == null) {
            return new Pair<>(0L, Long.valueOf(t4().LJIIIZ()));
        }
        Long l = (Long) playBoundary.LIZ;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        Long l2 = (Long) playBoundary.LIZIZ;
        return new Pair<>(lValueOf, Long.valueOf(l2 != null ? l2.longValue() : t4().LJIIIZ()));
    }

    public abstract void k7();

    public final 0nxH m5() {
        0nxH r0 = this.LLLILZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public abstract /* synthetic */ void n8(int i);

    public void nM(boolean z, Function0<Unit> function0) {
        Y3(new AwS403S0200000_31_I1(this, (b) function0, (Function0<Unit>) 23));
    }

    public String o4() {
        return null;
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        k7();
        R5();
        q6();
        t4().LJIILL();
    }

    public void onDestroy() {
        super.onDestroy();
        0bxU r1 = E5();
        r1.LIZ.evictAll();
        ((ArrayList) r1.LIZIZ).clear();
        G7();
    }

    public void p7() {
    }

    public void q6() {
        LiveEvent liveEventVq2;
        01yJ r3;
        Class<0ohP> cls;
        AwS552S0100000_31_I1 awS552S0100000_31_I1;
        C4().u().observe(this, new AObjectS218S0100000_31_I1(this, 10));
        C4().P43().observe(this, new AObjectS218S0100000_31_I1(this, 11));
        BaseJediViewModel.xb3(d4(), this, new 02zt() { // from class: X.18Sn
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getScale();
            }
        }, new AwS552S0100000_31_I1(this, 64));
        if (0oDa.LIZ(this.LLJJIJIIJIL).LIZ) {
            ((01yJ) this.LLJJIJIIJIL.LJII(01yJ.class, (String) null)).rp(0ohP.class, new AwS552S0100000_31_I1(this, 63));
            return;
        }
        1SgD r2 = this.LLJJIJIIJIL;
        VideoPublishEditModel editModel = getEditModel();
        if (0oDa.LIZ(r2).LIZJ) {
            r3 = (01yJ) r2.LJII(01yJ.class, (String) null);
            cls = 0ohP.class;
            awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 61);
        } else {
            e.LIZ.getClass();
            if (!e.LIZLLL(editModel)) {
                0ohP r0 = (00Sw) r2.LJIIL((String) null, 0ohP.class);
                if (r0 == null || (liveEventVq2 = r0.vq2()) == null) {
                    return;
                }
                liveEventVq2.LIZ(this, new AObjectS218S0100000_31_I1(this, 13));
                return;
            }
            r3 = (01yJ) r2.LJII(01yJ.class, (String) null);
            cls = 0ohP.class;
            awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 62);
        }
        r3.rp(cls, awS552S0100000_31_I1);
    }

    public final 0yWw r5() {
        return (0yWw) this.LLLIIIL.getValue(this, LLLLIIL[7]);
    }

    public final 0oV5 s4() {
        0oV5 r0 = this.LLLIIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final C2888718Sf t4() {
        return (C2888718Sf) this.LLJJJJJIL.getValue();
    }

    public final void u8(AVMusic aVMusic) {
        this.LLJLL = aVMusic;
    }

    public final 0JP6 v5() {
        return (0JP6) this.LLLIIII.getValue(this, LLLLIIL[5]);
    }

    public abstract /* synthetic */ void vs(int i);

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }

    public final 0oVA y4() {
        return (0oVA) this.LLLFZ.getValue(this, LLLLIIL[2]);
    }

    public void za3() {
        int currentEditOriginIndex = d4().Cb3().getCurrentEditOriginIndex();
        VideoEditViewModel videoEditViewModel = this.LLLILZLLLI;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(videoEditViewModel.Oa3(), currentEditOriginIndex);
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLLILZJ;
        (cutMultiVideoViewModel != null ? cutMultiVideoViewModel : null).LLJJJJ.setValue(videoSegment);
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD4 = d4();
        editAdjustClipsBottomViewModelD4.getClass();
        editAdjustClipsBottomViewModelD4.setStateImmediate(new AwS124S0101000_44_I1(currentEditOriginIndex, videoSegment, 1));
    }
}
