package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.ui.anim.AdjustableFooterUtilKt$scrollToMessage$2$2", f = "AdjustableFooterUtil.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.10d3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2508810d3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LinearLayoutManager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ double LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2508810d3(Context context, LinearLayoutManager linearLayoutManager, int i, double d, 03z4<? super C2508810d3> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = linearLayoutManager;
        this.LLJJIJIL = i;
        this.LLJJJ = d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2508810d3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdjustableFooterUtilKt@6ea4.scrollToMessage$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("AdjustableFooterUtilKt@6ea4.scrollToMessage$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (C2508610d1.LJIIIIZZ(this.LLJJIJI)) {
            try {
                new C2508910d4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ).invoke();
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdjustableFooterUtilKt@6ea4.scrollToMessage$2$2");
        return unit;
    }
}
