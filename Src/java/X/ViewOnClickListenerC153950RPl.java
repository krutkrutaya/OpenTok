package X;

import android.text.TextUtils;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC153950RPl implements View.OnClickListener {
    public final /* synthetic */ 0PoG LL;

    public ViewOnClickListenerC153950RPl(0PoG r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String imprId;
        this.LL.LIZ();
        Function1 onCloseClickListener = this.LL.getOnCloseClickListener();
        if (onCloseClickListener != null) {
            onCloseClickListener.invoke(this.LL);
        }
        1BfX r3 = new 1BfX();
        r3.LJIIZILJ("words_source", "click_recom");
        this.LL.getClass();
        r3.LJJJJZ(0);
        this.LL.getClass();
        r3.LJIIZILJ("search_id", null);
        if (TextUtils.isEmpty(this.LL.getImprId())) {
            this.LL.getClass();
            imprId = null;
        } else {
            imprId = this.LL.getImprId();
        }
        r3.LJIIZILJ("impr_id", imprId);
        this.LL.getClass();
        r3.LJIIZILJ("raw_query", null);
        r3.LJIIZILJ("search_position", "general");
        r3.LJIIZILJ("action_type", "clear");
        063X r2 = new 063X();
        this.LL.getClass();
        r2.LJI("enter_group_id", (String) null, 063x.LIZ);
        r3.LIZIZ(r2.LIZ);
        r3.LJIILJJIL();
    }
}
