package X;

import Y.AObserverS185S0100000_18_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.legacy.select.RecUserSelectCell;
import com.ss.android.ugc.aweme.legacy.select.SelectedCardVM;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS79S0210000_41_I1;

/* renamed from: X.0eti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136700eti implements 1V8j {
    public final C136710etj LIZ;
    public Function1<? super List<? extends IMUser>, Unit> LIZIZ;
    public Function0<Unit> LIZJ;
    public 04Ai LIZLLL;
    public 032S LJ;
    public TuxTextView LJFF;
    public TuxTextView LJI;
    public 031L LJII;
    public SelectedCardVM LJIIIIZZ;

    public C136700eti(C136710etj c136710etj) {
        this.LIZ = c136710etj;
        032S r2 = new 032S(c136710etj.LIZ(), (AttributeSet) null);
        00fM.G6(r2, new ViewGroup.LayoutParams(-1, -2));
        r2.LJIL(new Class[]{RecUserSelectCell.class});
        this.LJ = r2;
        View viewXe = 00fM.xe(2131565350, 00fM.gf(c136710etj.LIZ()), (ViewGroup) null, false);
        this.LJFF = viewXe.findViewById(2131396739);
        this.LJI = viewXe.findViewById(2131369908);
        TextView textView = this.LJFF;
        (textView == null ? null : textView).setText(2131836104);
        TextView textView2 = this.LJI;
        (textView2 == null ? null : textView2).setText(2131836101);
        12Vv r22 = new 12Vv(c136710etj.LIZ());
        r22.LJIIJ = new 12Vs(viewXe);
        View view = this.LJ;
        1OFG.LIZ(r22, view == null ? null : view);
        0cz3.LIZ(r22, AFwS193S0000000_18_I1.get$arr$(635));
        r22.LJ(new AwS539S0100000_18_I1(this, 697));
        r22.LIZLLL(new AwS539S0100000_18_I1(this, 698));
        this.LIZLLL = new 04Ai(r22);
        View view2 = this.LJ;
        Object parent = (view2 == null ? null : view2).getParent();
        View view3 = parent instanceof View ? (View) parent : null;
        if (view3 != null) {
            05Ch.LJIIIZ(view3, 0, (Integer) null, 0, (Integer) null, false, 26);
            ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.weight = 1.0f;
            00fM.U5(view3, layoutParams2);
        }
        04Ai r1 = this.LIZLLL;
        View viewLJI = (r1 == null ? null : r1).LJI(2131366781);
        ViewGroup.LayoutParams layoutParams3 = viewLJI.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.weight = 0.0f;
        layoutParams4.height = -2;
        00fM.U5(viewLJI, layoutParams4);
        12W1 r23 = LIZLLL();
        if (r23 != null) {
            r23.LIZ(new AwS539S0100000_18_I1(this, 699));
        }
        SelectedCardVM selectedCardVM = (SelectedCardVM) new ViewModelProvider(c136710etj).get(SelectedCardVM.class);
        this.LJIIIIZZ = selectedCardVM;
        SelectedCardVM selectedCardVM2 = selectedCardVM == null ? null : selectedCardVM;
        selectedCardVM2.LL = c136710etj.LL;
        selectedCardVM2.LLJJIJI = "share_pop_up";
        (selectedCardVM == null ? null : selectedCardVM).LLJJJJJIL.observe(c136710etj, new AObserverS185S0100000_18_I1(this, 49));
        SelectedCardVM selectedCardVM3 = this.LJIIIIZZ;
        (selectedCardVM3 == null ? null : selectedCardVM3).LLJJL.observe(c136710etj, new AObserverS185S0100000_18_I1(this, 50));
        SelectedCardVM selectedCardVM4 = this.LJIIIIZZ;
        (selectedCardVM4 == null ? null : selectedCardVM4).LLJL.observe(c136710etj, new AObserverS185S0100000_18_I1(this, 51));
        SelectedCardVM selectedCardVM5 = this.LJIIIIZZ;
        (selectedCardVM5 != null ? selectedCardVM5 : null).LLJLILLLLZIIL.observe(c136710etj, new AObserverS185S0100000_18_I1(this, 52));
    }

    public final void LIZ(AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        this.LIZJ = awS531S0100000_41_I1;
    }

    public final void LIZIZ(List<? extends User> list) {
        SelectedCardVM selectedCardVM = this.LJIIIIZZ;
        if (selectedCardVM == null) {
            selectedCardVM = null;
        }
        NextLiveData<List<C136680etg>> nextLiveData = selectedCardVM.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C136680etg((User) it2.next()));
        }
        nextLiveData.postValue(arrayList);
        selectedCardVM.LLJJJJLIIL.postValue(Integer.valueOf(list.size()));
        if (list.size() > 1) {
            TextView textView = this.LJFF;
            (textView != null ? textView : null).setText(2131836103);
        } else {
            TextView textView2 = this.LJFF;
            (textView2 != null ? textView2 : null).setText(2131836104);
        }
    }

    public final void LIZJ(AwS79S0210000_41_I1 awS79S0210000_41_I1) {
        this.LIZIZ = awS79S0210000_41_I1;
    }

    public final 12W1 LIZLLL() {
        12Vz r2;
        List list;
        04Ai r1 = this.LIZLLL;
        if (r1 == null) {
            r1 = null;
        }
        12Vz r22 = r1.LJII();
        if (!(r22 instanceof 12Vz) || (r2 = r22) == null || (list = r2.LJ) == null) {
            return null;
        }
        return (12W1) 03SI.LJJLIIIJ(0, list);
    }

    public final void destroy() {
        SelectedCardVM selectedCardVM = this.LJIIIIZZ;
        if (selectedCardVM == null) {
            selectedCardVM = null;
        }
        selectedCardVM.LLJJJJJIL.removeObservers(this.LIZ);
        selectedCardVM.LLJJL.removeObservers(this.LIZ);
        selectedCardVM.LLJL.removeObservers(this.LIZ);
        selectedCardVM.LLJLILLLLZIIL.removeObservers(this.LIZ);
        SelectedCardVM selectedCardVM2 = this.LJIIIIZZ;
        SelectedCardVM selectedCardVM3 = selectedCardVM2 != null ? selectedCardVM2 : null;
        NextLiveData<List<C136680etg>> nextLiveData = selectedCardVM3.LLJJJJ;
        03FD r2 = 03FD.INSTANCE;
        nextLiveData.postValue(r2);
        selectedCardVM3.LLJJJJLIIL.postValue(0);
        selectedCardVM3.LLJJLIIIJLLLLLLLZ.postValue(r2);
        selectedCardVM3.LLJLIL.postValue(Boolean.FALSE);
    }

    public final void dismiss() {
        04Af r1 = this.LIZLLL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZIZ((Object) null);
    }

    public final void show() {
        04Ai r0 = this.LIZLLL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.LJIIJ()) {
            return;
        }
        04Af r02 = this.LIZLLL;
        (r02 != null ? r02 : null).LIZLLL();
    }
}
