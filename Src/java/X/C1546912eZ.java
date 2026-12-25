package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$openDropdownFragment$dropdownView$1$1$onIdChange$1", f = "MixStudioHomePageAssem.kt", l = {1544}, m = "invokeSuspend")
/* renamed from: X.12eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1546912eZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Set<05PE<Integer, String, 03gQ<InterfaceC1550612fA<? extends C1552812fW>>>> LLJJIJIL;
    public final /* synthetic */ List<C1544812eE> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546912eZ(MixStudioHomePageAssem mixStudioHomePageAssem, int i, Set<? extends 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>>> set, List<C1544812eE> list, 03z4<? super C1546912eZ> r6) {
        super(2, r6);
        this.LLJJIJI = mixStudioHomePageAssem;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = set;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1546912eZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1588712lJ c1588712lJ;
        InterfaceC1565312hX interfaceC1565312hX;
        C1565012hU c1565012hU;
        02xm.LIZ("MixStudioHomePageAssem@94b0.openDropdownFragment$dropdownView$1$1$onIdChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("MixStudioHomePageAssem@94b0.openDropdownFragment$dropdownView$1$1$onIdChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MixStudioHomePageAssem mixStudioHomePageAssem = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        Set<05PE<Integer, String, 03gQ<InterfaceC1550612fA<? extends C1552812fW>>>> set = this.LLJJIJIL;
        List<C1544812eE> list = this.LLJJJ;
        mixStudioHomePageAssem.getClass();
        int iIntValue = ((Number) ((05PE) 03SI.LJJL(((C1544812eE) ListProtector.get(list, i2)).LIZIZ)).getFirst()).intValue();
        if (!set.isEmpty()) {
            C1561712gx c1561712gx = InterfaceC1550612fA.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList.add(((05PE) it2.next()).getThird());
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(mixStudioHomePageAssem);
            c1561712gx.getClass();
            c1588712lJ = new C1588712lJ(C1561712gx.LIZ(arrayList, lifecycleScope));
        } else {
            c1588712lJ = new 0fEe(iIntValue);
        }
        mixStudioHomePageAssem.bt().Na3(c1588712lJ);
        C1569512iD c1569512iD = ((C1566312hh) mixStudioHomePageAssem.bt().getState()).LLJJJ;
        if (c1569512iD != null && (interfaceC1565312hX = c1569512iD.LIZ) != null && ((c1565012hU = ((C1564512hP) mixStudioHomePageAssem.ct().getState()).LLJJJ.get(Integer.valueOf(iIntValue))) == null || !((Boolean) c1565012hU.LIZ.invoke(interfaceC1565312hX)).booleanValue())) {
            MixStudioHomePageViewModel mixStudioHomePageViewModelBt = mixStudioHomePageAssem.bt();
            mixStudioHomePageViewModelBt.getClass();
            mixStudioHomePageViewModelBt.setState(new AwS549S0100000_28_I1((C1569512iD) null, 859));
        }
        mixStudioHomePageAssem.pt(EnumC1562812h8.CHANGE_ID, c1588712lJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioHomePageAssem@94b0.openDropdownFragment$dropdownView$1$1$onIdChange$1");
        return unit;
    }
}
