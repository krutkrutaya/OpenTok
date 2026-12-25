package X;

import android.animation.ObjectAnimator;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345271TCr extends AbstractC345301TCu<C345281TCs> {
    public C345341TCy LLJJIJIL;
    public int LLJJJ;

    public C345271TCr(EffectDownloadController effectDownloadController) {
        super(effectDownloadController);
        this.LLJJJ = -1;
    }

    public final void LLJLLIL(EffectPointModel effectPointModel) {
        if (effectPointModel == null) {
            int i = this.LLJJJ;
            if (i != -1) {
                this.LLJJJ = -1;
                notifyItemChanged(i);
                return;
            }
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= ((ArrayList) this.LLJJIJI).size()) {
                break;
            }
            if (((EffectModel) ListProtector.get(this.LLJJIJI, i2)).key.equals(effectPointModel.getKey())) {
                this.LLJJJ = i2;
                break;
            }
            i2++;
        }
        notifyItemChanged(this.LLJJJ);
    }

    public final int getItemCount() {
        List<EffectModel> list = this.LLJJIJI;
        if (list == null) {
            return 0;
        }
        return ((ArrayList) list).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C345281TCs c345281TCs = (C345281TCs) viewHolder;
        int iIntValue = ((Number) ListProtector.get(this.LLJJIJIIJIL, i)).intValue();
        EffectModel effectModel = (EffectModel) ListProtector.get(c345281TCs.LLJJJIL.LLJJIJI, i);
        if (effectModel != null) {
            c345281TCs.LL.LJ(effectModel.iconUrl);
            c345281TCs.LL.setText(effectModel.name);
            c345281TCs.LL.LJI(i == c345281TCs.LLJJJIL.LLJJJ);
            if (c345281TCs.LLJJJ != iIntValue) {
                c345281TCs.LLJJJ = iIntValue;
                if (iIntValue == 2) {
                    c345281TCs.g6();
                    00fM.Z0(c345281TCs.LLJJIJI, 0);
                } else if (iIntValue == 4) {
                    00fM.Z0(c345281TCs.LLJJIJI, 8);
                } else if (iIntValue == 8) {
                    00fM.Z0(c345281TCs.LLJJIJI, 0);
                    c345281TCs.LLJJIJI.setImageResource(2130969466);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c345281TCs.LLJJIJI, "rotation", 0.0f, 360.0f);
                    c345281TCs.LLJJIJIIJIL = objectAnimatorOfFloat;
                    objectAnimatorOfFloat.setDuration(800L);
                    c345281TCs.LLJJIJIIJIL.setRepeatMode(1);
                    c345281TCs.LLJJIJIIJIL.setRepeatCount(-1);
                    c345281TCs.LLJJIJIIJIL.setInterpolator(new LinearInterpolator());
                    00fM.te(c345281TCs.LLJJIJIIJIL);
                } else if (iIntValue == 16) {
                    c345281TCs.g6();
                    00fM.Z0(c345281TCs.LLJJIJI, 8);
                } else if (iIntValue == 32) {
                    00fM.Z0(c345281TCs.LLJJIJI, 0);
                    c345281TCs.g6();
                }
            }
            if (effectModel.isGoToCapCutEffect) {
                00fM.LJLLLL(0, c345281TCs.LLJJIJIL);
            } else {
                00fM.LJLLLL(8, c345281TCs.LLJJIJIL);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C345281TCs c345281TCs = new C345281TCs(this, 00fM.xe(2131563013, (LayoutInflater) 00fM.B2(viewGroup.getContext(), "layout_inflater"), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c345281TCs).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c345281TCs).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c345281TCs).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1TCs" : C345281TCs.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c345281TCs).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c345281TCs).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1TCs" : C345281TCs.class.getName();
        return c345281TCs;
    }
}
