package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230670zlY extends 02zD implements Function0<Integer> {
    public final /* synthetic */ RecyclerView.ViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230670zlY(RecyclerView.ViewHolder viewHolder) {
        super(0);
        this.LL = viewHolder;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.getBindingAdapterPosition());
    }
}
