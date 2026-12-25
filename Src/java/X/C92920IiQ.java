package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92920IiQ extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C92920IiQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ili
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C94970Ilj(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final void LIZ() {
                FeedLiveViewHolderVM feedLiveViewHolderVM;
                MutableLiveData<0O6D> mutableLiveData;
                LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
                if (liveWatchPreviewContainerWidgetLLIZLLLIL == null || (feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LIZIZ.getValue()) == null || (mutableLiveData = feedLiveViewHolderVM.LLLIIIL) == null) {
                    return;
                }
                mutableLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Imd
                    public final void onChanged(Object obj2) {
                        0O6D r5 = (0O6D) obj2;
                        if (r5.LIZIZ != 3) {
                            C94960Ili c94960Ili = this.LL;
                            c94960Ili.LIZ.h(c94960Ili, EnumC92510Ihl.PAUSE_WIDGET.getWidgetName(), new 1Oxp(r5));
                        }
                    }
                });
            }

            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                return false;
            }
        };
    }
}
