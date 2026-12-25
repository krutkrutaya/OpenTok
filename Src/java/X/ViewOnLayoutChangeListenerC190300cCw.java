package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;

/* renamed from: X.0cCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC190300cCw implements View.OnLayoutChangeListener {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;

    public ViewOnLayoutChangeListenerC190300cCw(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem) {
        this.LL = videoAuthorInfoRelationAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        View view2 = this.LL.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.getLocationOnScreen(iArr);
        TuxTextView tuxTextView = this.LL.LLJLL;
        if (tuxTextView != null) {
            tuxTextView.getLocationOnScreen(iArr2);
            VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
            TuxTextView tuxTextView2 = videoAuthorInfoRelationAssem.LLJLL;
            if (tuxTextView2 != null) {
                int i9 = iArr[1];
                TextView textView = videoAuthorInfoRelationAssem.LLJLILLLLZIIL;
                if (textView == null) {
                    textView = null;
                }
                int baseline = i9 + textView.getBaseline();
                TuxTextView tuxTextView3 = this.LL.LLJLL;
                if (tuxTextView3 != null) {
                    float baseline2 = (baseline - tuxTextView3.getBaseline()) - iArr2[1];
                    TuxTextView tuxTextView4 = this.LL.LLJLL;
                    00fM.Zd(tuxTextView2, baseline2 + (tuxTextView4 == null ? 0.0f : tuxTextView4.getTranslationY()));
                }
            }
        }
    }
}
