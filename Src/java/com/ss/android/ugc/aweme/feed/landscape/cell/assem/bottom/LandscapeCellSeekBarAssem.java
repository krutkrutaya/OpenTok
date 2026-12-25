package com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.0kTg;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import Y.ACListenerS100S0200000_41_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeCellSeekBarAssem extends FeedBaseContentAssem<LandscapeCellSeekBarAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final float LL = 1.0f;
    public final 03Ch LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LandscapeCellSeekBarAssem.class, "seekBarVM", "getSeekBarVM()Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellSeekBarVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LandscapeCellSeekBarAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(LandscapeCellSeekBarVM.class);
        this.LLJJIJI = 082f.LIZ(this, C057X.LJIIL(this, r0), r3, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        float f = this.LL;
        if (f == 1.0f) {
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText("1x");
        } else {
            TextView textView2 = this.LLJJIJIIJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(0kTg.LIZ(f));
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        00fM.q9(tuxTextView != null ? tuxTextView : null, new ACListenerS100S0200000_41_I1(this, videoItemParams, 30));
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = view.findViewById(2131393634);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(this, LLJJIJIL[0]), new 02zt() { // from class: X.1UnK
            public final Object get(Object obj) {
                return Float.valueOf(((0ys2) obj).LL);
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(12), 6);
    }
}
