package X;

import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0iQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQ6<T> implements 0ION {
    public final /* synthetic */ boolean LL;

    public C0iQ6(boolean z) {
        this.LL = z;
    }

    public final void subscribe(0IOL<List<BoardTextFontStyleData>> r5) {
        if (!C0iCX.LIZ()) {
            C0iQ8.Companion.getClass();
            r5.onError(C0iQ8.VE_PLUGIN_NOT_READY);
            return;
        }
        1Kwk r3 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
        if (r3 == null) {
            r5.onError(new IllegalStateException("BoardFontManager not available"));
        } else {
            final 0IOM r52 = (0IOM) r5;
            r3.LIZ("pcs_font_panel", this.LL, new IFetchEffectChannelListener() { // from class: X.0iQ7
                public final void onFail(ExceptionResult exceptionResult) {
                    r52.tryOnError(exceptionResult.getException());
                }

                public final void onSuccess(Object obj) {
                    Iterator<Effect> it = ((EffectChannelResponse) obj).getAllCategoryEffects().iterator();
                    while (it.hasNext()) {
                        0OZ0.LJII(it.next());
                    }
                    r52.onSuccess(0OZ0.LIZLLL());
                }
            });
        }
    }
}
