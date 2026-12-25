package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS613S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3107219Eg implements C19BE {
    public RecyclerView LIZ;
    public AbstractC3107319Eh LIZIZ;
    public InterfaceC3107119Ef LIZJ;

    @Override // X.C19BE
    public final int LIZ() {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            return abstractC3107319Eh.LLJJJJ;
        }
        return -1;
    }

    @Override // X.C19BE
    public final void LIZIZ(C3106919Ed c3106919Ed) {
        this.LIZJ = c3106919Ed;
    }

    @Override // X.C19BE
    public final void LIZJ(1TBt r2) {
        this.LIZIZ = r2;
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView != null) {
            recyclerView.setAdapter(r2);
        }
    }

    @Override // X.C19BE
    public final void LIZLLL(int i) {
        C3107519Ej c3107519Ej = C3107519Ej.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSelectedPosition position:");
        sbLIZ.append(i);
        05xg.LIZJ(c3107519Ej, 02y4.LIZIZ(sbLIZ));
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            abstractC3107319Eh.LLLF(i);
        }
    }

    @Override // X.C19BE
    public final 1TBu LJ() {
        int i;
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh == null || (i = abstractC3107319Eh.LLJJJJ) < 0 || i >= abstractC3107319Eh.LLJJIJIIJIL.size()) {
            return null;
        }
        return (1TBu) ListProtector.get(abstractC3107319Eh.LLJJIJIIJIL, i);
    }

    @Override // X.C19BE
    public final void LJFF(int i) {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            Iterator<1TBu> it2 = abstractC3107319Eh.LLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                it2.next().LJ = i;
            }
            abstractC3107319Eh.notifyDataSetChanged();
        }
    }

    @Override // X.C19BE
    public final void LJI(C19MU c19mu) {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh == null || Intrinsics.LJI(abstractC3107319Eh.LLJJJ, c19mu)) {
            return;
        }
        int i = !c19mu.LIZ ? 1 : 0;
        Iterator<1TBu> it2 = abstractC3107319Eh.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            1TBu next = it2.next();
            if (!next.LIZJ) {
                next.LJFF = i;
            }
        }
        abstractC3107319Eh.LLJJJ = c19mu;
        abstractC3107319Eh.notifyDataSetChanged();
    }

    @Override // X.C19BE
    public final void LJII(boolean z, 038Z<? super List<? extends Effect>, ? super Boolean, ? super Integer, ? super String, Unit> r6) {
        if (this.LIZJ == null) {
            this.LIZJ = new InterfaceC3107119Ef() { // from class: X.19Ed
                @Override // X.InterfaceC3107119Ef
                public final void LIZ(038Y<? super List<? extends Effect>, ? super Integer, ? super String, Unit> r3) {
                    CategoryEffectModel categoryEffects = 0oeA.LIZ().getCategoryEffects();
                    ((AwS613S0100000_31_I1) r3).invoke(categoryEffects != null ? categoryEffects.getEffects() : null, null, null);
                }

                @Override // X.InterfaceC3107119Ef
                public final void LIZIZ(final AwS613S0100000_31_I1 awS613S0100000_31_I1) {
                    C18MZ.LIZ().LIZIZ(new InterfaceC3109619Fe() { // from class: X.19Ec
                        @Override // X.InterfaceC3109619Fe
                        public final void LIZ(int i, String str) {
                            04UV.LIZ.LJ("changer_voice", "", "", false);
                            awS613S0100000_31_I1.invoke((Object) null, Integer.valueOf(i), str);
                        }

                        @Override // X.InterfaceC3109619Fe
                        public final void LIZIZ() {
                        }

                        @Override // X.InterfaceC3109619Fe
                        public final void LIZJ(CategoryPageModel categoryPageModel) {
                            CategoryEffectModel categoryEffects;
                            List effects;
                            CategoryEffectModel categoryEffects2;
                            awS613S0100000_31_I1.invoke((categoryPageModel == null || (categoryEffects2 = categoryPageModel.getCategoryEffects()) == null) ? null : categoryEffects2.getEffects(), (Object) null, (Object) null);
                            if ((categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null || (effects = categoryEffects.getEffects()) == null || effects.isEmpty()) ? false : true) {
                                04UV.LIZ.LJ("changer_voice", "", "", true);
                            } else {
                                04UV.LIZ.LJ("changer_voice", "", "", false);
                            }
                        }

                        @Override // X.InterfaceC3109619Fe
                        public final void LIZLLL(List<? extends List<? extends Effect>> list) {
                        }
                    });
                }

                @Override // X.InterfaceC3107119Ef
                public final void onDestroy() {
                    C18MZ.LIZ().getClass();
                    ((1UEk) C3109419Fc.LJFF.getValue()).LIZ.LJIIIZ(1);
                }
            };
        }
        if (z) {
            InterfaceC3107119Ef interfaceC3107119Ef = this.LIZJ;
            if (interfaceC3107119Ef == null) {
                interfaceC3107119Ef = null;
            }
            interfaceC3107119Ef.LIZ(new AwS613S0100000_31_I1(r6, (038Z<? super List<? extends Effect>, ? super Boolean, ? super Integer, ? super String, Unit>) 5));
        }
        InterfaceC3107119Ef interfaceC3107119Ef2 = this.LIZJ;
        (interfaceC3107119Ef2 != null ? interfaceC3107119Ef2 : null).LIZIZ(new AwS613S0100000_31_I1(r6, (038Z<? super List<? extends Effect>, ? super Boolean, ? super Integer, ? super String, Unit>) 6));
    }

    @Override // X.C19BE
    public final RecyclerView LJIIIIZZ(Context context, LinearLayoutManager linearLayoutManager, 00IC r8) {
        01aM r1;
        if (this.LIZ == null) {
            RecyclerView recyclerView = new RecyclerView(context);
            this.LIZ = recyclerView;
            00IB itemAnimator = recyclerView.getItemAnimator();
            if (itemAnimator != null) {
                itemAnimator.LJJIFFI(0L);
                itemAnimator.LJJII(0L);
                itemAnimator.LJJIII(0L);
                itemAnimator.LJJIIJ(0L);
            }
            01aM itemAnimator2 = recyclerView.getItemAnimator();
            if ((itemAnimator2 instanceof 01aM) && (r1 = itemAnimator2) != null) {
                r1.LLJJJJ = false;
            }
            RecyclerView recyclerView2 = this.LIZ;
            if (recyclerView2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            recyclerView2.addItemDecoration(r8);
            recyclerView2.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView3 = this.LIZ;
        if (recyclerView3 != null) {
            return recyclerView3;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.C19BE
    public final void LJIIIZ() {
        05xg.LIZJ(C3107519Ej.LIZIZ, "cancelAllSelectedPosition");
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            abstractC3107319Eh.LLJLL();
        }
    }

    @Override // X.C19BE
    public final void LJIIJ() {
        05xg.LIZJ(C3107519Ej.LIZIZ, "resetInitPosition");
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            abstractC3107319Eh.LLJJJJJIL = abstractC3107319Eh.LLJJJJ;
        }
    }

    @Override // X.C19BE
    public final void LJIIJJI() {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            abstractC3107319Eh.LLL();
        }
    }

    @Override // X.C19BE
    public final void LJIIL(InterfaceC3107619Ek interfaceC3107619Ek) {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            abstractC3107319Eh.LLJJIJI = interfaceC3107619Ek;
        }
    }

    @Override // X.C19BE
    public final 1TBu LJIILIIL(int i) {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh == null || i < 0 || i >= abstractC3107319Eh.LLJJIJIIJIL.size()) {
            return null;
        }
        return (1TBu) ListProtector.get(abstractC3107319Eh.LLJJIJIIJIL, i);
    }

    @Override // X.C19BE
    public final int LJIILJJIL() {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            return abstractC3107319Eh.LLJJJJJIL;
        }
        return -1;
    }

    @Override // X.C19BE
    public final void LJIILL(C19MU c19mu, Effect effect, 038Z r5) {
        LJII(true, new C19BF(this, c19mu, effect, r5));
    }

    @Override // X.C19BE
    public final void LJIILLIIL() {
        int i;
        05xg.LIZJ(C3107519Ej.LIZIZ, "cancelSelectedPosition");
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh == null || (i = abstractC3107319Eh.LLJJJJ) == -1) {
            return;
        }
        ((1TBu) ListProtector.get(abstractC3107319Eh.LLJJIJIIJIL, i)).LJII = false;
        abstractC3107319Eh.notifyItemChanged(i);
        abstractC3107319Eh.LLJJJJ = -1;
    }

    @Override // X.C19BE
    public final void LJIIZILJ(List<? extends Effect> list, C19MU c19mu, Effect effect) {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh == null || list == null) {
            return;
        }
        if (Intrinsics.LJI(abstractC3107319Eh.LLJJIJIL, list) && Intrinsics.LJI(abstractC3107319Eh.LLJJJ, c19mu) && Intrinsics.LJI(abstractC3107319Eh.LLJJJIL, effect)) {
            return;
        }
        abstractC3107319Eh.LLJJJJ = -1;
        abstractC3107319Eh.LLJJJJJIL = -1;
        abstractC3107319Eh.LLJJJ = c19mu;
        abstractC3107319Eh.LLJJIJIL = list;
        abstractC3107319Eh.LLJJJIL = effect;
        int i = !c19mu.LIZ ? 1 : 0;
        abstractC3107319Eh.LLJJIJIIJIL.clear();
        abstractC3107319Eh.LLJLIL();
        Iterator<? extends Effect> it2 = list.iterator();
        while (it2.hasNext()) {
            abstractC3107319Eh.LLJJIJIIJIL.add(new 1TBu(it2.next(), i, 2014));
        }
        if (effect == null) {
            abstractC3107319Eh.notifyDataSetChanged();
        } else {
            Iterator<1TBu> it3 = abstractC3107319Eh.LLJJIJIIJIL.iterator();
            int i2 = 0;
            boolean z = false;
            boolean z2 = false;
            while (it3.hasNext()) {
                1TBu next = it3.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                1TBu r2 = next;
                if (!z && r2.LIZJ) {
                    z = true;
                }
                if (!z2 && r2.LIZ != null) {
                    z2 = true;
                }
                boolean zLLJLLIL = AbstractC3107319Eh.LLJLLIL(effect, r2.LIZ);
                if (zLLJLLIL) {
                    abstractC3107319Eh.LLJJJJJIL = i2;
                    abstractC3107319Eh.LLJJJJ = i2;
                }
                r2.LJII = zLLJLLIL;
                i2 = i3;
            }
            abstractC3107319Eh.notifyDataSetChanged();
        }
        abstractC3107319Eh.LLL();
    }

    @Override // X.C19BE
    public final void LJIJ(int i, int i2) {
        C3107519Ej c3107519Ej = C3107519Ej.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeItemProcessState position:");
        sbLIZ.append(i);
        sbLIZ.append(" state:");
        sbLIZ.append(i2);
        05xg.LIZJ(c3107519Ej, 02y4.LIZIZ(sbLIZ));
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh == null || i < 0 || i >= abstractC3107319Eh.getItemCount()) {
            return;
        }
        RecyclerView recyclerView = abstractC3107319Eh.LL;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null;
        if (viewHolderFindViewHolderForAdapterPosition instanceof 1TBw) {
            ((1TBw) viewHolderFindViewHolderForAdapterPosition).j6(i2);
        } else {
            abstractC3107319Eh.notifyItemChanged(i);
        }
    }

    @Override // X.C19BE
    public final void LJIJI(Effect effect) {
        C3107519Ej c3107519Ej = C3107519Ej.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSelectedPosition selectedEffect:");
        sbLIZ.append(effect.getName());
        05xg.LIZJ(c3107519Ej, 02y4.LIZIZ(sbLIZ));
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        if (abstractC3107319Eh != null) {
            Iterator<1TBu> it2 = abstractC3107319Eh.LLJJIJIIJIL.iterator();
            boolean z = false;
            int i = 0;
            while (it2.hasNext()) {
                1TBu next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (AbstractC3107319Eh.LLJLLIL(effect, next.LIZ)) {
                    abstractC3107319Eh.LLLF(i);
                    z = true;
                }
                i = i2;
            }
            if (z) {
                return;
            }
            abstractC3107319Eh.LLJLL();
        }
    }

    @Override // X.C19BE
    public final boolean LJJIZ() {
        AbstractC3107319Eh abstractC3107319Eh = this.LIZIZ;
        return (abstractC3107319Eh == null || abstractC3107319Eh.LLJJJJJIL == abstractC3107319Eh.LLJJJJ) ? false : true;
    }

    @Override // X.C19BE
    public final void onDestroy() {
        InterfaceC3107119Ef interfaceC3107119Ef = this.LIZJ;
        if (interfaceC3107119Ef != null) {
            interfaceC3107119Ef.onDestroy();
        }
    }
}
