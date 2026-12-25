package com.ss.android.ugc.aweme.social.creation.edit.uiview;

import X.01J6;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03D8;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.03gj;
import X.040a;
import X.047M;
import X.0NAY;
import X.0Pb7;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.C0nYF;
import X.C0o8N;
import X.C0o8X;
import X.C0o9P;
import X.C0oBY;
import X.C0oBZ;
import X.C0oC7;
import X.C0oCT;
import X.C0tHN;
import X.C65690nds;
import X.C82310oBe;
import X.C82380oBl;
import X.C82390oBm;
import X.EnumC85220oMj;
import X.InterfaceC63540nZf;
import X.InterfaceC82260oAz;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditToolbarViewModel extends ViewModel implements C0oCT, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LL;
    public final Function1<? super 0Pb7, Unit> LLJJIJI;
    public final Function1<? super C0oC7, Unit> LLJJIJIIJIL;
    public final C0oBZ LLJJIJIL;
    public final 0ykE LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJLIL;
    public 040a LLJLILLLLZIIL;
    public final HashMap<0Pb7, InterfaceC82260oAz<? extends 0Pb7>> LLJJJ = new HashMap<>();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 985));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 981));
    public final 03gj LLJJJJJIL = 03gi.LIZ(03D8.INSTANCE);
    public final 03gj LLJJJJLIIL = 03gi.LIZ(new C0oBY(0));
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 984));

    static {
        02zt r3 = new 02zt(EditToolbarViewModel.class, "topUiApi", "getTopUiApi()Lcom/ss/android/ugc/gamora/editor/lightening/titlebar/BaseTitlebarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EditToolbarViewModel.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public EditToolbarViewModel(1SgD r4, AwS543S0100000_22_I1 awS543S0100000_22_I1, C82380oBl c82380oBl) {
        this.LL = r4;
        this.LLJJIJI = awS543S0100000_22_I1;
        this.LLJJIJIIJIL = c82380oBl;
        this.LLJJIJIL = (C0oBZ) r4.LJII(C0oBZ.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r4, InterfaceC63540nZf.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
    }

    public static void Qa3(List list, int i, Function1 function1) {
        Iterator it = ((ArrayList) list).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (((C82310oBe) it.next()).LIZ.LIZ == i) {
                if (i2 > -1) {
                    ListProtector.set(list, i2, function1.invoke(ListProtector.get(list, i2)));
                    return;
                }
                return;
            }
            i2++;
        }
    }

    @Override // X.C0oCT
    public final 03gQ<C0oC7> JU() {
        return (03gQ) this.LLJL.getValue();
    }

    public final void Ka3(int i, Function2<? super C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>, ? super InterfaceC82260oAz<0Pb7>, Unit> function2) {
        Object obj;
        Object next;
        C0oC7 c0oC7 = (C0oC7) JU().getValue();
        Iterator<T> it = c0oC7.LIZIZ.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C82310oBe) next).LIZ.LIZ == i) {
                    break;
                }
            }
        }
        C82310oBe c82310oBe = (C82310oBe) next;
        if (c82310oBe == null) {
            Iterator<T> it2 = c0oC7.LIZJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((C82310oBe) next2).LIZ.LIZ == i) {
                    obj = next2;
                    break;
                }
            }
            c82310oBe = (C82310oBe) obj;
            if (c82310oBe == null) {
                return;
            }
        }
        InterfaceC82260oAz interfaceC82260oAzMa3 = Ma3(c82310oBe.LIZ);
        if (interfaceC82260oAzMa3 != null) {
            function2.invoke(c82310oBe, interfaceC82260oAzMa3);
        }
    }

    public final void La3(long j) {
        C0oBY c0oBY = (C0oBY) this.LLJJJJLIIL.getValue();
        long j2 = c0oBY.LIZLLL;
        if (j2 == 0 || j2 == j) {
            if (c0oBY.LIZJ != null || j2 != 0) {
                this.LLJJJJLIIL.setValue(C0oBY.LIZ(c0oBY, false, false, null, 0L, 3));
            }
            040a r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLILLLLZIIL = null;
            Function0<Unit> function0 = this.LLJLIL;
            if (function0 != null) {
                this.LLJLIL = null;
                function0.invoke();
            }
        }
    }

    public final <T extends 0Pb7> InterfaceC82260oAz<T> Ma3(T t) {
        InterfaceC82260oAz<T> interfaceC82260oAz = (InterfaceC82260oAz) this.LLJJJ.get(t);
        if (interfaceC82260oAz == null) {
            return null;
        }
        return interfaceC82260oAz;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>> Na3(EnumC85220oMj enumC85220oMj) {
        03gQ state;
        C0o8N c0o8N;
        List<C0o8X<0Pb7>> list = this.LLJJIJIL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C0o8X) obj).LIZLLL == enumC85220oMj) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0o8X c0o8X = (C0o8X) it.next();
            C0tHN c0tHN = (C0tHN) c0o8X.LIZIZ.invoke();
            this.LLJJJ.put(c0o8X.LIZ, c0o8X.LIZJ.invoke(this.LL));
            InterfaceC82260oAz interfaceC82260oAzMa3 = Ma3(c0o8X.LIZ);
            if (interfaceC82260oAzMa3 != null && (state = interfaceC82260oAzMa3.getState()) != null && (c0o8N = (C0o8N) state.getValue()) != null) {
                arrayList2.add(new C82310oBe(c0o8X.LIZ, c0o8N, c0tHN, new C82390oBm(true, 6)));
            }
        }
        return arrayList2;
    }

    public final 01J6 Oa3() {
        return new 01J6(0.0f, ((InterfaceC63540nZf) this.LLJJL.getValue(this, LLJLL[0])).getTopMargin(), 0.0f, C65690nds.LIZIZ + C0nYF.LIZ());
    }

    public final void Pa3(int i, Function1<? super C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>, C82310oBe<0Pb7, C0o8N<? extends 0Pb7>>> function1) {
        03gf r2 = (03gf) this.LLJJJIL.getValue();
        ArrayList arrayList = new ArrayList((Collection) ((03gf) this.LLJJJIL.getValue()).getValue());
        Qa3(arrayList, i, function1);
        r2.setValue(arrayList);
        03gf r22 = (03gf) this.LLJJJJ.getValue();
        ArrayList arrayList2 = new ArrayList((Collection) ((03gf) this.LLJJJJ.getValue()).getValue());
        Qa3(arrayList2, i, function1);
        r22.setValue(arrayList2);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oCT
    public final void zZ0(boolean z) {
        03gj r1 = this.LLJJJJLIIL;
        r1.setValue(C0oBY.LIZ((C0oBY) r1.getValue(), false, z, null, 0L, 13));
        047M.LJIIZILJ("click_expand_button", C0o9P.LIZ((VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLL[1])).LIZ);
    }
}
