package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0bQE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC168140bQE implements View.OnClickListener {
    public final /* synthetic */ TuxSheet LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ VerticalViewPager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    public ViewOnClickListenerC168140bQE(TuxSheet tuxSheet, Aweme aweme, VerticalViewPager verticalViewPager, int i, int i2, int i3, Context context) {
        this.LL = tuxSheet;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = verticalViewPager;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.dismiss();
        0Qlj r0 = 0Qlj.LIZ;
        Aweme aweme = this.LLJJIJI;
        C09h3 c09h3 = C09h3.SUBMIT;
        VerticalViewPager verticalViewPager = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        r0.getClass();
        0Qlj.LIZ(aweme, c09h3, verticalViewPager, i, i2, i3);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS66S0100000_17_I1(this.LLJJJJ, 20));
    }
}
