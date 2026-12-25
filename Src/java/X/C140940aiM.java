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
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140940aiM extends AbstractC140780ai6 {
    public int LLJZ = -1;
    public Function2<? super Integer, ? super Boolean, Unit> LLJZIJLIL;
    public Function1<? super Integer, Unit> LLL;
    public final /* synthetic */ C0bT4 LLLF;

    public C140940aiM(C0bT4 c0bT4) {
        this.LLLF = c0bT4;
    }

    public static final TikTokMediaModel LLLLIILL() {
        TikTokMediaModel tikTokMediaModelLIZ = C128110aNf.LIZ().LIZ(UUID.randomUUID().toString(), EnumC148650aun.MEDIA_STORE);
        tikTokMediaModelLIZ.LJIILL("");
        ((MediaModel) tikTokMediaModelLIZ).thumbnail = "";
        ((MediaModel) tikTokMediaModelLIZ).duration = 0L;
        ((MediaModel) tikTokMediaModelLIZ).type = 1;
        return tikTokMediaModelLIZ;
    }

    @Override // X.AbstractC140780ai6
    public final void LLJLIL(TikTokMediaModel tikTokMediaModel) {
        int i = this.LLLF.LLJJIJIL;
        this.LLJZ = i;
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        int i2 = this.LLJZ;
        ListProtector.remove(this.LLJJJIL, i2);
        ListProtector.add(this.LLJJJIL, i2, tikTokMediaModel);
        int i3 = this.LLJZ + 1;
        int itemCount = getItemCount();
        while (true) {
            if (i3 >= itemCount) {
                int i4 = this.LLJZ;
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
        this.LLJZ = i3;
        notifyItemChanged(i2);
        LLLLIILLL();
        this.LLLF.LIZLLL();
    }

    @Override // X.AbstractC140780ai6
    public final void LLJLL(List<? extends TikTokMediaModel> list) {
        int iLLLII = LLLII();
        if (iLLLII < 0 || iLLLII >= getItemCount()) {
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
            if (i3 < this.LLJJJIL.size()) {
                ListProtector.remove(this.LLJJJIL, i3);
                ListProtector.add(this.LLJJJIL, i3, tikTokMediaModel);
            }
            i = i2;
        }
        this.LLJZ = LLLII();
        notifyItemRangeChanged(iLLLII, ((ArrayList) list).size() + 1);
        LLLLIILLL();
        this.LLLF.LIZLLL();
    }

    @Override // X.AbstractC140780ai6
    public final void LLLF(int i, int i2) {
        int size = this.LLJJJIL.size();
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
            this.LLJZ = i2;
        }
        notifyItemRangeInserted(size, i);
    }

    @Override // X.AbstractC140780ai6
    public final void LLLFZ(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        int size = this.LLJJJIL.size();
        for (int i = 0; i < size; i++) {
            if (Intrinsics.LJI(((MediaModel) ListProtector.get(this.LLJJJIL, i)).LJFF(), tikTokMediaModel.LJFF()) && Intrinsics.LJI(((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i)).LJIILLIIL(), tikTokMediaModel.LJIILLIIL())) {
                if (i >= 0) {
                    int i2 = this.LLJZ;
                    this.LLJZ = i;
                    ListProtector.remove(this.LLJJJIL, i);
                    ListProtector.add(this.LLJJJIL, i, LLLLIILL());
                    notifyItemChanged(i);
                    if (i2 >= 0 && i2 < getItemCount()) {
                        notifyItemChanged(i2);
                    }
                    this.LLLF.LLJJIJIL = this.LLJZ;
                    LLLLIILLL();
                    this.LLLF.LIZLLL();
                    return;
                }
                return;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // X.AbstractC140780ai6
    public final int LLLI() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC140780ai6
    public final int LLLII() {
        int size = this.LLJJJIL.size();
        int i = this.LLLF.LLJJIJIL;
        if (i >= 0 && i < size) {
            return i;
        }
        int size2 = this.LLJJJIL.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (LLLIL((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i2))) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // X.AbstractC140780ai6
    public final CutSameVideoImageExtraData LLLIIIIL() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC140780ai6
    public final boolean LLLIL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return true;
        }
        return !C144700aoQ.LIZJ(tikTokMediaModel) && TextUtils.isEmpty(tikTokMediaModel.LJFF()) && TextUtils.isEmpty(((MediaModel) tikTokMediaModel).thumbnail);
    }

    @Override // X.AbstractC140780ai6
    public final void LLLILZLLLI() {
    }

    @Override // X.AbstractC140780ai6
    public final int LLLIZZ() {
        return C163370bIX.LIZ() ? 2130969781 : 2130969782;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJ(ArrayList<CutSameVideoImageExtraData> arrayList) {
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        this.LLJJJJ = arrayList;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJIL(List<? extends TikTokMediaModel> list) {
        this.LLJJJIL.clear();
        this.LLJJJIL.addAll(list);
        this.LLJZ = LLLII();
        LLLLIILLL();
        notifyDataSetChanged();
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
            if (Intrinsics.LJI(str, str2)) {
                break;
            } else {
                i++;
            }
        }
        int i2 = this.LLJZ;
        if (i2 == i) {
            return;
        }
        if (i2 < 0 || i2 >= size) {
            i2 = -1;
        }
        if (i != -1) {
            this.LLJZ = i;
            notifyItemChanged(i);
            if (i2 != -1) {
                notifyItemChanged(i2);
            }
        }
    }

    public final void LLLLIILLL() {
        int i = this.LLJZ;
        if (i < 0 || i >= this.LLJJJIL.size()) {
            return;
        }
        C0bT4 c0bT4 = this.LLLF;
        int i2 = this.LLJZ;
        c0bT4.LLJJIJIL = i2;
        notifyItemChanged(i2);
        Function2<? super Integer, ? super Boolean, Unit> function2 = this.LLJZIJLIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(this.LLLF.LLJJIJIL), Boolean.FALSE);
        }
        C0bT4 c0bT42 = this.LLLF;
        c0bT42.LIZIZ(c0bT42.LLJJIJIL);
    }

    @Override // X.AbstractC140780ai6
    public final int getItemCount() {
        return this.LLJJJJ.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02b9  */
    @Override // X.AbstractC140780ai6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r19, int r20) {
        /*
            Method dump skipped, instructions count: 793
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140940aiM.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.AbstractC140780ai6
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C140950aiN c140950aiN = new C140950aiN(this, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) c140950aiN).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140950aiN).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140950aiN).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0aiN" : C140950aiN.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140950aiN).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140950aiN).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0aiN" : C140950aiN.class.getName();
        return c140950aiN;
    }
}
