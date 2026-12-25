package com.ss.android.ugc.aweme.shortvideo.component.alttext;

import X.00Sw;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.047M;
import X.06Ji;
import X.0AG4;
import X.0Bme;
import X.0JGm;
import X.0vf7;
import X.1Gfa;
import X.C1SWI;
import X.C225400zd3;
import X.C328501SeG;
import X.C329711SgD;
import X.C348641TPq;
import X.InterfaceC328491SeF;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.b0;
import rwl.d0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<00Sw, d0, b0> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 0JGm LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<d0> LLJJJJLIIL;
    public final b0 LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;
    public final InterfaceC328491SeF LLJL;

    static {
        02zt r4 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJLILLLLZIIL = 8;
    }

    public b(C329711SgD c329711SgD, 0JGm r6) {
        super(c329711SgD);
        this.LLJJJJ = r6;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = AFwS172S0000000_40_I1.get$arr$(205);
        this.LLJJL = new b0(new AwS561S0100000_40_I1(this, 228), null);
        this.LLJJLIIIJLLLLLLLZ = a.ALT_TEXT;
        this.LLJL = C328501SeG.LIZ;
    }

    private final VideoPublishEditModel v5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LIZIZ() {
        C1SWI c1swi = new C1SWI();
        c1swi.LLJJL = v5();
        c1swi.LLJL = "create_post";
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJJJJ);
        if (navigationSceneLIZ != null) {
            0Bme r1 = new 0Bme();
            r1.LIZJ = new C348641TPq();
            navigationSceneLIZ.LLLLLJIL(c1swi, r1.LIZ());
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("entry_method", "create_post");
        r2.LIZ(0vf7.LIZ() ? 1 : 0, "screen_reader_enabled");
        047M.LJIIZILJ("click_add_alternative_text", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJL;
    }

    public b0 r5() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJJJJLIIL;
    }
}
