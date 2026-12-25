package lgh;

import X.00H0;
import X.02LM;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mention.ui.page.VideoCaptionMentionPanel;
import com.ss.android.ugc.aweme.mention.ui.page.VideoMentionListPanel;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class c implements a {
    public VideoMentionListPanel LIZ;

    @Override // lgh.a
    public final void LIZ(boolean z) {
        VideoMentionListPanel videoMentionListPanel = this.LIZ;
        if (videoMentionListPanel == null || videoMentionListPanel.getActivity() == null) {
            return;
        }
        videoMentionListPanel.RY().setState(new AwS11S0010000_18_I1(z, 32));
    }

    @Override // lgh.a
    public final void LIZIZ(String str) {
        VideoMentionListPanel videoMentionListPanel = this.LIZ;
        if (videoMentionListPanel == null || videoMentionListPanel.getActivity() == null) {
            return;
        }
        videoMentionListPanel.RY().setState(new AwS43S1000000_18_I1(str, 31));
    }

    @Override // lgh.a
    public final VideoCaptionMentionPanel LIZJ() {
        VideoCaptionMentionPanel videoCaptionMentionPanel = new VideoCaptionMentionPanel();
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_nav", false);
        videoCaptionMentionPanel.setArguments(bundle);
        return videoCaptionMentionPanel;
    }

    @Override // lgh.a
    public final void LIZLLL(02LM r4, AwS539S0100000_18_I1 awS539S0100000_18_I1) {
        VideoMentionListPanel videoMentionListPanel = new VideoMentionListPanel();
        this.LIZ = videoMentionListPanel;
        00H0 r1 = r4.getSupportFragmentManager().LJIIJ();
        r1.LIZIZ(2131382155, videoMentionListPanel);
        r1.LJIIJJI();
        VideoMentionListPanel videoMentionListPanel2 = this.LIZ;
        if (videoMentionListPanel2 != null) {
            videoMentionListPanel2.LLJJJJJIL = new AwS539S0100000_18_I1(awS539S0100000_18_I1, 552);
        }
    }
}
