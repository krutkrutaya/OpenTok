package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.00Sw;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.047M;
import X.0u6H;
import X.1Gfa;
import X.C225400zd3;
import X.C328321Sdy;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import com.ss.android.ugc.aweme.compliance.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rwl.i1;
import rwl.k1;
import w9a.y1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class z extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Function0<k1> LLJLIL;
    public final i1 LLJLILLLLZIIL;
    public final 1Gfa LLJLL;
    public final InterfaceC328491SeF LLJLLIL;

    static {
        02zt r3 = new 02zt(z.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(z.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
        LLJZ = 8;
    }

    public z(C329711SgD c329711SgD, InterfaceC328491SeF interfaceC328491SeF) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(interfaceC328491SeF, 714));
        this.LLJL = a.LIZIZ.LIZJ();
        this.LLJLIL = new AwS412S0200000_40_I1(this, interfaceC328491SeF, 49);
        this.LLJLILLLLZIIL = new i1(null, new AwS530S0100000_40_I1(this, 713), new C348661TPs(this, 18), new AwS561S0100000_40_I1(this, 326), 1);
        this.LLJLL = qwl.a.MATURE_THEME;
        this.LLJLLIL = interfaceC328491SeF;
    }

    private final void G5() {
        if (this.LLJL) {
            return;
        }
        boolean zLIZJ = mfh.a.LIZJ(D5());
        this.LLJJJJLIIL = !zLIZJ;
        t4(new AwS32S0010000_40_I1(zLIZJ, 28));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLLL[0]);
    }

    public final void E5(boolean z) {
        0u6H r2 = C328321Sdy.LJI(D5(), "mature_theme", mfh.a.LIZJ(D5()));
        Map mapLIZ = mfh.a.LIZ(D5(), getEnterFrom());
        if (!z) {
            047M.LJIIZILJ("turn_off_mature_themes", mapLIZ);
        }
        D5().getCreativeFlowData().getPublishConfig().setMatureTheme(z ? 1 : 0);
        this.LLJJJJLIIL = !z;
        t4(new AwS32S0010000_40_I1(z, 27));
        if (((k1) d4()).LIZIZ) {
            r2.invoke(Boolean.valueOf(mfh.a.LIZJ(D5())));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        this.LLJJJJLIIL = !((k1) d4()).LJII;
    }

    public final String getEnterFrom() {
        return (String) this.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLLIL;
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        y1.LIZ.getClass();
        if (y1.LIZ()) {
            G5();
        }
    }

    public i1 r5() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJLIL;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLLL[1]);
    }
}
