package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03dv;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.082f;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardAvatarViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseStoryGuideCardAvatarComponent<RECEIVER extends 03dv> extends BaseCellSlotComponent<RECEIVER> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 03Ch LLJLILLLLZIIL;
    public final 05GF LLJLL;
    public final 05GF LLJLLIL;
    public long LLJLLL;

    static {
        02zt r4 = new 02zt(BaseStoryGuideCardAvatarComponent.class, "avatarVM", "getAvatarVM()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseStoryGuideCardAvatarComponent() {
        039j r0 = 02zz.LIZ(StoryGuideCardAvatarViewModel.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseStoryGuideCardAvatarComponent) this, 561));
        this.LLJLLIL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseStoryGuideCardAvatarComponent) this, 562));
    }

    public final StoryGuideCardAvatarViewModel Ft() {
        return (StoryGuideCardAvatarViewModel) this.LLJLILLLLZIIL.getValue(this, LLJZ[0]);
    }

    public final View Lt() {
        try {
            return getContentView();
        } catch (Exception unused) {
            return null;
        }
    }

    public abstract List<Aweme> Mt();

    public void Nt() {
    }

    public void St() {
    }
}
