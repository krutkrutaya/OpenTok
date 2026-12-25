package com.ss.android.ugc.aweme.shortvideo.component.commerce;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.047M;
import X.19No;
import X.1Gfa;
import X.C225400zd3;
import X.C328501SeG;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import X.InterfaceC328721Sec;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import m4m.s0;
import qwl.a;
import rwl.b0;
import rwl.d0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<InterfaceC328721Sec, d0, b0> implements InterfaceC328721Sec {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<d0> LLJJJJLIIL;
    public final b0 LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;
    public final InterfaceC328491SeF LLJL;

    static {
        02zt r3 = new 02zt(b.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
        LLJLILLLLZIIL = 8;
    }

    public b(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = AFwS172S0000000_40_I1.get$arr$(208);
        this.LLJJL = new b0(new AwS561S0100000_40_I1(this, 233), null);
        this.LLJJLIIIJLLLLLLLZ = a.BC;
        this.LLJL = C328501SeG.LIZ;
    }

    private final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLIL[1]);
    }

    private final 02LM v5() {
        return (02LM) this.LLJJJJ.getValue(this, LLJLIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    public final void E5() {
        AVMusic aVMusicExtractAVMusic;
        s0.a aVar = s0.LIZLLL;
        VideoPublishEditModel videoPublishEditModelD5 = D5();
        aVar.getClass();
        boolean zLIZIZ = s0.a.LIZIZ(videoPublishEditModelD5);
        VideoPublishEditModel videoPublishEditModelD52 = D5();
        boolean z = false;
        if (videoPublishEditModelD52 != null && (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModelD52.creativeModel.musicBuzModel)) != null && aVMusicExtractAVMusic.isCommerceMusic()) {
            z = true;
        }
        ((ICommerceToolsTcmService) ServiceManager.get().getService(ICommerceToolsTcmService.class)).LJ(v5(), zLIZIZ, D5().creativeModel.commerceModel.getTcmModel(), z, 19No.LJIIL(D5()));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        047M.onEventV3("tcm_bctoggle_show");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJL;
    }

    public b0 r5() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC328721Sec
    public void setSubtitle(CharSequence charSequence) {
        t4(new AwS561S0100000_40_I1(charSequence, 234));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJJJJLIIL;
    }
}
