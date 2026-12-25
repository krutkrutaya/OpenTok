package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.panel.guide.DefaultStickerGuidePresenter;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS624S0100000_42_I1;

/* renamed from: X.1WfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248421WfG implements 0wT7 {
    public final /* synthetic */ ShortVideoContext LIZ;
    public final /* synthetic */ 1SgD LIZIZ;

    public C248421WfG(1SgD r1, ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = r1;
    }

    public final 0wjF LIZ(View view, View view2, FrameLayout frameLayout) {
        ShortVideoContext shortVideoContext = this.LIZ;
        C248401WfE c248401WfE = new C248401WfE(AFwS175S0000000_42_I1.get$arr$(121));
        ((ArrayList) c248401WfE.LIZIZ).add(new AwS624S0100000_42_I1(shortVideoContext, 2));
        c248401WfE.LIZJ = new C248341Wf8(shortVideoContext);
        return new DefaultStickerGuidePresenter(c248401WfE, new C248551WfT(this.LIZIZ), frameLayout);
    }
}
