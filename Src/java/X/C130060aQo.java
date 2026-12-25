package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130060aQo extends 02zD implements Function0<View> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130060aQo(C289605Kr c289605Kr, ViewGroup viewGroup) {
        super(0);
        this.LL = c289605Kr;
        this.LLJJIJI = viewGroup;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.element = true;
        View view = new View(this.LLJJIJI.getContext());
        ViewGroup viewGroup = this.LLJJIJI;
        00fM.U5(view, new ViewGroup.LayoutParams(-1, -1));
        00fM.L7(new 0LpP(viewGroup), view);
        return view;
    }
}
