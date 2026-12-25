package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$2$1", f = "ShakeActivitySheetFragment.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.0tcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162050tcz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 02sE<ConnectNowActivity> LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;
    public final /* synthetic */ 01X7<String> LLJJJ;
    public final /* synthetic */ 01X7<String> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162050tcz(01X7<Boolean> r2, 02sE<ConnectNowActivity> r3, Set<String> set, 01X7<String> r5, 01X7<String> r6, 01X7<Boolean> r7, 01X7<Boolean> r8, 03z4<? super C162050tcz> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = set;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C162050tcz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setValue(Boolean.TRUE);
            02sE<ConnectNowActivity> r5 = this.LLJJIJIIJIL;
            Set<String> set = this.LLJJIJIL;
            01X7<String> r7 = this.LLJJJ;
            01X7<String> r8 = this.LLJJJIL;
            01X7<Boolean> r9 = this.LLJJJJ;
            this.LL = 1;
            if (1Us8.LJI(r5, set, r7, r8, r9, this) == objLJFF) {
                02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setValue(Boolean.FALSE);
        this.LLJJJJJIL.setValue(Boolean.TRUE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$2$1");
        return unit;
    }
}
