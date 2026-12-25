package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.047M;
import X.0AG4;
import X.0dOu;
import X.0tgX;
import X.0u6H;
import X.19No;
import X.1Gfa;
import X.C225400zd3;
import X.C328321Sdy;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import ib8.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;
import w9a.y1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<0dOu, k1, i1> implements 0dOu {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public boolean LLJJL;
    public final Function0<k1> LLJJLIIIJLLLLLLLZ;
    public final i1 LLJL;
    public final 1Gfa LLJLIL;
    public final InterfaceC328491SeF LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(b.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
        LLJLLIL = 8;
    }

    public b(C329711SgD c329711SgD, InterfaceC328491SeF interfaceC328491SeF) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJLIIL = new AwS530S0100000_40_I1(this, 672);
        this.LLJJLIIIJLLLLLLLZ = new AwS412S0200000_40_I1(this, interfaceC328491SeF, 46);
        this.LLJL = new i1(new AwS530S0100000_40_I1(this, 670), new AwS530S0100000_40_I1(this, 671), new C348661TPs(this, 7), new AwS561S0100000_40_I1(this, 265));
        this.LLJLIL = a.AIGC;
        this.LLJLILLLLZIIL = interfaceC328491SeF;
    }

    private final void K5() {
        t4(new AwS561S0100000_40_I1(this, 267));
    }

    private final void R5(boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", G5().getCreationId());
        r2.LJ("content_type", 19No.LJIILLIIL(G5()));
        AVETParameter avetParameter = G5().getAvetParameter();
        r2.LJ("content_source", avetParameter != null ? avetParameter.getContentSource() : null);
        r2.LIZ(z ? 1 : 0, "action_type");
        r2.LJ("enter_from", "video_post_page");
        0tgX.LIZ(G5(), r2);
        047M.LJIIZILJ("aigc_toggle", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public i1 D5() {
        return this.LLJL;
    }

    public final 02LM E5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLL[1]);
    }

    public final VideoPublishEditModel G5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLIL;
    }

    public void R0() {
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled() && !b0.LJIIIIZZ(G5())) {
            t4(new AwS561S0100000_40_I1(this, 266));
            return;
        }
        int aIGCLabelType = G5().creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType();
        if (aIGCLabelType == 1) {
            t4(AFwS232S0000000_40_I1.get$arr$(145));
        } else if (aIGCLabelType != 2) {
            t4(AFwS232S0000000_40_I1.get$arr$(146));
        } else {
            t4(AFwS232S0000000_40_I1.get$arr$(144));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        boolean z = false;
        if (!((k1) d4()).LJII) {
            dwm.a.LIZ.getClass();
            if (!dwm.a.LJIIIIZZ.getBoolean(dwm.a.LJ(dwm.a.LJFF), false)) {
                z = true;
            }
        }
        this.LLJJL = z;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLILLLLZIIL;
    }

    public void onDestroy() {
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            G5().removeAIGCLabelTypeChangedListener(this.LLJJJJLIIL);
        }
        super/*X.01eG*/.onDestroy();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            G5().addAIGCLabelTypeChangedListener(this.LLJJJJLIIL);
        }
        y1.LIZ.getClass();
        if (y1.LIZ()) {
            K5();
        }
    }

    public final void r5(boolean z, boolean z2) {
        0u6H r2 = C328321Sdy.LJI(G5(), "aigc", b0.LJI(G5()));
        G5().creativeModel.privacySettingModel.getAigcInfo().setAIGCLabelType(z ? 1 : 0);
        G5().creativeModel.privacySettingModel.getAigcInfo().setManualChangeSwitch(true);
        G5().creativeModel.privacySettingModel.getAigcSafetyConfig().setManualChangeAIGCLabelType(Integer.valueOf(z ? 1 : 0));
        if (z2) {
            R5(z);
        }
        t4(new AwS32S0010000_40_I1(z, 17));
        if (z2) {
            r2.invoke(Boolean.valueOf(b0.LJI(G5())));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
