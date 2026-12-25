package com.ss.android.ugc.aweme.story.highlights.immersivesheet;

import X.03gM;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.047M;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.07lv;
import X.08BE;
import X.08Bp;
import X.0AG4;
import X.C0fRF;
import X.C0fRK;
import X.C147830fRv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsImmersiveSheetVM extends ViewModel {
    public final 03gj LL = 03gi.LIZ("");
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public final 049E LLJJJIL;
    public final 07lv LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 07lr LLJJJJLIIL;
    public final 049E LLJJL;
    public final 07lv LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 07lr LLJLIL;
    public final 03gj LLJLILLLLZIIL;
    public final 07lr LLJLL;
    public final 049E LLJLLIL;
    public final 07lv LLJLLL;
    public final 08BE LLJZ;
    public final 03gM<C147830fRv> LLJZIJLIL;
    public final 049E LLL;
    public final 07lv LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public Aweme LLLI;
    public String LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;

    public StoryHighlightsImmersiveSheetVM() {
        03gj r0 = 03gi.LIZ(new StoryHighlightListForAwemeResponse(null, null, 3, null));
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        03gj r02 = 03gi.LIZ(C0fRK.NONE);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZIZ(r02);
        049E r03 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJIL = r03;
        this.LLJJJJ = 07jk.LIZ(r03);
        03gj r04 = 03gi.LIZ((Object) null);
        this.LLJJJJJIL = r04;
        this.LLJJJJLIIL = 07jk.LIZIZ(r04);
        049E r05 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJL = r05;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZ(r05);
        03gj r06 = 03gi.LIZ((Object) null);
        this.LLJL = r06;
        this.LLJLIL = 07jk.LIZIZ(r06);
        03gj r07 = 03gi.LIZ((Object) null);
        this.LLJLILLLLZIIL = r07;
        this.LLJLL = 07jk.LIZIZ(r07);
        049E r08 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJLLIL = r08;
        this.LLJLLL = 07jk.LIZ(r08);
        08BE r09 = 08Bp.LIZ(1, 048R.DROP_OLDEST, (Function1) null, 4);
        this.LLJZ = r09;
        this.LLJZIJLIL = 07jk.LJJIIZ(r09);
        049E r010 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLL = r010;
        this.LLLF = 07jk.LIZ(r010);
        this.LLLFZ = "";
        this.LLLII = "";
    }

    public final void Ka3(String str) {
        String str2 = this.LLLFZ;
        String str3 = this.LLLII;
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str2);
        r1.LJ("story_highlight_id", str3);
        r1.LJ("click_type", str);
        047M.LJIIZILJ("ttsocial_story_highlight_create_popup_click", r1.LIZ);
    }

    public final void La3() {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0fRF(this, null), 3);
    }
}
