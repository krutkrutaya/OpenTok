package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.game.LiveGameMsgView2$onProfileListChange$2", f = "LiveGameMsgView2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93690ZVh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Sln LL;
    public final /* synthetic */ List<0Stk> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93690ZVh(0Sln r2, List<0Stk> list, 03z4<? super C93690ZVh> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93690ZVh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveGameMsgView2@4005.onProfileListChange$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL.getCurrentRankProfileItems(), this.LLJJIJI)) {
            RecyclerView recyclerView = this.LL.LLLL;
            00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
            0Rv8 r3 = adapter instanceof 0Rv8 ? (0Rv8) adapter : null;
            if (r3 != null) {
                0Sln r0 = this.LL;
                List<0Stk> list = this.LLJJIJI;
                RecyclerView recyclerView2 = r0.LLLL;
                if (recyclerView2 == null || !recyclerView2.isComputingLayout()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(list);
                    r3.LLJLLIL(arrayList);
                    r3.notifyDataSetChanged();
                }
            }
            RecyclerView recyclerView3 = this.LL.LLLL;
            if (recyclerView3 == null || !recyclerView3.isComputingLayout()) {
                this.LL.getCurrentRankProfileItems().clear();
                this.LL.getCurrentRankProfileItems().addAll(this.LLJJIJI);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveGameMsgView2@4005.onProfileListChange$2");
        return unit;
    }
}
