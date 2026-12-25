package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.viewinterop.AndroidViewHolder$onNestedPreFling$1", f = "AndroidViewHolder.android.kt", l = {650}, m = "invokeSuspend")
/* renamed from: X.02sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C717602sG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C627902dn LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C717602sG(C627902dn c627902dn, long j, 03z4<? super C717602sG> r5) {
        super(2, r5);
        this.LLJJIJI = c627902dn;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C717602sG(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C160900kf c160900kf = this.LLJJIJI.LL;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c160900kf.LIZJ(j, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
