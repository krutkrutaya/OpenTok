package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1458813e1<T> implements C03C7 {
    public final /* synthetic */ Function1<Throwable, Unit> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<CaptionItemModel, Unit> LLJJIJIL;

    public C1458813e1(Aweme aweme, String str, Function1 function1, Function1 function12) {
        this.LL = function1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function12;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SearchCLASubtitleVM@363d.internalFetchRealtimeTranslation$2");
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            CaptionItemModel captionItemModelLJJLJLI = C047Z.LIZIZ.LJJLJLI(this.LLJJIJI, this.LLJJIJIIJIL);
            if (captionItemModelLJJLJLI == null) {
                this.LL.invoke(new Throwable("Oops! success fetch but no cache"));
            } else {
                this.LLJJIJIL.invoke(captionItemModelLJJLJLI);
            }
        } else {
            this.LL.invoke(new Throwable("fetch fail"));
        }
        02xm.LIZIZ("SearchCLASubtitleVM@363d.internalFetchRealtimeTranslation$2");
    }
}
