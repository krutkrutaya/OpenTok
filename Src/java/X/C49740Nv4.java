package X;

import android.view.View;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49740Nv4 extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ 035E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49740Nv4(035E r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View viewFindViewById = this.LL.findViewById(2131383425);
        final 035E r1 = this.LL;
        LinearLayout linearLayout = (LinearLayout) viewFindViewById;
        00fM.U7(linearLayout, new View.OnClickListener() { // from class: X.0O0w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r1.LJ("click_empty");
            }
        });
        return linearLayout;
    }
}
