package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103790jz1 extends 00I3<C103860jz8> {
    public C0jDY LL;
    public List<C103840jz6> LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public final /* synthetic */ USAddonOrderCell LLJJJ;

    public C103790jz1(USAddonOrderCell uSAddonOrderCell, C0jDY c0jDY, List list, int i) {
        this.LLJJJ = uSAddonOrderCell;
        this.LL = c0jDY;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AbstractC103810jz3 abstractC103810jz3;
        HashMap<String, Object> map;
        String str;
        C103860jz8 c103860jz8 = (C103860jz8) viewHolder;
        C103840jz6 c103840jz6 = (C103840jz6) 0bpe.LIZ(i, this.LLJJIJI);
        if (c103840jz6 != null) {
            C117106Kz.LJIJJ(this.LLJJJ.p6(), new AwS541S0100000_20_I1(c103860jz8, 209));
            USAddonOrderCell uSAddonOrderCell = this.LLJJJ;
            if (uSAddonOrderCell.LLLIILIL != null && (map = uSAddonOrderCell.LLLIIL) != null && (str = uSAddonOrderCell.p6().LLLZ) != null) {
                map.put("more_required_amt", str);
            }
            View view = ((RecyclerView.ViewHolder) c103860jz8).itemView;
            if (!(view instanceof AbstractC103810jz3) || (abstractC103810jz3 = (AbstractC103810jz3) view) == null) {
                return;
            }
            C0jDY c0jDY = this.LL;
            C90790je3 c90790je3 = c103840jz6.LIZ;
            boolean z = c103840jz6.LIZIZ;
            int i2 = c103840jz6.LIZJ;
            Integer num = c103840jz6.LIZLLL;
            boolean z2 = this.LLJJIJIL;
            USAddonOrderCell uSAddonOrderCell2 = this.LLJJJ;
            abstractC103810jz3.LIZ(c0jDY, c90790je3, z, i2, num, z2, uSAddonOrderCell2.LLLIILIL, uSAddonOrderCell2.LLLILZ);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        AbstractC103810jz3 c103870jz9;
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 7 || i2 == 9) {
            c103870jz9 = new C103870jz9(viewGroup.getContext());
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
            05CD.LIZJ(c103870jz9);
            c103870jz9.setLayoutParams(layoutParams);
        } else {
            USAddonOrderCell uSAddonOrderCell = this.LLJJJ;
            c103870jz9 = uSAddonOrderCell.LLLFF ? uSAddonOrderCell.LLLFFI ? new C103750jyx(viewGroup.getContext()) : new C103760jyy(viewGroup.getContext()) : new C103880jzA(viewGroup.getContext());
        }
        C103860jz8 c103860jz8 = new C103860jz8(c103870jz9);
        try {
            View view = ((RecyclerView.ViewHolder) c103860jz8).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c103860jz8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c103860jz8).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jz8" : C103860jz8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c103860jz8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c103860jz8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jz8" : C103860jz8.class.getName();
        return c103860jz8;
    }
}
