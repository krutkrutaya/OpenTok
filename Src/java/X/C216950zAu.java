package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216950zAu extends C0zB3 {
    public final boolean LLLJ;
    public final Function1<LiveEffect, Unit> LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final float LLLLII;

    public C216950zAu(boolean z, DataChannel dataChannel, StickerEffectViewModel stickerEffectViewModel, Function1<? super LiveEffect, Unit> function1) {
        super(dataChannel, stickerEffectViewModel);
        this.LLLJ = z;
        this.LLLJIL = function1;
        this.LLLLII = 65.0f;
    }

    @Override // X.C0zB3, X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLLIILL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLIILL(viewHolder, (LiveEffect) obj, i);
    }

    @Override // X.C0zB3
    /* renamed from: LLLZI */
    public final void LLLLIILL(RecyclerView.ViewHolder viewHolder, LiveEffect liveEffect, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (viewHolder instanceof C216990zAy) {
            C216990zAy c216990zAy = (C216990zAy) viewHolder;
            c216990zAy.LL.setText(this.LLLJL ? C216850zAk.LIZ(this.LLLIIIIL) ? 2131856545 : 2131844681 : 2131845726);
            if (C216850zAk.LIZ(this.LLLIIIIL)) {
                ViewGroup.LayoutParams layoutParams = c216990zAy.LL.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams2.height = -2;
                marginLayoutParams2.topMargin = (int) 050n.LIZIZ(12.0f);
                marginLayoutParams2.bottomMargin = (int) 050n.LIZIZ(12.0f);
                00fM.z6(c216990zAy.LL, marginLayoutParams2);
                return;
            }
            return;
        }
        if (!(viewHolder instanceof C216980zAx)) {
            super.LLLLIILL(viewHolder, liveEffect, i);
            return;
        }
        if (!C216850zAk.LIZ(this.LLLIIIIL)) {
            ((C216980zAx) viewHolder).LL.setText(2131845723);
            return;
        }
        ((C216980zAx) viewHolder).LL.setText(2131856544);
        ViewGroup.LayoutParams layoutParams2 = viewHolder.itemView.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.topMargin = (int) 050n.LIZIZ(this.LLLLII);
        00fM.U5(viewHolder.itemView, marginLayoutParams);
    }

    @Override // X.C0zB3
    public final boolean LLLZIIL(LiveEffect liveEffect, RecyclerView.ViewHolder viewHolder, boolean z) {
        Function1<LiveEffect, Unit> function1;
        boolean zLLLZIIL = super.LLLZIIL(liveEffect, viewHolder, true);
        if (this.LLLJ && (function1 = this.LLLJIL) != null) {
            if (!zLLLZIIL) {
                liveEffect = null;
            }
            function1.invoke(liveEffect);
        }
        return zLLLZIIL;
    }

    @Override // X.C0zB3
    public final void LLZZ(LiveEffect liveEffect, boolean z) {
        if (!this.LLLJ || this.LLLL) {
            super.LLZZ(liveEffect, z);
        }
    }

    @Override // X.C0zB3
    public final int getItemViewType(int i) {
        return (i < 0 || i >= ((ArrayList) this.LL).size()) ? ((ArrayList) this.LL).size() > 1 ? ((LiveEffect) ListProtector.get(this.LL, 1)).LJJJIL().getValue() : 0TO4.NORMAL.getValue() : ((LiveEffect) ListProtector.get(this.LL, i)).LJJJIL().getValue();
    }

    @Override // X.C0zB3, X.AbstractC216890zAo
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        if (recyclerView.getLayoutManager() == null || !(recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            return;
        }
        final GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        final 00Ho r1 = layoutManager.LLJJJJ;
        layoutManager.LJIJI(new 00Ho() { // from class: X.0zAv
            public final int LJFF(int i) {
                int itemViewType = this.LJ.getItemViewType(i);
                return (itemViewType == 0TO4.TRENDING_TIP.getValue() || itemViewType == 0TO4.NO_RESULT_TIP.getValue()) ? layoutManager.LLJJIJI : r1.LJFF(i);
            }
        });
    }

    @Override // X.C0zB3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c0zBG;
        if (i == 0TO4.TRENDING_TIP.getValue()) {
            02zH r0 = 01GO.LIZ;
            c0zBG = new C216990zAy(01GO.LIZIZ(viewGroup.getContext(), 2131567914, viewGroup, false));
        } else if (i == 0TO4.NO_RESULT_TIP.getValue()) {
            02zH r02 = 01GO.LIZ;
            c0zBG = new C216980zAx(01GO.LIZIZ(viewGroup.getContext(), 2131567912, viewGroup, false));
        } else if (i == 0TO4.SEARCH_OP2.getValue()) {
            02zH r03 = 01GO.LIZ;
            final View viewLIZIZ = 01GO.LIZIZ(viewGroup.getContext(), 2131567911, viewGroup, false);
            c0zBG = new C0zBG(viewLIZIZ) { // from class: X.0zAz
                {
                    super(viewLIZIZ);
                    viewLIZIZ.findViewById(2131394096);
                    viewLIZIZ.findViewById(2131401335);
                }
            };
        } else {
            int i2 = this.LLLIIIL ? 2131567899 : 2131567898;
            02zH r04 = 01GO.LIZ;
            c0zBG = new C0zBG(01GO.LIZIZ(viewGroup.getContext(), i2, viewGroup, false));
        }
        try {
            View view = c0zBG.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c0zBG.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c0zBG.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c0zBG.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c0zBG.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c0zBG.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c0zBG.getClass().getName();
        return c0zBG;
    }
}
