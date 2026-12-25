package X;

import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x3H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237350x3H extends AbstractC237410x3N<Effect> {
    public final 02LM LLJJJJ;
    public final InterfaceC224330wiH LLJJJJJIL;
    public final InterfaceC237020x2k LLJJJJLIIL;
    public final C237600x3g LLJJL;
    public final MutableLiveData<0Nck> LLJJLIIIJLLLLLLLZ;
    public final RecyclerView.LayoutManager LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final Function0<String> LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public final HashSet<String> LLJZ;
    public List<? extends Effect> LLJZIJLIL;
    public boolean LLL;

    public C237350x3H(02LM r2, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z interfaceC236910x2Z, C237600x3g c237600x3g, MutableLiveData mutableLiveData, RecyclerView.LayoutManager layoutManager, int i, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        super(interfaceC236910x2Z, c237600x3g);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = interfaceC224330wiH;
        this.LLJJJJLIIL = interfaceC237020x2k;
        this.LLJJL = c237600x3g;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = layoutManager;
        this.LLJLIL = 4;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = awS516S0100000_26_I1;
        this.LLJLLIL = "search";
        this.LLJLLL = "0";
        this.LLJZ = new HashSet<>();
        this.LLJZIJLIL = new ArrayList();
        this.LLJJJ = -1;
    }

    @Override // X.AbstractC237410x3N
    public final void LLJLIL(C237360x3I<Effect> c237360x3I) {
        boolean z = this.LLJJL.LJII.LJIILLIIL;
        int i = C237360x3I.LLJJIJIL;
        c237360x3I.j6(1.1f, z);
    }

    @Override // X.AbstractC237410x3N
    public final /* bridge */ /* synthetic */ int LLJLL(Effect effect) {
        throw null;
    }

    @Override // X.AbstractC237410x3N
    /* renamed from: LLJZIJLIL */
    public final void onBindViewHolder(C237360x3I<Effect> c237360x3I, int i) {
        super.onBindViewHolder(c237360x3I, i);
        Effect effectLLJLLIL = LLJLLIL(i);
        if (effectLLJLLIL == null || i <= 0 || this.LLJZ.contains(effectLLJLLIL.getEffectId())) {
            return;
        }
        this.LLJZ.add(effectLLJLLIL.getEffectId());
        this.LLJJLIIIJLLLLLLLZ.setValue(new C235890x0v(i, effectLLJLLIL, this.LLJLLIL, this.LLJLLL, (String) this.LLJLL.invoke()));
    }

    @Override // X.AbstractC237410x3N
    public final void LLLI(C237430x3P c237430x3P) {
        super.LLLI(c237430x3P);
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 736), new AwS547S0100000_26_I1(this, 737));
        c237430x3P.LIZIZ(AFwS206S0000000_26_I1.get$arr$(279), new AwS547S0100000_26_I1(this, 738));
    }

    public final int LLLII(Effect effect) {
        return this.LLJLIL == 3 ? this.LLJZIJLIL.indexOf(effect) : super.LLJLL(effect);
    }

    public final void LLLIIII(C234890wzJ c234890wzJ) {
        List<Effect> list = c234890wzJ.LIZIZ;
        if (this.LLJLIL == 3) {
            this.LLJLLIL = "recommend";
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((Effect) it2.next()).setSearchType("prop_search");
            }
            this.LLJZIJLIL = list;
        } else {
            this.LLJLLIL = "search";
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                ((Effect) it3.next()).setSearchType("prop_search");
            }
        }
        this.LLJJIJIL = new ArrayList(list);
        notifyDataSetChanged();
        this.LLJLLL = c234890wzJ.LIZJ;
    }

    @Override // X.AbstractC237410x3N
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Scene sceneLIZ;
        super.onAttachedToRecyclerView(recyclerView);
        Scene sceneLIZ2 = 0amz.LIZ(recyclerView);
        if (sceneLIZ2 == null || (sceneLIZ = C254040xUC.LIZ(sceneLIZ2)) == null) {
            sceneLIZ = this.LLJJJJ;
        }
        this.LLJJJJJIL.LJJIJLIJ().LIZ().observe(sceneLIZ, new AObserverS192S0100000_26_I1(this, 53));
        this.LL.Sh0().observe(sceneLIZ, new AObserverS192S0100000_26_I1(this, 54));
        this.LL.lX().observe(sceneLIZ, new AObserverS192S0100000_26_I1(this, 55));
    }
}
