package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.viewinterop.AndroidViewHolder$onNestedFling$1", f = "AndroidViewHolder.android.kt", l = {639, 641}, m = "invokeSuspend")
/* renamed from: X.02sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C717502sF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C627902dn LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C717502sF(boolean z, C627902dn c627902dn, long j, 03z4<? super C717502sF> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c627902dn;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C717502sF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                C160900kf c160900kf = this.LLJJIJIIJIL.LL;
                long j = this.LLJJIJIL;
                this.LL = 2;
                if (c160900kf.LIZ(j, 0L, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                C160900kf c160900kf2 = this.LLJJIJIIJIL.LL;
                long j2 = this.LLJJIJIL;
                this.LL = 1;
                if (c160900kf2.LIZ(0L, j2, this) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
