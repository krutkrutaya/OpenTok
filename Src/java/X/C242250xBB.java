package X;

import Y.ACListenerS41S0201000_26_I1;
import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xBB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242250xBB extends 00I3<C242260xBC> {
    public final Function2<Integer, InterfaceC225370wjx, Unit> LL;
    public final Function2<Integer, InterfaceC225370wjx, Unit> LLJJIJI;
    public final Function2<030b, String, Unit> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public int LLJJJJ;
    public Pair<String, ? extends CharSequence> LLJJJJLIIL;
    public final List<InterfaceC225370wjx> LLJJJ = new ArrayList();
    public final List<InterfaceC242280xBE> LLJJJIL = new ArrayList();
    public final Map<Integer, Integer> LLJJJJJIL = new LinkedHashMap();

    public C242250xBB(AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS578S0100000_26_I1 awS578S0100000_26_I1, AwS578S0100000_26_I1 awS578S0100000_26_I12, C233700wxO c233700wxO) {
        this.LL = awS578S0100000_26_I1;
        this.LLJJIJI = awS578S0100000_26_I12;
        this.LLJJIJIIJIL = c233700wxO;
        this.LLJJIJIL = awS512S0100000_22_I1;
    }

    public final InterfaceC225370wjx LLJLIL(int i) {
        if (i < ((ArrayList) this.LLJJJ).size()) {
            return (InterfaceC225370wjx) 03SI.LJJLIIIJ(i, this.LLJJJ);
        }
        InterfaceC242280xBE interfaceC242280xBE = (InterfaceC242280xBE) 03SI.LJJLIIIJ(i - ((ArrayList) this.LLJJJ).size(), this.LLJJJIL);
        if (interfaceC242280xBE == null) {
            return null;
        }
        interfaceC242280xBE.LIZ();
        return C242290xBF.LIZ;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJ).size() + this.LLJJJJ;
    }

    public final int getItemViewType(int i) {
        if (i < ((ArrayList) this.LLJJJ).size() || !(!this.LLJJJIL.isEmpty())) {
            return 1001;
        }
        int i2 = i + 1002;
        this.LLJJJJJIL.put(Integer.valueOf(i2), Integer.valueOf(((InterfaceC242280xBE) ListProtector.get(this.LLJJJIL, i - ((ArrayList) this.LLJJJ).size())).layoutRes()));
        return i2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        MobileEffect mobileEffect;
        MobileEffect mobileEffect2;
        C242260xBC c242260xBC = (C242260xBC) viewHolder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindViewHolder: position=");
        sbLIZ.append(i);
        C230570wsL.LIZIZ("CarouselRecyclerViewAdapter", 02y4.LIZIZ(sbLIZ));
        View view = ((RecyclerView.ViewHolder) c242260xBC).itemView;
        09uO.LIZJ(view);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.md(view, 0.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        CharSequence charSequence = null;
        if (i >= ((ArrayList) this.LLJJJ).size()) {
            c242260xBC.g6(null);
            final int size = i - ((ArrayList) this.LLJJJ).size();
            00fM.L7(new 09Us() { // from class: X.0xBD
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view2) {
                    if (view2 != null) {
                        ((InterfaceC242280xBE) ListProtector.get(this.LLJJIJIL.LLJJJIL, size)).getClickListener().invoke(Integer.valueOf(i));
                    }
                }
            }, ((RecyclerView.ViewHolder) c242260xBC).itemView);
            ((RecyclerView.ViewHolder) c242260xBC).itemView.setTag(Integer.valueOf(i));
            return;
        }
        InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) ListProtector.get(this.LLJJJ, i);
        Pair<String, ? extends CharSequence> pair = this.LLJJJJLIIL;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), C230930wsv.LIZ(interfaceC225370wjx).getEffectId())) {
            charSequence = (CharSequence) pair.getSecond();
        }
        c242260xBC.g6(charSequence);
        if (interfaceC225370wjx instanceof InterfaceC226700wm6) {
            00fM.LLFFF(0, (030b) c242260xBC.LLJJIJI.getValue());
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(C230930wsv.LIZ(interfaceC225370wjx).getIconUrl().getUrlList());
            if (objLJJLIIIIJ != null) {
                c242260xBC.LLJJJJ.LLJJIJIIJIL.invoke(c242260xBC.LLJJIJI.getValue(), objLJJLIIIIJ);
            }
            if (C213510wQp.LIZ() && 0LGt.LIZIZ()) {
                MutableLiveData<Boolean> mutableLiveData = c242260xBC.LLJJIJIL;
                Effect effectLIZ = C230930wsv.LIZ(interfaceC225370wjx);
                02zH r0 = 0ojI.LIZ;
                mutableLiveData.setValue(Boolean.valueOf(0LGt.LIZ() && (effectLIZ instanceof MobileEffect) && (mobileEffect2 = (MobileEffect) effectLIZ) != null && mobileEffect2.getModerationStatus() == 2));
            }
        } else if (interfaceC225370wjx instanceof C225260wjm) {
            00fM.LLFFF(4, (030b) c242260xBC.LLJJIJI.getValue());
        } else {
            00fM.LLFFF(0, (030b) c242260xBC.LLJJIJI.getValue());
            ((030b) c242260xBC.LLJJIJI.getValue()).setActualImageResource(R.color.transparent);
        }
        if (!C213510wQp.LIZ() && 0LGt.LIZIZ()) {
            MutableLiveData<Boolean> mutableLiveData2 = c242260xBC.LLJJIJIL;
            Effect effectLIZ2 = C230930wsv.LIZ(interfaceC225370wjx);
            02zH r02 = 0ojI.LIZ;
            mutableLiveData2.setValue(Boolean.valueOf(0LGt.LIZ() && (effectLIZ2 instanceof MobileEffect) && (mobileEffect = (MobileEffect) effectLIZ2) != null && mobileEffect.getModerationStatus() == 2));
        }
        00fM.L7(new ACListenerS41S0201000_26_I1(i, this, interfaceC225370wjx, 0), ((RecyclerView.ViewHolder) c242260xBC).itemView);
        ((RecyclerView.ViewHolder) c242260xBC).itemView.setTag(Integer.valueOf(i));
        if (((Boolean) this.LLJJIJIL.invoke()).booleanValue()) {
            00fM.R4(((RecyclerView.ViewHolder) c242260xBC).itemView, 0.45f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) c242260xBC).itemView, 1.0f);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C242260xBC c242260xBC;
        if (i != 1001) {
            Integer num = (Integer) ((LinkedHashMap) this.LLJJJJJIL).get(Integer.valueOf(i));
            c242260xBC = new C242260xBC(this, 00fM.xe(num != null ? num.intValue() : 2131559565, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else {
            c242260xBC = new C242260xBC(this, 00fM.xe(2131559565, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = ((RecyclerView.ViewHolder) c242260xBC).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c242260xBC).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c242260xBC).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xBC" : C242260xBC.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c242260xBC).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c242260xBC).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xBC" : C242260xBC.class.getName();
        return c242260xBC;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(viewHolder.getBindingAdapterPosition(), this.LLJJJ);
        if (objLJJLIIIJ != null) {
            this.LLJJIJI.invoke(Integer.valueOf(viewHolder.getBindingAdapterPosition()), objLJJLIIIJ);
        }
    }
}
