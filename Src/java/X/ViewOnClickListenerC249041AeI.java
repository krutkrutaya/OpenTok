package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC249041AeI implements View.OnClickListener {
    public final /* synthetic */ C249031AeH LL;
    public final /* synthetic */ int LLJJIJI;

    public ViewOnClickListenerC249041AeI(C249031AeH c249031AeH, int i) {
        this.LL = c249031AeH;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function2<? super Integer, ? super ReviewFilterStruct, Unit> function2 = this.LL.LLJJIJI;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(this.LLJJIJI), view.getTag());
        }
    }
}
