package X;

import com.ss.android.ugc.aweme.search.common.communicate.SearchMarkdownService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247241AbO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchMarkdownService LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0RcE LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<Object>> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ StringBuilder LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247241AbO(SearchMarkdownService searchMarkdownService, int i, 0RcE r4, 03KJ<List<Object>> r5, int i2, int i3, StringBuilder sb) {
        super(0);
        this.LL = searchMarkdownService;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = sb;
    }

    public final Object invoke() {
        SearchMarkdownService searchMarkdownService = this.LL;
        int i = this.LLJJIJI;
        0RcE r3 = this.LLJJIJIIJIL;
        List list = (List) this.LLJJIJIL.element;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        StringBuilder sb = this.LLJJJJ;
        searchMarkdownService.getClass();
        SearchMarkdownService.LJIIJJI(i, r3, list, i2, i3, sb);
        return Unit.LIZ;
    }
}
