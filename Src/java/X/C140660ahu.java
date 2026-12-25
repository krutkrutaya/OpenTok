package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ahu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C140660ahu extends AbstractC140780ai6 implements InterfaceC140700ahy {
    public final EnumC148830av5 LLJZ;
    public int LLJZIJLIL = -1;
    public boolean LLL;
    public InterfaceC140690ahx LLLF;

    public C140660ahu(EnumC148830av5 enumC148830av5) {
        this.LLJZ = enumC148830av5;
    }

    public static final TikTokMediaModel LLLLIILL() {
        TikTokMediaModel tikTokMediaModelLIZ = C128110aNf.LIZ().LIZ(UUID.randomUUID().toString(), EnumC148650aun.MEDIA_STORE);
        tikTokMediaModelLIZ.LJIILL("");
        ((MediaModel) tikTokMediaModelLIZ).thumbnail = "";
        ((MediaModel) tikTokMediaModelLIZ).duration = 0L;
        ((MediaModel) tikTokMediaModelLIZ).type = 4;
        return tikTokMediaModelLIZ;
    }

    @Override // X.AbstractC140780ai6
    public final void LJJLI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        int adapterPosition = viewHolder.getAdapterPosition();
        int adapterPosition2 = viewHolder2.getAdapterPosition();
        if (adapterPosition >= this.LLJJJIL.size() || adapterPosition2 >= this.LLJJJIL.size()) {
            return;
        }
        notifyItemMoved(adapterPosition, adapterPosition2);
        ListProtector.add(this.LLJJJIL, adapterPosition2, ListProtector.remove(this.LLJJJIL, adapterPosition));
    }

    @Override // X.InterfaceC140700ahy
    public final void LJLIIIL(C141760ajg c141760ajg) {
        this.LLLF = c141760ajg;
    }

    @Override // X.AbstractC140780ai6
    public final void LLJLIL(TikTokMediaModel tikTokMediaModel) {
        int i = this.LLJZIJLIL;
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        int i2 = this.LLJZIJLIL;
        ListProtector.remove(this.LLJJJIL, i2);
        ListProtector.add(this.LLJJJIL, i2, tikTokMediaModel);
        int i3 = this.LLJZIJLIL + 1;
        int itemCount = getItemCount();
        while (true) {
            if (i3 >= itemCount) {
                int i4 = this.LLJZIJLIL;
                i3 = 0;
                while (true) {
                    if (i3 >= i4) {
                        i3 = -1;
                        break;
                    } else if (LLLIL((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i3))) {
                        break;
                    } else {
                        i3++;
                    }
                }
            } else if (LLLIL((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i3))) {
                break;
            } else {
                i3++;
            }
        }
        this.LLJZIJLIL = i3;
        notifyItemChanged(i2);
        LLLLIL();
    }

    @Override // X.AbstractC140780ai6
    public final void LLJLL(List<? extends TikTokMediaModel> list) {
        int iLLLII = LLLII();
        int itemCount = getItemCount();
        if (iLLLII < 0 || iLLLII >= itemCount) {
            return;
        }
        int i = 0;
        for (TikTokMediaModel tikTokMediaModel : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int i3 = i + iLLLII;
            if (i3 < itemCount) {
                ListProtector.remove(this.LLJJJIL, i3);
                ListProtector.add(this.LLJJJIL, i3, tikTokMediaModel);
            }
            i = i2;
        }
        this.LLJZIJLIL = LLLII();
        notifyItemRangeChanged(iLLLII, ((ArrayList) list).size() + 1);
        LLLLIL();
    }

    @Override // X.AbstractC140780ai6
    public final void LLLF(int i, int i2) {
        if (1 <= i) {
            int i3 = 1;
            while (true) {
                this.LLJJJIL.add(LLLLIILL());
                if (i3 == i) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        if (i2 >= 0 && i2 < i) {
            this.LLJZIJLIL = i2;
        }
        LLLILZLLLI();
        notifyDataSetChanged();
    }

    @Override // X.AbstractC140780ai6
    public final void LLLFZ(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        int size = this.LLJJJIL.size();
        for (int i = 0; i < size; i++) {
            if (Intrinsics.LJI(((MediaModel) ListProtector.get(this.LLJJJIL, i)).LJFF(), tikTokMediaModel.LJFF()) && TextUtils.equals(((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i)).LJIILLIIL(), tikTokMediaModel.LJIILLIIL())) {
                if (i >= 0) {
                    int i2 = this.LLJZIJLIL;
                    this.LLJZIJLIL = i;
                    LLLILZLLLI();
                    this.LLJJJIL.remove(tikTokMediaModel);
                    ListProtector.add(this.LLJJJIL, i, LLLLIILL());
                    notifyItemChanged(i);
                    if (i2 < 0 || i2 >= getItemCount()) {
                        return;
                    }
                    notifyItemChanged(i2);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.AbstractC140780ai6
    public final int LLLI() {
        int itemCount = getItemCount();
        int i = this.LLJZIJLIL;
        return (i < 0 || i >= itemCount) ? LLLII() : i;
    }

    @Override // X.AbstractC140780ai6
    public final int LLLII() {
        Iterator<TikTokMediaModel> it2 = this.LLJJJIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (LLLIL(next)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    @Override // X.AbstractC140780ai6
    public final float LLLIIII() {
        return 6.0f;
    }

    @Override // X.AbstractC140780ai6
    public final CutSameVideoImageExtraData LLLIIIIL() {
        int iLLLII = LLLII();
        if (iLLLII < 0 || iLLLII >= this.LLJJJJ.size()) {
            return null;
        }
        return (CutSameVideoImageExtraData) ListProtector.get(this.LLJJJJ, iLLLII);
    }

    @Override // X.AbstractC140780ai6
    public final void LLLILZLLLI() {
        InterfaceC140690ahx interfaceC140690ahx;
        int i = this.LLJZIJLIL;
        if (i < 0 || i >= this.LLJJJJ.size() || (interfaceC140690ahx = this.LLLF) == null) {
            return;
        }
        interfaceC140690ahx.LIZ((CutSameVideoImageExtraData) ListProtector.get(this.LLJJJJ, this.LLJZIJLIL));
    }

    @Override // X.AbstractC140780ai6
    public final int LLLIZZ() {
        return this.LLJZ == EnumC148830av5.LIGHT ? 2130969447 : 2130969446;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJ(ArrayList<CutSameVideoImageExtraData> arrayList) {
        this.LLJJJJ = arrayList;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJIL(List<? extends TikTokMediaModel> list) {
        super.LLLJIL(list);
        this.LLJZIJLIL = LLLII();
        LLLLIL();
    }

    @Override // X.AbstractC140780ai6
    public final void LLLLIIL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        int size = this.LLJJJIL.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            String str = ((MediaModel) ListProtector.get(this.LLJJJIL, i)).id;
            str.toString();
            String str2 = ((MediaModel) tikTokMediaModel).id;
            str2.toString();
            if (TextUtils.equals(str, str2)) {
                break;
            } else {
                i++;
            }
        }
        int i2 = this.LLJZIJLIL;
        if (i2 == i) {
            return;
        }
        if (i2 < 0 || i2 >= size) {
            i2 = -1;
        }
        if (i != -1) {
            this.LLJZIJLIL = i;
            notifyItemChanged(i);
            LLLILZLLLI();
            if (i2 != -1) {
                notifyItemChanged(i2);
            }
        }
    }

    public final boolean LLLLIILLL(int i) {
        return !0xiV.LIZ(this.LLJJJJ) && i >= 0 && i < this.LLJJJJ.size() && ListProtector.get(this.LLJJJJ, i) != null;
    }

    public final void LLLLIL() {
        int i = this.LLJZIJLIL;
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        LLLILZLLLI();
        notifyItemChanged(this.LLJZIJLIL);
    }

    @Override // X.AbstractC140780ai6
    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C140710ahz c140710ahz = (C140710ahz) viewHolder;
        c140710ahz.n6((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i), c140710ahz, i);
    }

    @Override // X.AbstractC140780ai6
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C140710ahz c140710ahz = new C140710ahz(this, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) c140710ahz).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140710ahz).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140710ahz).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ahz" : C140710ahz.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140710ahz).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140710ahz).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ahz" : C140710ahz.class.getName();
        return c140710ahz;
    }
}
