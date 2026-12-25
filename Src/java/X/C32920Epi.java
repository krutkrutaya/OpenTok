package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Epi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32920Epi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32920Epi(TakoAssem takoAssem) {
        super(0);
        this.LL = takoAssem;
    }

    public final Object invoke() {
        TakoAssem takoAssem = this.LL;
        06Kz.LJIIIZ(takoAssem, (AssemViewModel) takoAssem.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.0EqX
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C34280Eru(), 6);
        TakoAssem takoAssem2 = this.LL;
        06Kz.LJIIIZ(takoAssem2, (AssemViewModel) takoAssem2.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.0Es0
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new C34380Es4(), 6);
        if (!C34420Es8.LIZ() || C34560EsM.LIZ()) {
            04H4 r3 = 04H4.LIZIZ;
            02LM r2 = 06jW.LIZ(this.LL);
            if (r2 == null) {
                r2 = 04tK.LIZ(this.LL);
            }
            02LM r1 = 04tK.LIZ(this.LL);
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) 08fg.LIZ(this.LL)).baseFeedPageParams;
            r3.LJLIIL(r2, r1, baseFeedPageParams != null ? baseFeedPageParams.param : null);
        }
        return Unit.LIZ;
    }
}
