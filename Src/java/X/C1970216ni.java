package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.android.livesdk.livesetting.other.subscribe.LiveSubscribePollViewActionNextSettings;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1970216ni extends C32830NLf {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final LiveEditText LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final TextView LLJJJ;
    public C1972016o0 LLJJJIL;
    public final C1970316nj LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.16nj] */
    public C1970216ni(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = view.findViewById(2131387115);
        this.LLJJIJIL = view.findViewById(2131370010);
        this.LLJJJ = (TextView) view.findViewById(2131377002);
        this.LLJJJJ = new TextWatcher() { // from class: X.16nj
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                C1972916o9 c1972916o9;
                String strValueOf = String.valueOf(editable);
                C1970216ni c1970216ni = this.LL;
                C1972016o0 c1972016o0 = c1970216ni.LLJJJIL;
                if (c1972016o0 != null && (c1972916o9 = c1972016o0.LIZ) != null) {
                    c1972916o9.LIZIZ = strValueOf;
                }
                SubSpaceNewPostVM subSpaceNewPostVM2 = c1970216ni.LLJJIJI;
                subSpaceNewPostVM2.getClass();
                subSpaceNewPostVM2.setState(new C1965916n1());
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence == null || charSequence.length() <= 26) {
                    return;
                }
                10Sx.LJIILIIL(this.LL.LL.getContext().getString(2131844452));
                this.LL.LLJJIJIIJIL.setText(charSequence.subSequence(0, 26));
                this.LL.LLJJIJIIJIL.setSelection(26);
            }
        };
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r8) {
        final C1972016o0 c1972016o0;
        final C1963916mh c1963916mh;
        if (!(abstractC2010516uD instanceof C1972016o0) || (c1972016o0 = (C1972016o0) abstractC2010516uD) == null || !(r8 instanceof C1963916mh) || (c1963916mh = (C1963916mh) r8) == null) {
            return;
        }
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (LiveSubscribePollViewActionNextSettings.INSTANCE.getValue() && liveEditText != null) {
            liveEditText.setImeOptions(268435461);
        }
        this.LLJJJIL = c1972016o0;
        TextView textView = this.LLJJJ;
        int i = c1972016o0.LIZ.LIZ;
        textView.setText((1 > i || i >= 27) ? "?" : String.valueOf((char) (i + 64)));
        00fM.LLJJ(this.LLJJIJIL, c1972016o0.LIZ.LIZJ ? 8 : 0);
        00fM.k8(this.LLJJIJIL, new View.OnClickListener() { // from class: X.16nh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ArrayList<AbstractC2010516uD> arrayList;
                int iNextIndex;
                AbstractC2010516uD abstractC2010516uDPrevious;
                SubSpaceNewPostVM subSpaceNewPostVM = this.LL.LLJJIJI;
                C1972016o0 c1972016o02 = c1972016o0;
                C1971616nw c1971616nw = subSpaceNewPostVM.LLJJIJIIJIL;
                if (c1971616nw == null || (arrayList = c1971616nw.LL) == null) {
                    return;
                }
                Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    iNextIndex = -1;
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it2.next(), c1972016o02)) {
                        i3++;
                    } else if (i3 >= 0) {
                        ListProtector.remove(arrayList, i3);
                        C1971616nw c1971616nw2 = subSpaceNewPostVM.LLJJIJIIJIL;
                        if (c1971616nw2 != null) {
                            c1971616nw2.notifyItemRemoved(i3);
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator<AbstractC2010516uD> it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    AbstractC2010516uD next = it3.next();
                    if (next instanceof C1972016o0) {
                        arrayList2.add(next);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C1972016o0 c1972016o03 = (C1972016o0) next2;
                    c1972016o03.LIZ.LIZ = i4;
                    C1971616nw c1971616nw3 = subSpaceNewPostVM.LLJJIJIIJIL;
                    if (c1971616nw3 != null) {
                        c1971616nw3.notifyItemChanged(arrayList.indexOf(c1972016o03));
                    }
                    i2 = i4;
                }
                ListIterator<AbstractC2010516uD> listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        abstractC2010516uDPrevious = null;
                        break;
                    } else {
                        abstractC2010516uDPrevious = listIterator.previous();
                        if (abstractC2010516uDPrevious instanceof C1972516o5) {
                            break;
                        }
                    }
                }
                if (!(abstractC2010516uDPrevious instanceof C1972516o5) || abstractC2010516uDPrevious == null) {
                    ListIterator<AbstractC2010516uD> listIterator2 = arrayList.listIterator(arrayList.size());
                    while (true) {
                        if (!listIterator2.hasPrevious()) {
                            break;
                        } else if (listIterator2.previous() instanceof C1972016o0) {
                            iNextIndex = listIterator2.nextIndex();
                            break;
                        }
                    }
                    int i5 = iNextIndex + 1;
                    ListProtector.add(arrayList, i5, new C1972516o5());
                    C1971616nw c1971616nw4 = subSpaceNewPostVM.LLJJIJIIJIL;
                    if (c1971616nw4 != null) {
                        c1971616nw4.notifyItemInserted(i5);
                    }
                }
                subSpaceNewPostVM.setState(new C1965916n1());
            }
        });
        this.LLJJIJIIJIL.setHint(00fM.k4(050n.LJIJI(2131862318), Arrays.copyOf(new Object[]{26}, 1)));
        this.LLJJIJIIJIL.setText(c1972016o0.LIZ.LIZIZ);
        this.LLJJIJIIJIL.removeTextChangedListener(this.LLJJJJ);
        this.LLJJIJIIJIL.addTextChangedListener(this.LLJJJJ);
        this.LLJJIJIIJIL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.16nq
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    C1962216mQ.LIZJ("edit", "poll", c1963916mh.LLJJIJI);
                }
            }
        });
    }
}
