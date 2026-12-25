package com.ss.android.ugc.aweme.story.feed.immersive.dislike;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.08hw;
import X.0K9o;
import X.C128000fM;
import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.StoryImmersiveBottomBarVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ImmersiveStoryUndoAssem extends BaseCellSlotComponent<ImmersiveStoryUndoAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 687));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 685));
    public final 03Ch LLJLLIL;

    static {
        02zt r4 = new 02zt(ImmersiveStoryUndoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ImmersiveStoryUndoAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(StoryImmersiveBottomBarVM.class);
        this.LLJLLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final int contentLayoutId() {
        return 2131566508;
    }

    public final void d2(Object obj) {
        String string;
        String nickname;
        User author;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Context context = getContext();
        if (context == null || (string = context.getString(2131839562)) == null) {
            return;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (author = aweme.getAuthor()) == null || (nickname = author.getNickname()) == null) {
            nickname = "";
        }
        ((TextView) this.LLJLILLLLZIIL.getValue()).setText(C128000fM.k4(string, Arrays.copyOf(new Object[]{nickname}, 1)));
        C128000fM.q9((TuxTextView) this.LLJLL.getValue(), new ACListenerS94S0200000_35_I1(this, videoItemParams, 46));
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_video_dislike_undo_toast", true, new AwS525S0100000_35_I1(this, 686));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View contentView = getContentView();
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r1.LIZIZ = 2131100655;
        contentView.setBackground(r1.LIZ(getContentView().getContext()));
    }
}
