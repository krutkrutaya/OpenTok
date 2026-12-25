package X;

import Y.ACListenerS96S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.AwS10S0010000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0aSW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131120aSW implements InterfaceC139280afg {
    public static final int $stable = 8;
    public final TikTokMediaModel LL;
    public final LifecycleOwner LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public C0bWL LLJJIJIL;
    public ChooseMediaViewModel chooseMediaViewModel;
    public View greenDot;
    public int LLJJJ = -1;
    public boolean enableClick = true;
    public final ACListenerS96S0100000_17_I1 LLJJJIL = new ACListenerS96S0100000_17_I1(this, 123);

    public C131120aSW(TikTokMediaModel tikTokMediaModel, ChooseMediaViewModel chooseMediaViewModel, LifecycleOwner lifecycleOwner, boolean z) {
        this.LL = tikTokMediaModel;
        this.chooseMediaViewModel = chooseMediaViewModel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.InterfaceC139280afg
    public void dynamicInitView(View view) {
        ChooseMediaViewModel chooseMediaViewModel;
        TextView textView = (TextView) view.findViewById(2131396329);
        if (textView != null) {
            textView.setText(2131858406);
        }
        View viewFindViewById = view.findViewById(2131375244);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131374932);
        this.greenDot = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(this.LLJJIJIIJIL ? 0 : 8, viewFindViewById2);
        }
        this.LLJJIJIL = (C0bWL) view.findViewById(2131382089);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            C0bWL c0bWL = this.LLJJIJIL;
            TikTokMediaModel tikTokMediaModel = this.LL;
            C141010aiT.LIZIZ(layoutParams.width, layoutParams.height, c0bWL, tikTokMediaModel != null ? tikTokMediaModel.LJFF() : null);
        }
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner == null || (chooseMediaViewModel = this.chooseMediaViewModel) == null) {
            return;
        }
        BaseJediViewModel.xb3(chooseMediaViewModel, lifecycleOwner, new 02zt() { // from class: X.0aPm
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getShowLiveRecordingsFloatingGuide();
            }
        }, new AwS538S0100000_17_I1(this, 478));
    }

    @Override // X.InterfaceC139280afg
    public boolean enable() {
        ChooseMediaViewModel chooseMediaViewModel;
        Boolean boolValueOf;
        Context contextL3 = 00fM.L3(C037104Lo.LIZ);
        if (contextL3 == null || (chooseMediaViewModel = this.chooseMediaViewModel) == null || (boolValueOf = Boolean.valueOf(chooseMediaViewModel.Eb3(contextL3))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.InterfaceC139280afg
    public View.OnClickListener getClickListener() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC139280afg
    public View getImageView() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC139280afg
    public int layoutRes() {
        return 2131561014;
    }

    @Override // X.InterfaceC139280afg
    public boolean needFullSpan() {
        return false;
    }

    @Override // X.InterfaceC139280afg
    public boolean needGray() {
        return true;
    }

    @Override // X.InterfaceC139280afg
    public void onFirstScreenLoaded(int i) {
        int i2 = this.LLJJJ;
        if (i2 == -1 || i2 > i) {
            ChooseMediaViewModel chooseMediaViewModel = this.chooseMediaViewModel;
            if (chooseMediaViewModel != null) {
                chooseMediaViewModel.Nb3(new AwS10S0010000_17_I1(false, 5));
                return;
            }
            return;
        }
        ChooseMediaViewModel chooseMediaViewModel2 = this.chooseMediaViewModel;
        if (chooseMediaViewModel2 != null) {
            chooseMediaViewModel2.Nb3(new AwS10S0010000_17_I1(true, 5));
        }
    }

    @Override // X.InterfaceC139280afg
    public void onRecoverFromGray() {
        this.enableClick = true;
    }

    @Override // X.InterfaceC139280afg
    public void onSetGray() {
        this.enableClick = false;
    }

    @Override // X.InterfaceC139280afg
    public void setAlbumActivity(Activity activity) {
    }

    @Override // X.InterfaceC139280afg
    public void setViewPosition(int i) {
        this.LLJJJ = i;
    }
}
