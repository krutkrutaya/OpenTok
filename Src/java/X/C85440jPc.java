package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier.BackupPaymentEntryVH;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85440jPc extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ C88550jaR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85440jPc(C88550jaR c88550jaR) {
        super(1);
        this.LL = c88550jaR;
    }

    public final Object invoke(Object obj) {
        return new BackupPaymentEntryVH((ViewGroup) obj, this.LL.LLJJJ);
    }
}
