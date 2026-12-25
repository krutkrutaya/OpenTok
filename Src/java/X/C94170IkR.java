package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94170IkR extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94170IkR() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Isz
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C99480It0(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final void LIZ() {
                LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM;
                LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
                if (liveWatchPreviewContainerWidgetLLIZLLLIL == null || (livePreviewLearnOthersLiveVM = (LivePreviewLearnOthersLiveVM) this.LIZIZ.getValue()) == null) {
                    return;
                }
                livePreviewLearnOthersLiveVM.LL.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0It1
                    public final void onChanged(Object obj2) {
                        C91640IgM c91640IgM = (C91640IgM) obj2;
                        if ((c91640IgM != null ? c91640IgM.LIZ : null) == EnumC91650IgN.BUTTON) {
                            C99470Isz c99470Isz = this.LL;
                            c99470Isz.LIZ.h(c99470Isz, EnumC92510Ihl.PREVIEW_LEARN_OTHERS_GUIDE_BUTTON.getWidgetName(), null);
                        }
                    }
                });
                C91640IgM c91640IgM = (C91640IgM) livePreviewLearnOthersLiveVM.LL.getValue();
                if ((c91640IgM != null ? c91640IgM.LIZ : null) == EnumC91650IgN.BUTTON) {
                    this.LIZ.h(this, EnumC92510Ihl.PREVIEW_LEARN_OTHERS_GUIDE_BUTTON.getWidgetName(), null);
                }
            }

            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                return false;
            }
        };
    }
}
