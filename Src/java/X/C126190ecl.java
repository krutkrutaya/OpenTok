package X;

import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.adapter.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS13S0020000_18_I1;
import kotlin.jvm.internal.AwS73S1000000_18_I1;

/* renamed from: X.0ecl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126190ecl implements IAVPublishExtension.Callback {
    public final /* synthetic */ b LIZ;

    public C126190ecl(b bVar) {
        this.LIZ = bVar;
    }

    public final List<String> getValidHashTagList() {
        return this.LIZ.v4().LIZIZ == null ? C3131419No.LJIJJ(this.LIZ.a4().getStructList()) : C3131419No.LJIJJ(C0dnZ.LIZ(this.LIZ.v4().LJII(false), new ArrayList()));
    }

    public final void onECUpdateBC(boolean z, boolean z2, int i) {
        this.LIZ.L4(new C152520fe8(z, z2, i));
    }

    public final void onECUpdateBO(boolean z, boolean z2) {
        this.LIZ.L4(new AwS13S0020000_18_I1(z, z2, 0));
    }

    public final void onGameBCToggleStateUpdate(String str) {
        this.LIZ.L4(new AwS73S1000000_18_I1(str, 0));
    }

    public final void onReplaceSoundClickFromAnchorPanel() {
        VideoPublishContainerScene videoPublishContainerScene;
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishContainerScene videoPublishContainerScene2 = this.LIZ.LL;
        if (!(videoPublishContainerScene2 instanceof VideoPublishContainerScene) || (videoPublishContainerScene = videoPublishContainerScene2) == null || (videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ) == null) {
            return;
        }
        0tow.LIZIZ(videoPublishEditModel, "replace_sound", (String) null);
        videoPublishContainerScene.R().Ab3(videoPublishContainerScene.LLZLLLL(), ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mIsFromDraft, false, false);
    }
}
