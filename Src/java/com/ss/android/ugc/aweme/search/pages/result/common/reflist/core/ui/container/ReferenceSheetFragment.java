package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.container;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05w0;
import X.07QX;
import X.09MF;
import X.0BWm;
import X.0FJZ;
import X.0GEj;
import X.0Gc3;
import X.0JGA;
import X.0K5o;
import X.0K7N;
import X.0RBp;
import X.1ANH;
import X.C12OP;
import X.C12OR;
import X.C12OS;
import X.C12OX;
import X.C1487712Od;
import X.C1489612Ow;
import X.InterfaceC47130Nqr;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.container.ReferenceSheetFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.ReferenceAwemeItemCell;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.ReferenceProductItemCell;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.ReferenceWebLinkItemCell;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceSheetFragment extends Fragment implements InterfaceC47130Nqr, IReferenceListAbility {
    public static final C12OP LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiKiA+JSoiHELIOSZz02LiklOjt9Kyo+LGEmIWsvJiEnKSwiLD19GiAqLD02JiYpGic2LTEKOy40JSAiPQ==";
    public C1487712Od LL;
    public List<? extends 07QX> LLJJIJI;
    public View LLJJIJIIJIL;
    public Function2<? super Integer, ? super C12OX, Unit> LLJJIJIL;
    public Function2<? super Integer, ? super C12OX, Unit> LLJJJ;
    public WeakReference<View> LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1334));
    public Function0<Unit> LLJJJJJIL;
    public 0JGA<?> LLJJJJLIIL;
    public Function1<? super Function0<? extends 032S>, Unit> LLJJL;

    static {
        02zt r4 = new 02zt(ReferenceSheetFragment.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new C12OP();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility
    public final void CM(int i) {
        Function2<? super Integer, ? super C12OX, Unit> function2;
        C1487712Od c1487712Od = this.LL;
        Object objLIZ = 0RBp.LIZ(i, c1487712Od != null ? c1487712Od.LIZ : null);
        if (objLIZ == null || (function2 = this.LLJJJ) == null) {
            return;
        }
        function2.invoke(Integer.valueOf(i), objLIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility
    public final void YX1(int i) {
        ArrayList arrayList;
        List<C12OX> list;
        C1487712Od c1487712Od = this.LL;
        C12OX c12ox = (C12OX) 0RBp.LIZ(i, c1487712Od != null ? c1487712Od.LIZ : null);
        if (c12ox != null) {
            C1487712Od c1487712Od2 = this.LL;
            if (c1487712Od2 == null || (list = c1487712Od2.LIZ) == null) {
                arrayList = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof C12OS) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C12OS) it2.next()).LL);
                }
            }
            1ANH.LIZ(c12ox, getContext(), this.LL, arrayList, (Function1) null);
            Function2<? super Integer, ? super C12OX, Unit> function2 = this.LLJJIJIL;
            if (function2 != null) {
                function2.invoke(Integer.valueOf(i), c12ox);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility
    public final C1487712Od getReferenceRenderData() {
        return this.LL;
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        Resources resources;
        String string;
        int iLIZJ;
        Resources resources2;
        String string2;
        C1487712Od c1487712Od = this.LL;
        String str = "";
        if (!C1489612Ow.LIZJ(c1487712Od != null ? Integer.valueOf(c1487712Od.LIZLLL) : null)) {
            0BWm r3 = new 0BWm();
            r3.LIZLLL = true;
            0K5o r2 = new 0K5o();
            Context context = getContext();
            if (context != null && (resources = context.getResources()) != null && (string = resources.getString(2131850995)) != null) {
                str = string;
            }
            r2.LIZJ = str;
            r3.LIZJ = r2;
            return r3;
        }
        C1487712Od c1487712Od2 = this.LL;
        if ((c1487712Od2 != null && c1487712Od2.LIZJ != null) || (c1487712Od2 != null && c1487712Od2.LJ)) {
            return null;
        }
        0BWm r4 = new 0BWm();
        r4.LIZLLL = true;
        0K5o r22 = new 0K5o();
        Context context2 = getContext();
        if (context2 != null && (resources2 = context2.getResources()) != null && (string2 = resources2.getString(2131852748)) != null) {
            str = string2;
        }
        r22.LIZJ = str;
        r4.LIZJ = r22;
        0FJZ[] r32 = new 0FJZ[1];
        0K7N r23 = new 0K7N();
        05Dm r5 = new 05Dm();
        r5.LIZ = 2130775331;
        Context context3 = getContext();
        if (context3 == null || (iLIZJ = 04Ct.LIZJ(2131100663, context3)) == null) {
            iLIZJ = 0;
        }
        r5.LIZLLL = iLIZJ;
        r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r23.LIZIZ(r5);
        r23.LIZJ(new AwS518S0100000_28_I1(this, 1333));
        r32[0] = r23;
        r4.LIZIZ(r32);
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565972, layoutInflater.cloneInContext(viewGroup != null ? viewGroup.getContext() : null), viewGroup, false);
        this.LLJJIJIIJIL = viewXe;
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        04nN.LJIIJJI((03cw) this.LLJJJJ.getValue(), IReferenceListAbility.class, (String) null);
        super.onDestroyView();
        Function0<Unit> function0 = this.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        09MF state;
        ListState._liveData.1 r1;
        super.onViewCreated(view, bundle);
        04nN.LJII((03cw) this.LLJJJJ.getValue(), this, IReferenceListAbility.class, (String) null, (LifecycleOwner) null);
        final 032S r3 = view.findViewById(2131389389);
        if (r3 != null) {
            r3.setTag(2131387408, 04aU.LJ(r3, (String) null));
            r3.LJIL(new Class[]{ReferenceAwemeItemCell.class, ReferenceWebLinkItemCell.class, ReferenceProductItemCell.class});
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext()));
            C1487712Od c1487712Od = this.LL;
            if (c1487712Od != null) {
                00I3 adapter = r3.getAdapter();
                if (adapter != null) {
                    new 0Gc3(adapter).LJ(c1487712Od.LIZ, AFwS210S0000000_28_I1.get$arr$(486));
                }
                r3.getState().LJIILL(c1487712Od.LIZ, (Runnable) null);
                final C1487712Od c1487712Od2 = c1487712Od.LIZJ;
                if (c1487712Od2 != null) {
                    C1487712Od c1487712Od3 = this.LL;
                    if (C1489612Ow.LIZJ(c1487712Od3 != null ? Integer.valueOf(c1487712Od3.LIZLLL) : null) && (state = r3.getState()) != null && (r1 = ((ListState) state).LIZIZ) != null) {
                        r1.observe(this, new Observer<0GEj<?>>() { // from class: X.12M9
                            public final void onChanged(Object obj) {
                                ListState._liveData.1 r0;
                                if (!((0GEj) obj).LIZ.isEmpty()) {
                                    ReferenceSheetFragment referenceSheetFragment = this.LL;
                                    032S r4 = r3;
                                    C1487712Od c1487712Od4 = c1487712Od2;
                                    referenceSheetFragment.getClass();
                                    View viewXe = 00fM.xe(2131565841, 00fM.gf(r4.getContext()), r4, false);
                                    AppCompatTextView appCompatTextViewFindViewById = viewXe.findViewById(2131396725);
                                    00fM.L7(new Aj0S477S0200000_28_I1(c1487712Od4, referenceSheetFragment, 11), appCompatTextViewFindViewById);
                                    05Dm r5 = new 05Dm();
                                    r5.LIZ = 2130772957;
                                    r5.LJ = 2131100666;
                                    r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                                    r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                                    appCompatTextViewFindViewById.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, r5.LIZ(viewXe.getContext()), (Drawable) null);
                                    appCompatTextViewFindViewById.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
                                    074f.LJI(appCompatTextViewFindViewById, (Function2) null);
                                    r4.LJFF(viewXe);
                                    09MF state2 = r3.getState();
                                    if (state2 == null || (r0 = ((ListState) state2).LIZIZ) == null) {
                                        return;
                                    }
                                    r0.removeObserver(this);
                                }
                            }
                        });
                    }
                }
            }
            0JGA<?> r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r3.LJIJI(r0);
            }
            Function1<? super Function0<? extends 032S>, Unit> function1 = this.LLJJL;
            if (function1 != null) {
                function1.invoke(new C12OR(r3));
            }
        }
    }
}
