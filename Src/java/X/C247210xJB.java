package X;

import android.app.Activity;
import androidx.lifecycle.LiveData;
import com.bytedance.creativex.recorder.filter.panel.FilterPanelViewModel;
import com.bytedance.scene.Scene;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247210xJB extends AbstractC269200xse<FilterPanelViewModel> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 0JGm LLJJJJ;
    public final 1SgD LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final String LLJJL;
    public final InterfaceC247780xK6 LLJJLIIIJLLLLLLLZ;
    public final InterfaceC247390xJT LLJL;
    public final boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final AwS516S0100000_26_I1 LLJLLIL;
    public final C247220xJC LLJLLL;

    static {
        02zt r4 = new 02zt(C247210xJB.class, "context", "getContext()Landroid/app/Activity;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public C247210xJB() {
        throw null;
    }

    public C247210xJB(0JGm r4, 1SgD r5, int i, C247770xK5 c247770xK5, InterfaceC247390xJT interfaceC247390xJT, boolean z, AFwS206S0000000_26_I1 aFwS206S0000000_26_I1) {
        this.LLJJJJ = r4;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = i;
        this.LLJJL = "build_in";
        this.LLJJLIIIJLLLLLLLZ = c247770xK5;
        this.LLJL = interfaceC247390xJT;
        this.LLJLIL = z;
        0zd3.LIZ(r5, Activity.class, (String) null);
        this.LLJLL = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 911));
        this.LLJLLIL = new AwS516S0100000_26_I1(this, 913);
        C247220xJC c247220xJC = new C247220xJC(0);
        this.LLJLLL = c247220xJC;
        if (aFwS206S0000000_26_I1 != null) {
            aFwS206S0000000_26_I1.invoke(c247220xJC);
        }
    }

    public final C247890xKH E3() {
        LiveData<List<C247890xKH>> liveDataRy2;
        List<C247890xKH> list;
        List<C247890xKH> list2;
        c247890xKH = null;
        if (this.LLJLIL) {
            LiveData<List<C247890xKH>> liveDataRy22 = ((InterfaceC243940xDu) this.LLJJJJJIL.LJII(InterfaceC243940xDu.class, (String) null)).ry2();
            if (liveDataRy22 != null && (list2 = (List) liveDataRy22.getValue()) != null) {
                for (C247890xKH c247890xKH : list2) {
                    if (Intrinsics.LJI(c247890xKH.LIZ, this.LLJJL)) {
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        } else {
            InterfaceC243940xDu interfaceC243940xDu = (InterfaceC243940xDu) ((01yJ) this.LLJJJJJIL.LJII(01yJ.class, (String) null)).UG2(InterfaceC243940xDu.class);
            if (interfaceC243940xDu != null && (liveDataRy2 = interfaceC243940xDu.ry2()) != null && (list = (List) liveDataRy2.getValue()) != null) {
                for (C247890xKH c247890xKH2 : list) {
                    if (Intrinsics.LJI(c247890xKH2.LIZ, this.LLJJL)) {
                        return c247890xKH2;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        return c247890xKH;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final Function0<FilterPanelViewModel> r3() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC269190xsd
    public final void u3() {
        C247130xJ3 c247130xJ3 = (C247130xJ3) this.LLJLL.getValue();
        if (c247130xJ3.LLL) {
            C247190xJ9 c247190xJ9 = c247130xJ3.LLJZIJLIL;
            if (c247190xJ9 == null) {
                c247190xJ9 = null;
            }
            c247190xJ9.hide();
        }
    }

    @Override // X.AbstractC269190xsd
    public final void v3() {
        if (!this.LLJLILLLLZIIL) {
            this.LLJJJJ.add(this.LLJJJJLIIL, (Scene) this.LLJLL.getValue(), "RecordFilterPanelScene");
            this.LLJLILLLLZIIL = true;
        }
        C247130xJ3 c247130xJ3 = (C247130xJ3) this.LLJLL.getValue();
        c247130xJ3.getClass();
        new AwS516S0100000_26_I1(c247130xJ3, 918).invoke();
        if (!c247130xJ3.LLLI || 04UK.LIZ.LJIIIIZZ()) {
            return;
        }
        c247130xJ3.LLLI = false;
        C234140wy6.LIZIZ(c247130xJ3.requireApplicationContext(), true);
    }
}
