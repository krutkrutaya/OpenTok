package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQ3 implements IFetchEffectChannelListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ C0iQA LIZJ;

    public C0iQ3(long j, String str, Context context, C0iQ1 c0iQ1) {
        this.LIZ = str;
        this.LIZIZ = context;
        this.LIZJ = c0iQ1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        System.currentTimeMillis();
        C0iQ8.Companion.getClass();
        C0iQ8 c0iQ8LIZ = 0OW0.LIZ(exceptionResult);
        C0iQ4.LIZ(new C0iQ5(this.LIZ, false, 0L, c0iQ8LIZ, 6));
        this.LIZJ.LIZ(c0iQ8LIZ);
    }

    public final void onSuccess(Object obj) {
        Context context;
        Iterator<Effect> it = ((EffectChannelResponse) obj).getAllCategoryEffects().iterator();
        while (it.hasNext()) {
            BoardTextFontStyleData boardTextFontStyleDataLJII = 0OZ0.LJII(it.next());
            if (boardTextFontStyleDataLJII != null && Intrinsics.LJI(this.LIZ, boardTextFontStyleDataLJII.LIZ()) && boardTextFontStyleDataLJII.LIZJ != null && (context = this.LIZIZ) != null) {
                final C0iQA c0iQA = this.LIZJ;
                0OZ0.LJIIIZ(context, boardTextFontStyleDataLJII, new C0iBJ() { // from class: X.0iQ9
                    @Override // X.C0iBJ
                    public final void LIZ(BoardTextFontStyleData boardTextFontStyleData, boolean z) {
                        c0iQA.onSuccess();
                    }

                    @Override // X.C0iBJ
                    public final void LIZIZ(boolean z) {
                        C0iQA c0iQA2 = c0iQA;
                        C0iQ8.Companion.getClass();
                        c0iQA2.LIZ(C0iQ8.EFFECT_DOWNLOAD_FAILED);
                    }
                });
                return;
            }
        }
        String str = this.LIZ;
        C0iQ8.Companion.getClass();
        C0iQ8 c0iQ8 = C0iQ8.EFFECT_MODEL_NOT_FOUND_ON_PANEL;
        C0iQ4.LIZ(new C0iQ5(str, false, 0L, c0iQ8, 6));
        this.LIZJ.LIZ(c0iQ8);
    }
}
