package X;

import Y.AgS183S0200000_22_I1;
import com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel$toolbarState$2$invoke$$inlined$flatMapLatest$1", f = "ToolbarViewModel.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0oBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oBQ extends 03z8 implements 038Y<03gY<? super C0oC7>, 00QQ<? extends List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>, ? extends List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>, ? extends Set<? extends 0Pb6>, ? extends C0oBY>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ EditToolbarViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oBQ(03z4 r2, EditToolbarViewModel editToolbarViewModel) {
        super(3, r2);
        this.LLJJIJIL = editToolbarViewModel;
    }

    public final Object invoke(03gY<? super C0oC7> r3, 00QQ<? extends List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>, ? extends List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>, ? extends Set<? extends 0Pb6>, ? extends C0oBY> r4, 03z4<? super Unit> r5) {
        C0oBQ c0oBQ = new C0oBQ(r5, this.LLJJIJIL);
        c0oBQ.LLJJIJI = r3;
        c0oBQ.LLJJIJIIJIL = r4;
        return c0oBQ.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((03gY<? super C0oC7>) obj, (00QQ<? extends List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>, ? extends List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>, ? extends Set<? extends 0Pb6>, ? extends C0oBY>) obj2, (03z4<? super Unit>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        0Mvv r8;
        0Mvv r2;
        final 03gQ state;
        final 03gQ state2;
        02xm.LIZ("EditToolbarViewModel@1eb1.toolbarState$2$invoke$$inlined$flatMapLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = this.LLJJIJI;
            00QQ r1 = (00QQ) this.LLJJIJIIJIL;
            List list = (List) r1.LIZ;
            List list2 = (List) r1.LIZIZ;
            Set set = (Set) r1.LIZJ;
            C0oBY c0oBY = (C0oBY) r1.LIZLLL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!set.contains(((C82310oBe) obj2).LIZ)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                final C82310oBe c82310oBe = (C82310oBe) it.next();
                InterfaceC82260oAz interfaceC82260oAzMa3 = this.LLJJIJIL.Ma3(c82310oBe.LIZ);
                if (interfaceC82260oAzMa3 != null && (state2 = interfaceC82260oAzMa3.getState()) != null) {
                    arrayList2.add(new 03gM<C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>() { // from class: X.0oBR
                        public final Object collect(03gY r5, 03z4 r6) {
                            Object objCollect = state2.collect(new AgS183S0200000_22_I1(r5, c82310oBe, 6), r6);
                            return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                        }
                    });
                }
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list2) {
                if (!set.contains(((C82310oBe) obj3).LIZ)) {
                    arrayList3.add(obj3);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                final C82310oBe c82310oBe2 = (C82310oBe) it2.next();
                InterfaceC82260oAz interfaceC82260oAzMa32 = this.LLJJIJIL.Ma3(c82310oBe2.LIZ);
                if (interfaceC82260oAzMa32 != null && (state = interfaceC82260oAzMa32.getState()) != null) {
                    arrayList4.add(new 03gM<C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>() { // from class: X.0oBT
                        public final Object collect(03gY r5, 03z4 r6) {
                            Object objCollect = state.collect(new AgS183S0200000_22_I1(r5, c82310oBe2, 7), r6);
                            return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                        }
                    });
                }
            }
            if (arrayList2.isEmpty()) {
                r8 = new 0Mvv(03FD.INSTANCE);
            } else {
                final 03gM[] r0 = (03gM[]) 03SI.LLIIL(arrayList2).toArray(new 03gM[0]);
                r8 = new 03gM<List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>>() { // from class: X.0oBH
                    public final Object collect(03gY r5, 03z4 r6) {
                        03gM[] r3 = r0;
                        Object objLIZ = 08qH.LIZ(r6, new AwS512S0100000_22_I1(r3, 982), new C0oBG(null), r5, r3);
                        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
                    }
                };
            }
            if (arrayList4.isEmpty()) {
                r2 = new 0Mvv(03FD.INSTANCE);
            } else {
                final 03gM[] r02 = (03gM[]) 03SI.LLIIL(arrayList4).toArray(new 03gM[0]);
                r2 = new 03gM<List<? extends C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>>>() { // from class: X.0oBJ
                    public final Object collect(03gY r5, 03z4 r6) {
                        03gM[] r3 = r02;
                        Object objLIZ = 08qH.LIZ(r6, new AwS512S0100000_22_I1(r3, 983), new C0oBI(null), r5, r3);
                        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
                    }
                };
            }
            08q0 r03 = new 08q0(r8, r2, new C0oBW(this.LLJJIJIL, c0oBY, null));
            this.LL = 1;
            if (07jk.LJIJ(this, r03, r4) == objLJFF) {
                02xm.LIZIZ("EditToolbarViewModel@1eb1.toolbarState$2$invoke$$inlined$flatMapLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditToolbarViewModel@1eb1.toolbarState$2$invoke$$inlined$flatMapLatest$1");
        return unit;
    }
}
