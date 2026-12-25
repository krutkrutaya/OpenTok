package X;

import Y.ACListenerS96S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0aaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136080aaW implements InterfaceC139280afg {
    public static final int $stable = 8;
    public final TikTokMediaModel LL;
    public final LifecycleOwner LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public C0bWL LLJJIJIL;
    public View LLJJJ;
    public ChooseMediaViewModel chooseMediaViewModel;
    public boolean enableClick = true;
    public View greenDot;

    public C136080aaW(TikTokMediaModel tikTokMediaModel, ChooseMediaViewModel chooseMediaViewModel, LifecycleOwner lifecycleOwner, boolean z) {
        this.LL = tikTokMediaModel;
        this.chooseMediaViewModel = chooseMediaViewModel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.InterfaceC139280afg
    public void dynamicInitView(View view) {
        Context context;
        TextView textView = (TextView) view.findViewById(2131396329);
        if (textView != null) {
            textView.setText(2131825915);
        }
        this.LLJJIJIL = (C0bWL) view.findViewById(2131382089);
        View viewFindViewById = view.findViewById(2131375244);
        this.LLJJJ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        this.greenDot = view.findViewById(2131374932);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        View view2 = this.greenDot;
        if (view2 != null) {
            00fM.LJLLILLLL(this.LLJJIJIIJIL ? 0 : 8, view2);
        }
        if (layoutParams != null) {
            SmartImageView smartImageView = this.LLJJIJIL;
            Size size = new Size(layoutParams.width, layoutParams.height);
            TikTokMediaModel tikTokMediaModel = this.LL;
            InterfaceC139740agQ interfaceC139740agQ = new InterfaceC139740agQ() { // from class: X.0aaY
                @Override // X.InterfaceC139740agQ
                public final void LIZ() {
                }

                @Override // X.InterfaceC139740agQ
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC139740agQ
                public final void onFailure(Throwable th) {
                }
            };
            Uri uriLJIILJJIL = C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF());
            if (smartImageView != null && (context = smartImageView.getContext()) != null) {
                C140840aiC.LIZIZ(smartImageView, context, uriLJIILJJIL, size, tikTokMediaModel, interfaceC139740agQ);
            }
        }
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner != null) {
            BaseJediViewModel.xb3(this.chooseMediaViewModel, lifecycleOwner, new 02zt() { // from class: X.0aZz
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getShowAiContentGuideView();
                }
            }, new AwS538S0100000_17_I1(this, 477));
        }
    }

    @Override // X.InterfaceC139280afg
    public boolean enable() {
        Context contextL3 = 00fM.L3(C037104Lo.LIZ);
        if (contextL3 != null) {
            return this.chooseMediaViewModel.Eb3(contextL3);
        }
        return false;
    }

    @Override // X.InterfaceC139280afg
    public View.OnClickListener getClickListener() {
        return new ACListenerS96S0100000_17_I1(this, 122);
    }

    @Override // X.InterfaceC139280afg
    public View getImageView() {
        return null;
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
    }
}
