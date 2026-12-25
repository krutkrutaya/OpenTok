package com.ss.android.ugc.gamora.editor.toolbar;

import X.0JGm;
import X.0NAY;
import X.0xse;
import X.1SgD;
import X.C57650nCo;
import X.C81610o8m;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class g2 extends 0xse<EditToolbarViewModel> implements 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final VideoPublishEditModel LLJJL;
    public final int LLJJJJLIIL = 2131371746;
    public final AFwS151S0000000_22_I1 LLJJLIIIJLLLLLLLZ = AFwS151S0000000_22_I1.get$arr$(320);

    public g2(1SgD r2, 0JGm r3, VideoPublishEditModel videoPublishEditModel) {
        this.LLJJJJ = r2;
        this.LLJJJJJIL = r3;
        this.LLJJL = videoPublishEditModel;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    public final void onCreate() {
        super/*X.0xsd*/.onCreate();
        this.LLJJJJJIL.add(this.LLJJJJLIIL, C57650nCo.LIZIZ(this.LLJJL) ? new C81610o8m(this.LLJJJJ) : new d4(this.LLJJJJ), "EditSideToolbarComponent");
    }

    public final Function0<EditToolbarViewModel> r3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void v3() {
    }
}
