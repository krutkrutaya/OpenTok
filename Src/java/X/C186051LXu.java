package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.widget.utils.SuggestedVideoWidgetUpdateUtil$launchUpdate$1", f = "SuggestedVideoWidgetUpdateUtil.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.1LXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186051LXu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int[] LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC186251LYo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186051LXu(Context context, int[] iArr, boolean z, InterfaceC186251LYo interfaceC186251LYo, 03z4<? super C186051LXu> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = z;
        this.LLJJJ = interfaceC186251LYo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C186051LXu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SuggestedVideoWidgetUpdateUtil@41d8.launchUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1Q4D r4 = 1Q4D.LIZ;
                Context context = this.LLJJIJI;
                int[] iArr = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                InterfaceC186251LYo interfaceC186251LYo = this.LLJJJ;
                this.LL = 1;
                if (r4.LJFF(context, iArr, z, interfaceC186251LYo, this) == objLJFF) {
                    02xm.LIZIZ("SuggestedVideoWidgetUpdateUtil@41d8.launchUpdate$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable th) {
            1Q4D r0 = 1Q4D.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("suggested widget update failed unexpectedly: ");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
            this.LLJJJ.finish();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SuggestedVideoWidgetUpdateUtil@41d8.launchUpdate$1");
        return unit;
    }
}
