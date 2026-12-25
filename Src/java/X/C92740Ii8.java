package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ii8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92740Ii8 extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C92740Ii8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IkY
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C94260Ika(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final void LIZ() {
                MaskLayerAndWarningVM maskLayerAndWarningVM;
                MutableLiveData<Boolean> mutableLiveData;
                LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
                if (liveWatchPreviewContainerWidgetLLIZLLLIL == null || (maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LIZIZ.getValue()) == null || (mutableLiveData = maskLayerAndWarningVM.LLJJJJ) == null) {
                    return;
                }
                mutableLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Ikf
                    public final void onChanged(Object obj2) {
                        if (((Boolean) obj2).booleanValue()) {
                            C94240IkY c94240IkY = this.LL;
                            c94240IkY.LIZ.h(c94240IkY, EnumC92510Ihl.WARNING_INFO_WIDGET.getWidgetName(), 0NTh.LIZ);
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
