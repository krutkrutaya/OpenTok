package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.filter.view.internal.filterbox.FilterBoxViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xJS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247380xJS implements InterfaceC247200xJA {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final ViewGroup LIZ;
    public final LifecycleOwner LIZIZ;
    public final InterfaceC247310xJL LIZJ;
    public C265900xnK LIZLLL;
    public C0yJW LJ;
    public Toast LJII;
    public final 03DB LJFF = new 03DB();
    public final 03DB LJI = new 03DB();
    public final C247300xJK LJIIIIZZ = new InterfaceC265990xnT() { // from class: X.0xJK
        @Override // X.InterfaceC265990xnT
        public final void LIZ(C247490xJd c247490xJd, boolean z) {
            C247380xJS c247380xJS = this.LIZ;
            InterfaceC247310xJL interfaceC247310xJL = c247380xJS.LIZJ;
            if (interfaceC247310xJL != null) {
                interfaceC247310xJL.n22(c247490xJd);
            }
            if (z) {
                c247380xJS.LJI.onNext(new C246970xIn(EnumC247280xJI.INSERT, c247490xJd));
            }
        }

        @Override // X.InterfaceC265990xnT
        public final void LIZIZ(C247490xJd c247490xJd) {
            C247380xJS c247380xJS = this.LIZ;
            InterfaceC247310xJL interfaceC247310xJL = c247380xJS.LIZJ;
            if (interfaceC247310xJL != null) {
                interfaceC247310xJL.n22(c247490xJd);
            }
            c247380xJS.LJI.onNext(new C246970xIn(EnumC247280xJI.BUILTIN_CLICK, c247490xJd));
        }

        @Override // X.InterfaceC265990xnT
        public final void LIZJ(C247490xJd c247490xJd, boolean z) {
            C247380xJS c247380xJS = this.LIZ;
            InterfaceC247310xJL interfaceC247310xJL = c247380xJS.LIZJ;
            if (interfaceC247310xJL != null) {
                interfaceC247310xJL.NQ0(c247490xJd);
            }
            if (z) {
                c247380xJS.LJI.onNext(new C246970xIn(EnumC247280xJI.REMOVE, c247490xJd));
            }
        }
    };

    static {
        new C247360xJQ();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0xJK] */
    public C247380xJS(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, FilterBoxViewModel filterBoxViewModel, C247350xJP c247350xJP) {
        this.LIZ = viewGroup;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = filterBoxViewModel;
        View viewXe = 00fM.xe(2131558829, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewGroup.addView(viewXe);
        C265900xnK c265900xnK = (C265900xnK) viewXe.findViewById(2131373283);
        this.LIZLLL = c265900xnK;
        (c265900xnK == null ? null : c265900xnK).setFilterBoxViewConfigure(c247350xJP);
        this.LJ = new C0yJW(viewXe, viewXe.findViewById(2131394035));
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 84), viewXe.findViewById(2131394166));
        C0yJW c0yJW = this.LJ;
        (c0yJW != null ? c0yJW : null).J1();
        LifecycleOwner lifecycleOwner2 = this.LIZIZ;
        MutableLiveData<Pair<EnumC247400xJU, C247440xJY>> mutableLiveData = filterBoxViewModel.LLJJIJIIJIL;
        if (mutableLiveData != null) {
            mutableLiveData.observe(lifecycleOwner2, new AObserverS192S0100000_26_I1(this, 176));
        }
    }

    @Override // X.InterfaceC247200xJA
    public final 04pt LIZ() {
        03DB r1 = this.LJFF;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC247200xJA
    public final void hide() {
        InterfaceC247310xJL interfaceC247310xJL = this.LIZJ;
        if (interfaceC247310xJL != null) {
            interfaceC247310xJL.mq(new AwS516S0100000_26_I1(this, 108));
        }
        C0yJW c0yJW = this.LJ;
        if (c0yJW == null) {
            c0yJW = null;
        }
        c0yJW.hide();
        C265900xnK c265900xnK = this.LIZLLL;
        (c265900xnK != null ? c265900xnK : null).setCategoryMap(03FD.INSTANCE);
    }

    @Override // X.InterfaceC247200xJA
    public final void show() {
        this.LJII = null;
        InterfaceC247310xJL interfaceC247310xJL = this.LIZJ;
        if (interfaceC247310xJL != null) {
            interfaceC247310xJL.refreshData();
        }
        C0yJW c0yJW = this.LJ;
        (c0yJW != null ? c0yJW : null).show();
    }
}
