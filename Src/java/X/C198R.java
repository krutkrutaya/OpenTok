package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.198R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198R extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C198N LL;
    public final /* synthetic */ CaptionTemplateData LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C198S LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198R(C198N c198n, CaptionTemplateData captionTemplateData, int i, C198S c198s, String str) {
        super(0);
        this.LL = c198n;
        this.LLJJIJI = captionTemplateData;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c198s;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        C198N c198n = this.LL;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c198n);
        03MN r0 = 03M1.LIZ;
        c198n.LLLII = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C198O(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null), 2);
        return Unit.LIZ;
    }
}
