package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.story.StoryEditFilterIndicatorViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82660oCn extends 0xse<StoryEditFilterIndicatorViewModel> implements 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final FilterBean LLJJL;
    public final C0EGI LLJJLIIIJLLLLLLLZ;
    public final int LLJJJJLIIL = 2131371636;
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1215));
    public final AFwS151S0000000_22_I1 LLJLIL = AFwS151S0000000_22_I1.get$arr$(855);

    public C82660oCn(1SgD r3, 0JGm r4, FilterBean filterBean, C0EGI c0egi) {
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJL = filterBean;
        this.LLJJLIIIJLLLLLLLZ = c0egi;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    public final Function0<StoryEditFilterIndicatorViewModel> r3() {
        return this.LLJLIL;
    }

    public final void u3() {
        if (this.LLJJJJJIL.isAdded((Scene) this.LLJL.getValue())) {
            this.LLJJJJJIL.hide((Scene) this.LLJL.getValue());
        }
    }

    public final void v3() {
        if (this.LLJJJJJIL.isAdded((Scene) this.LLJL.getValue())) {
            return;
        }
        this.LLJJJJJIL.add(this.LLJJJJLIIL, (Scene) this.LLJL.getValue(), "StoryEditFilterIndicatorScene");
    }
}
