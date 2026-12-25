package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.toolbar.ToolbarComponent$special$$inlined$flatMapLatest$1", f = "ToolbarComponent.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0oAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82160oAp extends 03z8 implements 038Y<03gY<? super List<? extends C82310oBe<0xeq, C0o8N<? extends 0xeq>>>>, 05PE<? extends List<? extends 05PE<? extends 0xeq, ? extends C0tHN<? extends 0xeq, ? extends C0o8N<? extends 0xeq>>, ? extends InterfaceC82260oAz<? extends 0xeq>>>, ? extends Set<? extends 0Pb6>, ? extends Effect>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C82180oAr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82160oAp(03z4 r2, C82180oAr c82180oAr) {
        super(3, r2);
        this.LLJJIJIL = c82180oAr;
    }

    public final Object invoke(03gY<? super List<? extends C82310oBe<0xeq, C0o8N<? extends 0xeq>>>> r3, 05PE<? extends List<? extends 05PE<? extends 0xeq, ? extends C0tHN<? extends 0xeq, ? extends C0o8N<? extends 0xeq>>, ? extends InterfaceC82260oAz<? extends 0xeq>>>, ? extends Set<? extends 0Pb6>, ? extends Effect> r4, 03z4<? super Unit> r5) {
        C82160oAp c82160oAp = new C82160oAp(r5, this.LLJJIJIL);
        c82160oAp.LLJJIJI = r3;
        c82160oAp.LLJJIJIIJIL = r4;
        return c82160oAp.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((03gY<? super List<? extends C82310oBe<0xeq, C0o8N<? extends 0xeq>>>>) obj, (05PE<? extends List<? extends 05PE<? extends 0xeq, ? extends C0tHN<? extends 0xeq, ? extends C0o8N<? extends 0xeq>>, ? extends InterfaceC82260oAz<? extends 0xeq>>>, ? extends Set<? extends 0Pb6>, ? extends Effect>) obj2, (03z4<? super Unit>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarComponent@20f4.special$$inlined$flatMapLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r3 = this.LLJJIJI;
            05PE r0 = (05PE) this.LLJJIJIIJIL;
            List<05PE> list = (List) r0.getFirst();
            final Set set = (Set) r0.getSecond();
            final Effect effect = (Effect) r0.getThird();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (05PE r02 : list) {
                final 0xeq r9 = (0xeq) r02.getFirst();
                final C0tHN c0tHN = (C0tHN) r02.getSecond();
                final 03gQ state = ((InterfaceC82260oAz) r02.getThird()).getState();
                final C82180oAr c82180oAr = this.LLJJIJIL;
                arrayList.add(new 03gM<C82310oBe<0xeq, C0o8N<? extends 0xeq>>>() { // from class: X.0oAq
                    public final Object collect(03gY r92, 03z4 r10) {
                        Object objCollect = state.collect(new C0oB0(r92, c82180oAr, r9, effect, c0tHN, set), r10);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                });
            }
            final 03gM[] r03 = (03gM[]) 03SI.LLIIL(arrayList).toArray(new 03gM[0]);
            03gM<List<? extends C82310oBe<0xeq, C0o8N<? extends 0xeq>>>> r1 = new 03gM<List<? extends C82310oBe<0xeq, C0o8N<? extends 0xeq>>>>() { // from class: X.0oAo
                public final Object collect(03gY r5, 03z4 r6) {
                    03gM[] r32 = r03;
                    Object objLIZ = 08qH.LIZ(r6, new AwS512S0100000_22_I1(r32, 261), new C82140oAn(null), r5, r32);
                    return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
                }
            };
            this.LL = 1;
            if (07jk.LJIJ(this, r1, r3) == objLJFF) {
                02xm.LIZIZ("ToolbarComponent@20f4.special$$inlined$flatMapLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarComponent@20f4.special$$inlined$flatMapLatest$1");
        return unit;
    }
}
