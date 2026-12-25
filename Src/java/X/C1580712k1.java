package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem$discardGenerationDialog$1$3$1$1", f = "MixStudioResultsBaseAssem.kt", l = {497}, m = "invokeSuspend")
/* renamed from: X.12k1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1580712k1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsBaseAssem LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1580712k1(MixStudioResultsBaseAssem mixStudioResultsBaseAssem, Fragment fragment, Context context, 03z4<? super C1580712k1> r5) {
        super(2, r5);
        this.LLJJIJI = mixStudioResultsBaseAssem;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1580712k1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            C1580812k2 c1580812k2 = new C1580812k2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c1580812k2) == objLJFF) {
                02xm.LIZIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.Ts().Ma3(EnumC1580412jy.HOME);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1");
        return unit;
    }
}
