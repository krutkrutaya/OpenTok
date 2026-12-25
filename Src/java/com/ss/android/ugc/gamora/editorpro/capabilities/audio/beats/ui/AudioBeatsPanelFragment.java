package com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui;

import X.00AG;
import X.00fM;
import X.018V;
import X.01XE;
import X.02AA;
import X.02zF;
import X.02zH;
import X.031L;
import X.03A0;
import X.03FD;
import X.03S3;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Ai;
import X.0AG4;
import X.0Afp;
import X.0JGm;
import X.0Rak;
import X.0amz;
import X.0cAM;
import X.0cz3;
import X.0gVW;
import X.0o9p;
import X.0oYS;
import X.0olY;
import X.0oom;
import X.0orG;
import X.0p33;
import X.0p3U;
import X.0p7I;
import X.0t9b;
import X.0t9d;
import X.0trz;
import X.12Vv;
import X.1CHk;
import X.1SgD;
import X.1ZBa;
import X.C0fP5;
import X.C18DD;
import X.C18KM;
import X.C18LM;
import X.C18UV;
import X.C18VD;
import X.C2988118ml;
import X.C3000718on;
import X.C3036118uV;
import X.C3049318wd;
import X.EnumC3036518uZ;
import X.EnumC3053918xN;
import X.InterfaceC3017918rZ;
import X.InterfaceC3036218uW;
import X.InterfaceC3036718ub;
import X.InterfaceC3049718wh;
import X.InterfaceC3055718xf;
import Y.ACListenerS110S0100000_31_I1;
import Y.AComparatorS22S0000000_19_I1;
import Y.ARunnableS18S0101000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import ber.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.base.viewmodel.CutViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AudioBeatsPanelFragment extends TTResourcePanelFragment<CutViewModel> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCHELIOSw4ICogZiQ5LSY8ZicpKDsgZjAlZw4mLCwjCyoyPDYcKCE2JAM+KCg+LSs4";
    public C3049318wd LLLJL;
    public 03A0 LLLL;
    public 031L LLLLII;
    public 031L LLLLIIIILLL;
    public 031L LLLLIIL;
    public C2988118ml LLLLIILL;
    public FrameLayout LLLLIILLL;
    public FrameLayout LLLLIL;
    public FrameLayout LLLLILI;
    public InterfaceC3017918rZ LLLLJI;
    public C18VD LLLLL;
    public int LLLLLILLIL;
    public int LLLLLJIL;
    public int LLLLLJLJLL;
    public NLETrackSlot LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public 040a LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public C3036118uV LLLLLZIL;
    public final 02zH LLLLJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(293));
    public final 02zH LLLLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 374));
    public final List<BeatInfo> LLLLLL = new ArrayList();
    public List<BeatInfo> LLLLLLIL = new ArrayList();
    public final 02zH LLLLLZL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 375));
    public final 02zH LLLLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 376));

    public final void A00(int i, boolean z) {
        C18UV player;
        C18LM c18lm;
        C18UV player2;
        int i2 = this.LLLLLJIL;
        if (i < i2 || i > (i2 = this.LLLLLJLJLL)) {
            i = i2;
        }
        C18LM c18lm2 = this.LL;
        if (c18lm2 != null && (player = c18lm2.getPlayer()) != null && player.isPlaying() && (c18lm = this.LL) != null && (player2 = c18lm.getPlayer()) != null) {
            player2.pause(false);
        }
        o00().LJ(i, Boolean.valueOf(z));
    }

    public final boolean B00() {
        C18UV player;
        C18LM c18lm = this.LL;
        return ((long) ((this.LLLLLILLIL + this.LLLLLJLJLL) - this.LLLLLJIL)) - ((c18lm == null || (player = c18lm.getPlayer()) == null) ? 0L : player.Cc()) < 30;
    }

    public final void C00(boolean z) {
        boolean z2;
        List listLIZIZ = z00().LIZIZ(requireActivity(), z);
        if (listLIZIZ != null) {
            ((ArrayList) this.LLLLLL).clear();
            ((ArrayList) this.LLLLLL).addAll(listLIZIZ);
            o00().setBeats(listLIZIZ);
        }
        List<BeatInfo> list = this.LLLLLL;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                z2 = true;
                if (((BeatInfo) it2.next()).beatSource == 1) {
                    break;
                }
            }
            z2 = false;
        }
        this.LLLLLLLLLL = z2;
        x00().setChecked(this.LLLLLLLLLL);
        D00(false);
    }

    public final void D00(boolean z) {
        031L r1 = t00();
        if (r1 != null) {
            r1.setEnabled(o00().LIZJ());
        }
        031L r12 = s00();
        if (r12 != null) {
            r12.setEnabled(o00().LIZLLL());
        }
        if (z) {
            return;
        }
        if (((ArrayList) this.LLLLLL).isEmpty()) {
            FrameLayout frameLayoutW00 = w00();
            if (frameLayoutW00 != null) {
                frameLayoutW00.setEnabled(false);
            }
            FrameLayout frameLayoutW002 = w00();
            if (frameLayoutW002 != null) {
                00fM.S4(frameLayoutW002, 0.34f);
                return;
            }
            return;
        }
        FrameLayout frameLayoutW003 = w00();
        if (frameLayoutW003 != null) {
            frameLayoutW003.setEnabled(true);
        }
        FrameLayout frameLayoutW004 = w00();
        if (frameLayoutW004 != null) {
            00fM.S4(frameLayoutW004, 1.0f);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void HZ() {
        if (C18KM.LJFF(this.LLLLLLJ, this.LLLLLL)) {
            Context context = getContext();
            if (context != null) {
                12Vv r2 = new 12Vv(context);
                r2.LJIIIIZZ(getString(2131828079));
                r2.LJII(getString(2131828076));
                0cz3.LIZ(r2, new AwS552S0100000_31_I1(this, 223));
                ((1ZBa) r2).LJII = false;
                new 04Ai(r2).LIZLLL();
                return;
            }
            return;
        }
        n00();
        if (this.LLLLLLLLL) {
            C18DD c18dd = (C18DD) this.LLLLLZL.getValue();
            if (c18dd != null) {
                c18dd.LIZIZ();
            }
            LJIIJ();
        }
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        if (videoPublishEditModelXZ != null) {
            047M.LJIIZILJ("click_cancel_beat", 0trz.LIZIZ(videoPublishEditModelXZ).LIZ);
        }
        super.HZ();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void IZ(boolean z) {
        if (z) {
            VideoPublishEditModel videoPublishEditModelXZ = XZ();
            if (videoPublishEditModelXZ != null) {
                0AG4 r1 = t.LJFF(-1L, videoPublishEditModelXZ, this.LL, new Pair(-1, -1));
                r1.LJ("is_from_create_template", videoPublishEditModelXZ.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
                r1.LJ("is_editor_pro", "1");
                047M.LJIIZILJ("save_beats", r1.LIZ);
            }
            List listLJ = C18KM.LJ(this.LLLLLLJ, this.LLLLLL);
            boolean z2 = false;
            if (this.LLLLLLLZIL) {
                if (C18KM.LJFF(this.LLLLLLJ, this.LLLLLL)) {
                    Context context = getContext();
                    if (context != null) {
                        12Vv r7 = new 12Vv(context);
                        r7.LJIIIIZZ(getString(2131828082));
                        r7.LJII(getString(2131828080));
                        0cz3.LIZ(r7, new AwS372S0200000_31_I1(this, (AudioBeatsPanelFragment) listLJ, (List<BeatInfo>) 40));
                        ((1ZBa) r7).LJII = false;
                        new 04Ai(r7).LIZLLL();
                        VideoPublishEditModel videoPublishEditModelXZ2 = XZ();
                        if (videoPublishEditModelXZ2 != null) {
                            0AG4 r12 = t.LJFF(-1L, videoPublishEditModelXZ2, this.LL, new Pair(-1, -1));
                            r12.LJ("is_from_create_template", videoPublishEditModelXZ2.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
                            r12.LJ("is_editor_pro", "1");
                            047M.LJIIZILJ("update_sound_sync_window_show", r12.LIZ);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            n00();
            List<BeatInfo> list = this.LLLLLL;
            NLETrackSlot nLETrackSlot = this.LLLLLLJ;
            C18LM c18lm = this.LL;
            if (this.LLLLLLLLLL && !this.LLLLLLLLL) {
                z2 = true;
            }
            C18KM.LJIILIIL(list, nLETrackSlot, c18lm, z2);
            super.IZ(true);
        }
    }

    public final void LJIIJ() {
        this.LLLLLLLLL = false;
        gZ().setEnabled(true);
        x00().setLoading(false);
        r00().setEnabled(true);
        FrameLayout frameLayoutU00 = u00();
        if (frameLayoutU00 != null) {
            frameLayoutU00.setEnabled(true);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void MZ(0p3U r1) {
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final ViewModel NZ() {
        a.LIZ.getClass();
        return a.LIZIZ(CutViewModel.class);
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 0cAM.LIZ() ? 2131561791 : 2131561790;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLJL = null;
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
    }

    public final void n00() {
        NLEEditor nLEEditorLIZIZ;
        o00().setBeats(03FD.INSTANCE);
        o00().setListener(null);
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(Boolean.FALSE, "is_showing_beats_panel", false);
        }
        InterfaceC3017918rZ interfaceC3017918rZ = this.LLLLJI;
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 26);
        }
        C18LM c18lm2 = this.LL;
        if (c18lm2 == null || (nLEEditorLIZIZ = c18lm2.LJJJI().LIZIZ()) == null) {
            return;
        }
        nLEEditorLIZIZ.resetHead();
    }

    public final InterfaceC3036218uW o00() {
        return (InterfaceC3036218uW) this.LLLLLIL.getValue();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroyView() {
        InterfaceC3017918rZ interfaceC3017918rZ;
        NLEEditor nLEEditorLIZIZ;
        super.onDestroyView();
        C18LM c18lm = this.LL;
        if (c18lm != null && (nLEEditorLIZIZ = c18lm.LJJJI().LIZIZ()) != null) {
            nLEEditorLIZIZ.resetHead();
        }
        clearFromXmlViewCache();
        C3036118uV c3036118uV = this.LLLLLZIL;
        if (c3036118uV != null && (interfaceC3017918rZ = this.LLLLJI) != null) {
            interfaceC3017918rZ.SD1(c3036118uV);
        }
        InterfaceC3017918rZ interfaceC3017918rZ2 = this.LLLLJI;
        if (interfaceC3017918rZ2 != null) {
            interfaceC3017918rZ2.F41();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v16, types: [X.18uV, X.18xf] */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public final void onViewCreated(View view, Bundle bundle) {
        NLETrack nLETrackXf;
        NLEEditor nLEEditorLIZIZ;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        VecNLETrackSPtr tracks;
        NLESegmentAudio nLESegmentAudioDynamicCast2;
        NLESegmentAudio nLESegmentAudioDynamicCast3;
        0JGm r1;
        1SgD r12;
        super.onViewCreated(view, bundle);
        if (0olY.LIZ()) {
            0JGm r13 = 0amz.LIZ(getView());
            if ((r13 instanceof 0JGm) && (r1 = r13) != null && (r12 = 018V.LJ(r1).LLJLLL) != null) {
                this.LLLLJI = (InterfaceC3017918rZ) r12.LJIIL((String) null, InterfaceC3017918rZ.class);
                this.LLLLL = (C18VD) r12.LJIIL((String) null, C18VD.class);
            }
            String string = getString(0Rak.LIZ() ? 2131828085 : 2131828084);
            TuxTextView tuxTextViewIZ = iZ();
            if (tuxTextViewIZ != null) {
                tuxTextViewIZ.setText(string);
            }
            AZ();
            InterfaceC3017918rZ interfaceC3017918rZ = this.LLLLJI;
            if (interfaceC3017918rZ != null) {
                0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
            }
            boolean z = 0o9p.LIZ() > 0oom.LIZ();
            ViewGroup.LayoutParams layoutParams = r00().getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (!z || b00()) ? 1CHk.LIZ(40.0f) : 1CHk.LIZ(48.0f);
            }
            r00().LJJLIIIIJ(new AwS552S0100000_31_I1(this, 645));
            int iLIZ = 1CHk.LIZ(z ? 20.0f : 12.0f);
            ViewGroup.LayoutParams layoutParams2 = t00().getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = (!z || b00()) ? 1CHk.LIZ(40.0f) : 1CHk.LIZ(48.0f);
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0Afp.LJI(t00());
            if (marginLayoutParamsLJI != null) {
                marginLayoutParamsLJI.setMarginEnd(iLIZ);
            }
            t00().LJJLIIIIJ(new AwS552S0100000_31_I1(this, 646));
            ViewGroup.LayoutParams layoutParams3 = s00().getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = (!z || b00()) ? 1CHk.LIZ(40.0f) : 1CHk.LIZ(48.0f);
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI2 = 0Afp.LJI(s00());
            if (marginLayoutParamsLJI2 != null) {
                marginLayoutParamsLJI2.setMarginStart(iLIZ);
            }
            s00().LJJLIIIIJ(new AwS552S0100000_31_I1(this, 647));
            C18LM c18lm = this.LL;
            this.LLLLLLJ = c18lm != null ? c18lm.LLZZZIL() : null;
            C18LM c18lm2 = this.LL;
            if (c18lm2 != null && (tracks = 0p33.LJI(c18lm2).getTracks()) != null) {
                Iterator<NLETrack> it2 = tracks.iterator();
                while (it2.hasNext()) {
                    Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot next = it3.next();
                        if (!Intrinsics.LJI(next, this.LLLLLLJ) && (nLESegmentAudioDynamicCast3 = NLESegmentAudio.dynamicCast(next.getMainSegment())) != null) {
                            nLESegmentAudioDynamicCast3.setVolume(0.0f);
                        }
                        Iterator<NLETrackSlot> it4 = next.getKeyframes().iterator();
                        while (it4.hasNext()) {
                            if (it4.next() != null && (nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(next.getMainSegment())) != null) {
                                nLESegmentAudioDynamicCast2.setVolume(0.0f);
                            }
                        }
                    }
                }
            }
            NLETrackSlot nLETrackSlot = this.LLLLLLJ;
            if (nLETrackSlot != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                nLESegmentAudioDynamicCast.setVolume(1.0f);
            }
            C18LM c18lm3 = this.LL;
            if (c18lm3 != null && (nLEEditorLIZIZ = c18lm3.LJJJI().LIZIZ()) != null) {
                nLEEditorLIZIZ.commit();
            }
            View viewFindViewById = this.LLLLIILL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131364670) : null;
                this.LLLLIILL = (C2988118ml) viewFindViewById;
            }
            ViewGroup.LayoutParams layoutParams4 = viewFindViewById.getLayoutParams();
            if (layoutParams4 != null) {
                layoutParams4.height = 1CHk.LIZ(z ? 80.0f : 68.0f);
            }
            View viewFindViewById2 = this.LLLLIILL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131364670) : null;
                this.LLLLIILL = (C2988118ml) viewFindViewById2;
            }
            ((C2988118ml) viewFindViewById2).setGapWidth(0.0f);
            InterfaceC3036218uW interfaceC3036218uWO00 = o00();
            NLETrackSlot nLETrackSlot2 = this.LLLLLLJ;
            if (nLETrackSlot2 != null && l.LLJIJIL(nLETrackSlot2)) {
                C18LM c18lm4 = this.LL;
                long maxEnd = (c18lm4 == null || (nLETrackXf = c18lm4.Xf()) == null) ? 0L : nLETrackXf.getMaxEnd();
                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot2.deepClone(true));
                NLESegmentAudio nLESegmentAudioDynamicCast4 = NLESegmentAudio.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
                if (nLESegmentAudioDynamicCast4 != null) {
                    nLESegmentAudioDynamicCast4.setSpeed(1.0f);
                }
                long startTime = nLETrackSlotDynamicCast.getStartTime();
                this.LLLLLILLIL = 0p7I.LIZ(startTime);
                NLESegmentAudio nLESegmentAudioDynamicCast5 = NLESegmentAudio.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
                if (nLESegmentAudioDynamicCast5 != null) {
                    if ((nLESegmentAudioDynamicCast5.getTimeClipEnd() + startTime) - nLESegmentAudioDynamicCast5.getTimeClipStart() > maxEnd) {
                        nLESegmentAudioDynamicCast5.setTimeClipEnd((nLESegmentAudioDynamicCast5.getTimeClipStart() + maxEnd) - startTime);
                    }
                    this.LLLLLJIL = 0p7I.LIZ(nLESegmentAudioDynamicCast5.getTimeClipStart());
                    this.LLLLLJLJLL = 0p7I.LIZ(nLESegmentAudioDynamicCast5.getTimeClipEnd());
                }
                interfaceC3036218uWO00.LJI(nLETrackSlotDynamicCast, z);
                interfaceC3036218uWO00.setAudioTrackPaint(new C3000718on(requireActivity()));
                HandlerHook.viewPost(o00().getHorizontalScrollView(), new ARunnableS18S0101000_19_I1(this, y00(), 7));
            }
            g00();
            if (0cAM.LIZ()) {
                YZ();
                View viewFindViewById3 = this.LLLLIILLL;
                if (viewFindViewById3 == null) {
                    View view4 = getView();
                    viewFindViewById3 = view4 != null ? view4.findViewById(2131397104) : null;
                    this.LLLLIILLL = (FrameLayout) viewFindViewById3;
                }
                FrameLayout frameLayout = (FrameLayout) viewFindViewById3;
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
                FrameLayout frameLayoutW00 = w00();
                if (frameLayoutW00 != null) {
                    AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 1183);
                    01XE r9 = 00AG.LIZ;
                    ComposeView composeView = new ComposeView(frameLayoutW00.getContext(), (AttributeSet) null, 6);
                    0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 2004581199, new AwS425S0200000_24_I1(r9, awS521S0100000_31_I1, 42)));
                    FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams5.gravity = 8388629;
                    00fM.l6(composeView, layoutParams5);
                    frameLayoutW00.addView(composeView);
                }
                FrameLayout frameLayoutU00 = u00();
                if (frameLayoutU00 != null) {
                    C0fP5.LIZ(frameLayoutU00, new AwS521S0100000_31_I1(this, 1184));
                }
            }
            o00().setListener(new InterfaceC3049718wh() { // from class: X.18uU
                @Override // X.InterfaceC3049718wh
                public final void LIZ() {
                    C18UV player;
                    C18LM c18lm5 = this.LIZ.LL;
                    if (c18lm5 == null || (player = c18lm5.getPlayer()) == null) {
                        return;
                    }
                    player.pause(false);
                }

                @Override // X.InterfaceC3049718wh
                public final void LIZIZ() {
                    C18UV player;
                    C18LM c18lm5 = this.LIZ.LL;
                    if (c18lm5 == null || (player = c18lm5.getPlayer()) == null) {
                        return;
                    }
                    player.pause(false);
                }

                @Override // X.InterfaceC3049718wh
                public final void LIZJ(Pair<BeatInfo, Integer> pair) {
                    C18UV player;
                    String str = "";
                    if (pair == null) {
                        031L r2 = this.LIZ.r00();
                        if (r2 != null) {
                            Context context = this.LIZ.getContext();
                            if (context != null) {
                                String string2 = context.getString(0Rak.LIZ() ? 2131828072 : 2131852742);
                                if (string2 != null) {
                                    str = string2;
                                }
                            }
                            r2.setText(str);
                        }
                        031L r14 = this.LIZ.r00();
                        if (r14 != null) {
                            r14.setButtonStartIcon(2130774742);
                            return;
                        }
                        return;
                    }
                    031L r22 = this.LIZ.r00();
                    if (r22 != null) {
                        Context context2 = this.LIZ.getContext();
                        if (context2 != null) {
                            String string3 = context2.getString(0Rak.LIZ() ? 2131828075 : 2131828074);
                            if (string3 != null) {
                                str = string3;
                            }
                        }
                        r22.setText(str);
                    }
                    031L r15 = this.LIZ.r00();
                    if (r15 != null) {
                        r15.setButtonStartIcon(2130774521);
                    }
                    C18LM c18lm5 = this.LIZ.LL;
                    if (c18lm5 == null || (player = c18lm5.getPlayer()) == null || !player.isPlaying()) {
                        new 1KgY(this.LIZ.requireContext()).LIZ(0);
                    }
                }

                @Override // X.InterfaceC3049718wh
                public final void LIZLLL(Pair<BeatInfo, Integer> pair) {
                    C18UV player;
                    C18UV player2;
                    C18LM c18lm5 = this.LIZ.LL;
                    if (c18lm5 != null && (player2 = c18lm5.getPlayer()) != null) {
                        player2.pause(false);
                    }
                    C18LM c18lm6 = this.LIZ.LL;
                    if (c18lm6 != null && (player = c18lm6.getPlayer()) != null) {
                        player.Zv(((BeatInfo) pair.getFirst()).timestampInMS, Boolean.TRUE, null);
                    }
                    LIZJ(pair);
                }

                @Override // X.InterfaceC3049718wh
                public final void LJ(boolean z2) {
                    C18LM c18lm5;
                    C18UV player;
                    C18UV player2;
                    C18LM c18lm6;
                    C18UV player3;
                    this.LIZ.D00(true);
                    C18LM c18lm7 = this.LIZ.LL;
                    if (c18lm7 != null && (player2 = c18lm7.getPlayer()) != null && player2.isPlaying()) {
                        if (!this.LIZ.B00() || (c18lm6 = this.LIZ.LL) == null || (player3 = c18lm6.getPlayer()) == null) {
                            return;
                        }
                        player3.pause(false);
                        return;
                    }
                    AudioBeatsPanelFragment audioBeatsPanelFragment = this.LIZ;
                    audioBeatsPanelFragment.LLLLLLZZ = true;
                    int curTimeInMainTrack = audioBeatsPanelFragment.o00().getCurTimeInMainTrack();
                    if (z2 && (c18lm5 = this.LIZ.LL) != null && (player = c18lm5.getPlayer()) != null) {
                        player.Zv(curTimeInMainTrack, Boolean.TRUE, null);
                    }
                    040a r0 = this.LIZ.LLLLLLZ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    AudioBeatsPanelFragment audioBeatsPanelFragment2 = this.LIZ;
                    audioBeatsPanelFragment2.LLLLLLZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(audioBeatsPanelFragment2), (CoroutineContext) null, (040F) null, new 0gVZ(this.LIZ, curTimeInMainTrack, (03z4) null), 3);
                }
            });
            00fM.d9(r00(), new ACListenerS110S0100000_31_I1(this, 97));
            00fM.d9(t00(), new ACListenerS110S0100000_31_I1(this, 98));
            00fM.d9(s00(), new ACListenerS110S0100000_31_I1(this, 99));
            00fM.o9(x00(), new ACListenerS110S0100000_31_I1(this, 100));
            C18LM c18lm5 = this.LL;
            if (c18lm5 != null) {
                c18lm5.Tl().LIZJ(Boolean.TRUE, "is_showing_beats_panel", false);
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0gVW(this, (03z4) null), 3);
            InterfaceC3017918rZ interfaceC3017918rZ2 = this.LLLLJI;
            if (interfaceC3017918rZ2 != null) {
                interfaceC3017918rZ2.Pv1();
            }
            InterfaceC3017918rZ interfaceC3017918rZ3 = this.LLLLJI;
            if (interfaceC3017918rZ3 != null) {
                0oYS.LIZIZ(interfaceC3017918rZ3, new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
            }
            ?? r5 = new InterfaceC3055718xf() { // from class: X.18uV
                @Override // X.InterfaceC3055718xf
                public final boolean LIZ(C18VG c18vg) {
                    C18UV player;
                    C18UV player2;
                    C18UV player3;
                    if (Intrinsics.LJI(c18vg, C18VK.LIZ)) {
                        if (this.LL.B00()) {
                            C18LM c18lm6 = this.LL.LL;
                            if (c18lm6 != null && (player3 = c18lm6.getPlayer()) != null) {
                                player3.Zv(r6.LLLLLILLIL, Boolean.TRUE, new AwS521S0100000_31_I1(this.LL, 1182));
                            }
                        } else {
                            AudioBeatsPanelFragment audioBeatsPanelFragment = this.LL;
                            if (audioBeatsPanelFragment.LLLLLLZZ) {
                                audioBeatsPanelFragment.o00().getHorizontalScrollView().smoothScrollBy(0, 0);
                                this.LL.LLLLLZ = true;
                                return true;
                            }
                            C18LM c18lm7 = audioBeatsPanelFragment.LL;
                            if (c18lm7 != null && (player2 = c18lm7.getPlayer()) != null) {
                                player2.LLJILLL(false);
                                return true;
                            }
                        }
                        return true;
                    }
                    if (Intrinsics.LJI(c18vg, C18VJ.LIZ)) {
                        C18LM c18lm8 = this.LL.LL;
                        if (c18lm8 != null && (player = c18lm8.getPlayer()) != null) {
                            player.pause(false);
                        }
                        return true;
                    }
                    if (Intrinsics.LJI(c18vg, C18VN.LIZ)) {
                        this.LL.C00(true);
                        VideoPublishEditModel videoPublishEditModelXZ = this.LL.XZ();
                        if (videoPublishEditModelXZ != null) {
                            C2895018Uq.LIZLLL(videoPublishEditModelXZ, this.LL.LL, true);
                        }
                        return true;
                    }
                    if (!Intrinsics.LJI(c18vg, C18VL.LIZ)) {
                        return false;
                    }
                    this.LL.C00(false);
                    VideoPublishEditModel videoPublishEditModelXZ2 = this.LL.XZ();
                    if (videoPublishEditModelXZ2 != null) {
                        C2895018Uq.LIZLLL(videoPublishEditModelXZ2, this.LL.LL, false);
                    }
                    return true;
                }

                @Override // X.InterfaceC3055718xf
                public final int getPriority() {
                    return Integer.MAX_VALUE;
                }
            };
            InterfaceC3017918rZ interfaceC3017918rZ4 = this.LLLLJI;
            if (interfaceC3017918rZ4 != 0) {
                interfaceC3017918rZ4.Y60(r5);
            }
            this.LLLLLZIL = r5;
            C18LM c18lm6 = this.LL;
            this.LLLLLLLZIL = c18lm6 != null ? 0orG.LIZ(0p33.LJI(c18lm6)) : false;
            ((ArrayList) this.LLLLLL).clear();
            ((ArrayList) this.LLLLLL).addAll(C18KM.LIZLLL(this.LLLLLLJ));
            ArrayList arrayList = (ArrayList) this.LLLLLL;
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS22S0000000_19_I1(14), arrayList);
            }
            o00().setBeats(03SI.LLIIL(this.LLLLLL));
            NLETrackSlot nLETrackSlot3 = this.LLLLLLJ;
            this.LLLLLLLLLL = Boolean.parseBoolean(nLETrackSlot3 != null ? l.LJLLL(nLETrackSlot3, "beats_auto_generate_enable", null) : null);
            x00().setChecked(this.LLLLLLLLLL);
            D00(false);
            z00().LIZ(03SI.LLIIL(this.LLLLLL), EnumC3036518uZ.INIT_LOAD);
            VideoPublishEditModel videoPublishEditModelXZ = XZ();
            if (videoPublishEditModelXZ != null) {
                0AG4 r3 = t.LJFF(-1L, videoPublishEditModelXZ, this.LL, new Pair(-1, -1));
                r3.LJ("is_from_create_template", videoPublishEditModelXZ.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
                r3.LJ("is_editor_pro", "1");
                047M.LJIIZILJ("sound_beats_show", r3.LIZ);
            }
        }
    }

    public final 031L r00() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365677) : null;
            this.LLLLII = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L s00() {
        View viewFindViewById = this.LLLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365828) : null;
            this.LLLLIIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L t00() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365831) : null;
            this.LLLLIIIILLL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final FrameLayout u00() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384256) : null;
            this.LLLLILI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String uZ() {
        return "audio_beats";
    }

    public final FrameLayout w00() {
        View viewFindViewById = this.LLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384259) : null;
            this.LLLLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 03A0 x00() {
        View viewFindViewById = this.LLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395019) : null;
            this.LLLL = (03A0) viewFindViewById;
        }
        return (03A0) viewFindViewById;
    }

    public final int y00() {
        C18UV player;
        C18LM c18lm = this.LL;
        long jCc = (c18lm == null || (player = c18lm.getPlayer()) == null) ? 0L : player.Cc();
        int i = this.LLLLLILLIL;
        if (jCc - i < 0) {
            return 0;
        }
        return (int) (jCc - i);
    }

    public final InterfaceC3036718ub z00() {
        return (InterfaceC3036718ub) this.LLLLZ.getValue();
    }
}
