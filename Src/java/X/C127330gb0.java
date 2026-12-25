package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerView$initRecommendCategoryListView$1$bindHeaderViewHolder$1$1$1", f = "InfoStickerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127330gb0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RecyclerView.ViewHolder LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127330gb0(RecyclerView.ViewHolder viewHolder, int i, 03z4<? super C127330gb0> r4) {
        super(2, r4);
        this.LL = viewHolder;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127330gb0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerView@d31b.initRecommendCategoryListView$1$bindHeaderViewHolder$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TuxTextView tuxTextView = this.LL.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, this.LLJJIJI > 3 ? 0 : 8);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerView@d31b.initRecommendCategoryListView$1$bindHeaderViewHolder$1$1$1");
        return unit;
    }
}
