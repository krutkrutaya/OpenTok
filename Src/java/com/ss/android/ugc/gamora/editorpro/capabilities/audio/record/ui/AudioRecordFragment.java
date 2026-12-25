package com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05w0;
import X.07vW;
import X.0RqB;
import X.0oYB;
import X.0okL;
import X.1SgD;
import X.1XTD;
import X.C18LM;
import X.C18VD;
import X.C18Z9;
import X.C18ZH;
import X.C2918018bS;
import X.C2957518hp;
import X.InterfaceC2893918Uf;
import X.InterfaceC2912918ad;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordFragmentViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import com.ss.ugc.android.editor.track.TrackShowType;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AudioRecordFragment extends EditorContextFragment implements InterfaceC2912918ad {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06HELIOSJCw4ICogZiQ5LSY8ZjcpKiAhLGs5IGESPSElJh02Kyo+LQkhKSIhLCEn";
    public ConstraintLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 1XTD LLJJJ;
    public ViewGroup LLJJJIL;
    public View LLJJJJ;
    public C18VD LLJL;
    public boolean LLJZ;
    public final long LLJJJJJIL = System.currentTimeMillis();
    public final String[] LLJJJJLIIL = {"android.permission.RECORD_AUDIO"};
    public final C2957518hp LLJJL = new 0RqB() { // from class: X.18hp
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            this.LL.LY();
            return true;
        }
    };
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 408));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 404));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 407));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 405));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(306));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 403));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 406));

    public static void MY(ViewGroup viewGroup, boolean z) {
        if (viewGroup == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            viewGroup.getChildAt(i).setEnabled(z);
        }
        00fM.LJLLJ(z ? 0 : 4, viewGroup);
    }

    public final void LY() {
        C18Z9 c18z9LIZIZ;
        InterfaceC2893918Uf interfaceC2893918UfLR;
        LiveState<TrackShowType> liveStateGM2;
        C18Z9 c18z9LIZIZ2;
        InterfaceC2893918Uf interfaceC2893918UfLR2;
        if (NY().LLJJIJI) {
            NY().LIZ();
        }
        this.LLJZ = true;
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(Boolean.FALSE, "event_open_audio_record", false);
        }
        ((C18ZH) this.LLJLL.getValue()).LIZIZ();
        Object objLIZJ = null;
        if (QY().LLJZ) {
            C18VD c18vd = this.LLJL;
            if (c18vd != null) {
                c18vd.XU(TrackShowType.AUDIO);
            }
            1SgD r0 = this.LLJJIJI;
            if (r0 != null && (c18z9LIZIZ2 = C2918018bS.LIZIZ(r0)) != null && (interfaceC2893918UfLR2 = c18z9LIZIZ2.lR()) != null) {
                interfaceC2893918UfLR2.LJI("bottom_item_root_sound");
            }
            VideoPublishEditModel videoPublishEditModelRY = RY();
            if (videoPublishEditModelRY != null) {
                ((AudioRecordActivityViewModel) this.LLJLIL.getValue()).Qa3(this.LL, videoPublishEditModelRY, 0L);
                return;
            }
            return;
        }
        C18VD c18vd2 = this.LLJL;
        if (c18vd2 != null && (liveStateGM2 = c18vd2.GM2()) != null) {
            objLIZJ = liveStateGM2.LIZJ();
        }
        TrackShowType trackShowType = TrackShowType.NORMAL;
        if (objLIZJ == trackShowType) {
            C18VD c18vd3 = this.LLJL;
            if (c18vd3 != null) {
                c18vd3.XU(trackShowType);
                return;
            }
            return;
        }
        C18VD c18vd4 = this.LLJL;
        if (c18vd4 != null) {
            c18vd4.XU(TrackShowType.AUDIO);
        }
        1SgD r02 = this.LLJJIJI;
        if (r02 == null || (c18z9LIZIZ = C2918018bS.LIZIZ(r02)) == null || (interfaceC2893918UfLR = c18z9LIZIZ.lR()) == null) {
            return;
        }
        interfaceC2893918UfLR.LJI("bottom_item_root_sound");
    }

    public final 1XTD NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363871) : null;
            this.LLJJJ = (1XTD) viewFindViewById;
        }
        return (1XTD) viewFindViewById;
    }

    public final Drawable OY(boolean z) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773590;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(requireContext());
        05Dm r12 = new 05Dm();
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r12.LIZ = 2130773457;
        TuxIconDrawable tuxIconDrawableLIZ2 = r12.LIZ(requireContext());
        if (!z) {
            return tuxIconDrawableLIZ;
        }
        if (!0oYB.LIZ((String) null)) {
            return 05Ch.LJIILIIL(tuxIconDrawableLIZ2, tuxIconDrawableLIZ);
        }
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130773446;
        r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        return r13.LIZ(requireContext());
    }

    public final AudioRecordFragmentViewModel QY() {
        return (AudioRecordFragmentViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final VideoPublishEditModel RY() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    @Override // X.InterfaceC2912918ad
    public final String getPanelName() {
        return "audio_record";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563212, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(Boolean.FALSE, "event_open_audio_record", false);
        }
        ((C18ZH) this.LLJLL.getValue()).LIZIZ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        07vW r1 = (07vW) this.LLJLLL.getValue();
        if (r1 != null) {
            r1.DB(this.LLJJL);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onPause() {
        super.onPause();
        if (NY().LLJJIJI) {
            NY().LIZ();
        }
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJII();
    }

    public final void onResume() {
        super.onResume();
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037 A[PHI: r3
  0x0037: PHI (r3v1 android.view.View) = (r3v0 android.view.View), (r3v19 android.view.View) binds: [B:6:0x0021, B:11:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.ui.AudioRecordFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
