package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$setAlphaPlayerPlayingUI$1", f = "GreetingCardPopupView.kt", l = {487, 488}, m = "invokeSuspend")
/* renamed from: X.0wdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221170wdB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GreetingCardViewModel LLJJIJI;
    public final /* synthetic */ 1XHr LLJJIJIIJIL;
    public final /* synthetic */ EnumC224880wjA LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ List<C0y7Q> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221170wdB(GreetingCardViewModel greetingCardViewModel, 1XHr r3, EnumC224880wjA enumC224880wjA, Fragment fragment, Function0<Unit> function0, Function0<Unit> function02, List<C0y7Q> list, boolean z, 03z4<? super C221170wdB> r10) {
        super(2, r10);
        this.LLJJIJI = greetingCardViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = enumC224880wjA;
        this.LLJJJ = fragment;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C221170wdB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GreetingCardViewModel greetingCardViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.LLJZ;
            String jsonPath = this.LLJJIJIL.getJsonPath();
            this.LL = 1;
            if (greetingCardViewModel.Ka3(str, jsonPath, this) == objLJFF) {
                02xm.LIZIZ("GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                GreetingCardViewModel greetingCardViewModel2 = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL.LLJZ;
                greetingCardViewModel2.getClass();
                this.LLJJIJIIJIL.LJ(GreetingCardViewModel.La3(str2));
                DataSource dataSource = (DataSource) ((LinkedHashMap) this.LLJJIJIIJIL.LLJZIJLIL).get(this.LLJJIJIL);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJJ);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C221180wdC(dataSource, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, null), 2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        GreetingCardViewModel greetingCardViewModel3 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL.LLJZ;
        String videoPath = this.LLJJIJIL.getVideoPath();
        this.LL = 2;
        if (greetingCardViewModel3.Ka3(str3, videoPath, this) == objLJFF) {
            02xm.LIZIZ("GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1");
            return objLJFF;
        }
        GreetingCardViewModel greetingCardViewModel22 = this.LLJJIJI;
        String str22 = this.LLJJIJIIJIL.LLJZ;
        greetingCardViewModel22.getClass();
        this.LLJJIJIIJIL.LJ(GreetingCardViewModel.La3(str22));
        DataSource dataSource2 = (DataSource) ((LinkedHashMap) this.LLJJIJIIJIL.LLJZIJLIL).get(this.LLJJIJIL);
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this.LLJJJ);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new C221180wdC(dataSource2, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1");
        return unit2;
    }
}
