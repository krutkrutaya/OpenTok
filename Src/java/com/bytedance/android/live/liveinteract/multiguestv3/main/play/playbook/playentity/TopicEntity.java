package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.00fM;
import X.03SI;
import X.04BV;
import X.050n;
import X.05Bb;
import X.0H7a;
import X.0IeW;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.0rh6;
import X.0s8f;
import X.0sch;
import X.0sci;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1ZYK;
import X.AbstractC75790Pr9;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.TopicEditDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings.PlaybookAutoRotationTimeConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TopicEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("topic", 0, 40100006, 1, Collections.singletonList("always_true"), (String) null, 26616);
    public 0rh6 LLLII;

    public static void LJJLIIIIJ(ViewGroup viewGroup, TopicContent topicContent) {
        if (viewGroup != null) {
            ((TextView) viewGroup.findViewById(2131397350)).setText(topicContent.title);
            List list = topicContent.content;
            String str = (String) 03SI.LJJLIIIJ(0, list);
            if (str != null) {
                TextView textView = (TextView) viewGroup.findViewById(2131397330);
                if (list.size() > 1) {
                    textView.setText(0H7a.LIZJ(05Bb.LIZJ(04BV.LIZIZ(4)), 050n.LIZLLL(2131107826, textView.getContext()), 05Bb.LIZJ(04BV.LIZIZ(4)), str));
                    textView.setPaddingRelative((int) 050n.LIZIZ(4.0f), 0, 0, 0);
                } else {
                    textView.setText(str);
                    textView.setPaddingRelative(0, 0, 0, 0);
                }
                0H7a.LLI(textView);
            }
            String str2 = (String) 03SI.LJJLIIIJ(1, list);
            if (str2 != null) {
                TextView textView2 = (TextView) viewGroup.findViewById(2131397332);
                textView2.setText(0H7a.LIZJ(05Bb.LIZJ(04BV.LIZIZ(4)), 050n.LIZLLL(2131107826, textView2.getContext()), 05Bb.LIZJ(04BV.LIZIZ(4)), str2));
                textView2.setPaddingRelative((int) 050n.LIZIZ(4.0f), 0, 0, 0);
                0H7a.LLI(textView2);
            }
            String str3 = (String) 03SI.LJJLIIIJ(2, list);
            if (str3 != null) {
                TextView textView3 = (TextView) viewGroup.findViewById(2131397333);
                textView3.setText(0H7a.LIZJ(05Bb.LIZJ(04BV.LIZIZ(4)), 050n.LIZLLL(2131107826, textView3.getContext()), 05Bb.LIZJ(04BV.LIZIZ(4)), str3));
                textView3.setPaddingRelative((int) 050n.LIZIZ(4.0f), 0, 0, 0);
                0H7a.LLI(textView3);
            }
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r6, 0zeG r7, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        TopicConfig topicConfig = (TopicConfig) 0s8f.LIZJ(TopicConfig.class, r6.LJI, new TopicConfig());
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new TopicEditDialog(topicConfig.contentList, new 0sci(r7, this)), this.LLLI.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        r7.LJFF(this.LLLI.LIZLLL, "open sheet fail");
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        Runnable runnable = this.LLLII;
        if (runnable != null) {
            0IeW.LIZ().removeCallbacks(runnable);
            this.LLLII = null;
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO("TopicEntity", "TopicEntity", 2131105278, 2131105278, (List) null, (0sdQ) null, 0, (0ses) null, false, new 0sch(this), 3312);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r7) {
        0rh6 r5 = new 0rh6(this);
        this.LLLII = r5;
        00fM.LJJZZI(PlaybookAutoRotationTimeConfig.INSTANCE.getTimeInSecond() * 1000, 0IeW.LIZ(), r5);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
