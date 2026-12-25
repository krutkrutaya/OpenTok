package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x3M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237400x3M extends 00I3<RecyclerView.ViewHolder> implements InterfaceC218300wYY {
    public List<Effect> LL = new ArrayList();
    public InterfaceC223970whh LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final InterfaceC237020x2k LLJJJIL;
    public final InterfaceC224330wiH LLJJJJ;
    public final InterfaceC236910x2Z<Effect> LLJJJJJIL;
    public final C258860xby LLJJJJLIIL;
    public final CreativeModel LLJJL;

    public C237400x3M(InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC234630wyt interfaceC234630wyt, C258860xby c258860xby, CreativeModel creativeModel) {
        this.LLJJJJ = interfaceC224330wiH;
        this.LLJJJJJIL = interfaceC234630wyt;
        this.LLJJJIL = interfaceC237020x2k;
        this.LLJJJJLIIL = c258860xby;
        this.LLJJL = creativeModel;
    }

    @Override // X.InterfaceC218300wYY
    public final boolean LLIIL(int i, int i2, Effect effect) {
        int i3 = this.LLJJIJIL;
        if (i3 < 0 || !C228320woi.LJJIFFI((Effect) ListProtector.get(this.LL, i3))) {
            boolean z = this.LLJJIJIL == i2;
            if (!this.LLJJJ && z) {
                this.LLJJJ = true;
            }
            return z;
        }
        boolean z2 = !C228320woi.LJJIFFI((Effect) ListProtector.get(this.LL, i2));
        if (this.LLJJJ || !z2) {
            return false;
        }
        this.LLJJJ = true;
        return true;
    }

    public final int getItemCount() {
        List<Effect> list = this.LL;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Object obj = (i < 0 || i >= getItemCount()) ? null : ListProtector.get(this.LL, i);
        Pair<EnumC237110x2t, Integer> pairNO1 = this.LLJJJJJIL.nO1(obj, false);
        ((C237360x3I) viewHolder).g6(obj, (EnumC237110x2t) pairNO1.getFirst(), (Integer) pairNO1.getSecond(), i, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [DATA, java.lang.Object] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        ?? LJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(LJJLIIIIJ instanceof Effect)) {
            if (LJJLIIIIJ instanceof Boolean) {
                ((C237360x3I) viewHolder).m6(((Boolean) LJJLIIIIJ).booleanValue());
                return;
            } else {
                super.onBindViewHolder(viewHolder, i, list);
                return;
            }
        }
        Pair<EnumC237110x2t, Integer> pairNO1 = this.LLJJJJJIL.nO1(LJJLIIIIJ, false);
        C237360x3I c237360x3I = (C237360x3I) viewHolder;
        EnumC237110x2t enumC237110x2t = (EnumC237110x2t) pairNO1.getFirst();
        Integer num = (Integer) pairNO1.getSecond();
        c237360x3I.LL = LJJLIIIIJ;
        c237360x3I.i6(c237360x3I.getPosition(), enumC237110x2t, num, LJJLIIIIJ);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        Pair pairLIZIZ = C258870xbz.LIZIZ(this.LLJJJJLIIL, viewGroup.getContext(), 54.0f, 54.0f, -2.0f, -2.0f, -2.0f, 58.0f, null, 384);
        final View view = (View) pairLIZIZ.getFirst();
        final 031R r6 = (031R) pairLIZIZ.getSecond();
        final InterfaceC224330wiH interfaceC224330wiH = this.LLJJJJ;
        final InterfaceC237020x2k interfaceC237020x2k = this.LLJJJIL;
        final InterfaceC236910x2Z<Effect> interfaceC236910x2Z = this.LLJJJJJIL;
        final int i2 = this.LLJJIJIIJIL;
        AbstractViewOnClickListenerC237070x2p abstractViewOnClickListenerC237070x2p = new AbstractViewOnClickListenerC237070x2p(view, r6, interfaceC224330wiH, interfaceC237020x2k, interfaceC236910x2Z, i2) { // from class: X.0x2W
            public final InterfaceC237020x2k LLJJL;
            public final int LLJJLIIIJLLLLLLLZ;

            {
                this.LLJJL = interfaceC237020x2k;
                this.LLJJLIIIJLLLLLLLZ = i2;
            }

            @Override // X.C237360x3I
            public final void h6(int i3, Object obj) {
                Effect effect = (Effect) obj;
                031R r2 = this.LLJJJ;
                List urlList = effect.getIconUrl().getUrlList();
                C242550xBf.LIZ(r2, effect, urlList != null ? (String) 03SI.LJJLIIIIJ(urlList) : null, null, null);
                C254080xUG.LIZ(this.LLJJJ, effect, this.LLJJJIL.LJJIJ().LJIL);
                this.LLJJL.LIZIZ(effect, new IIsTagNeedUpdatedListener() { // from class: X.0x2g
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
                    public final void onTagNeedNotUpdate() {
                    }

                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
                    public final void onTagNeedUpdate() {
                    }
                });
                InterfaceC218300wYY interfaceC218300wYY = this.LLJJJJJIL;
                if (interfaceC218300wYY == null || !interfaceC218300wYY.LLIIL(this.LLJJIJI, i3, effect)) {
                    return;
                }
                HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS71S0100000_22_I1(this, 153));
            }

            @Override // X.AbstractViewOnClickListenerC237070x2p, X.C237360x3I
            public final /* bridge */ /* synthetic */ void i6(int i3, EnumC237110x2t enumC237110x2t, Integer num, Object obj) {
                i6((Effect) obj, enumC237110x2t, num, i3);
            }

            @Override // X.AbstractViewOnClickListenerC237070x2p
            /* renamed from: n6 */
            public final void i6(Effect effect, EnumC237110x2t enumC237110x2t, Integer num, int i3) {
                String effectId = effect.getEffectId();
                Effect effect2 = (Effect) this.LL;
                if (Intrinsics.LJI(effectId, effect2 != null ? effect2.getEffectId() : null)) {
                    p6(enumC237110x2t, num);
                    if (C218450wYn.LJIIJJI(this.LLJJJIL, effect)) {
                        o6(true);
                    } else {
                        o6(false);
                    }
                }
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                DATA data = this.LL;
                if (data == 0) {
                    return;
                }
                int adapterPosition = getAdapterPosition();
                if (-1 == adapterPosition) {
                    return;
                }
                C215480wU0 c215480wU0 = (C215480wU0) this.LLJJJIL.LJJIJLIJ().LIZJ().getValue();
                int i3 = c215480wU0 != null ? c215480wU0.LIZ : -1;
                Bundle bundle = new Bundle();
                bundle.putInt("order", adapterPosition + 1);
                this.LLJJJJ.IV0(new C234680wyy<>(data, this.LLJJLIIIJLLLLLLLZ, i3, true, true, bundle, null, null, null, 896));
            }
        };
        abstractViewOnClickListenerC237070x2p.LLJJJJJIL = this;
        try {
            View view2 = ((RecyclerView.ViewHolder) abstractViewOnClickListenerC237070x2p).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) abstractViewOnClickListenerC237070x2p).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) abstractViewOnClickListenerC237070x2p).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0x2W" : C236880x2W.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) abstractViewOnClickListenerC237070x2p).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) abstractViewOnClickListenerC237070x2p).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0x2W" : C236880x2W.class.getName();
        return abstractViewOnClickListenerC237070x2p;
    }
}
