package com.ss.android.ugc.aweme.shortvideo.component.hd;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.047M;
import X.0AG4;
import X.0dRJ;
import X.0dTe;
import X.1Gfa;
import X.C225400zd3;
import X.C328501SeG;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<0dTe, k1, i1> implements 0dTe {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 03Ch LLJJJJ;
    public final Function0<k1> LLJJJJJIL;
    public final i1 LLJJJJLIIL;
    public final 1Gfa LLJJL;
    public final InterfaceC328491SeF LLJJLIIIJLLLLLLLZ;
    public final LiveState<Boolean> LLJL;

    static {
        02zt r4 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJLILLLLZIIL = 8;
    }

    public b(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = new AwS530S0100000_40_I1(this, 657);
        this.LLJJJJLIIL = new i1(null, null, new C348661TPs(this, 6), null, 11);
        this.LLJJL = a.HD_UPLOAD;
        this.LLJJLIIIJLLLLLLLZ = C328501SeG.LIZ;
        this.LLJL = a4(new 02zt() { // from class: X.1ScT
            public final Object get(Object obj) {
                return Boolean.valueOf(((k1) obj).LJII);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJJJLIIL;
    }

    public final void D5(boolean z) {
        0AG4 r2 = 0dRJ.LIZ(v5());
        r2.LJ("status", z ? "on" : "off");
        047M.LJIIZILJ("click_high_quality_upload_control", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    public LiveState<Boolean> eU() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public i1 r5() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJJJJIL;
    }

    public final VideoPublishEditModel v5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLIL[0]);
    }
}
