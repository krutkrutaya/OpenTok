package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0n3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130550n3q extends 0M0s {
    public final String LLJJIJIIJIL;
    public final 0Kqi LLJJIJIL;
    public final 0GXT<0KB4> LLJJJ;
    public final 0Ow1 LLJJJIL;
    public boolean LLJJJJ;
    public final Bundle LLJJJJJIL;

    public C130550n3q(String str, 0Kqi r3, 0GXT<0KB4> r4, 0Ow1 r5, Bundle bundle) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJJIL = bundle;
        setLoadErrorText((CharSequence) null);
    }

    public final boolean LLJZ(RecyclerView.ViewHolder viewHolder) {
        return viewHolder.getItemViewType() == 0 || this.LLJJJIL.needCallHolderAttached(viewHolder);
    }

    public final List<Integer> LLL(List<Aweme> list) {
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i = 0;
        for (int iMax = Math.max(0, ((0GRF) this).mmPreviousCount - 1); iMax < size; iMax++) {
            Aweme aweme = (Aweme) ListProtector.get(list, iMax);
            AwemeBizExtKt.setOriginalPos(aweme, iMax);
            if (aweme.getIsTop() == 1) {
                list.remove(aweme);
                ListProtector.add(list, i, aweme);
                i++;
                arrayList.add(Integer.valueOf(iMax));
            }
        }
        return arrayList;
    }

    public final int getBasicItemViewType(int i) {
        int basicItemViewType = super/*X.0M0r*/.getBasicItemViewType(i);
        if (basicItemViewType == 0) {
            List list = ((0GRF) this).mmItems;
            if ((this.LLJJJIL instanceof AbstractC130540n3p) && list != null && i < list.size()) {
                return ((AbstractC130540n3p) this.LLJJJIL).getDetailAwemeViewType(i, (Aweme) ListProtector.get(list, i));
            }
        }
        return basicItemViewType;
    }

    public final int getItemCount() {
        return ((0GRD) this).mShowFooter ? getBasicItemCount() + 1 : getBasicItemCount();
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List list = ((0GRF) this).mmItems;
        if (!(viewHolder instanceof 0NCX) || list == null) {
            return;
        }
        ((0NCX) viewHolder).t6((Aweme) ListProtector.get(list, i), i, this.LLJJJJ, this.LLJJJJJIL);
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        0NCX r2;
        0Ow1 r22 = this.LLJJJIL;
        if (r22 instanceof AbstractC130540n3p) {
            r2 = ((AbstractC130540n3p) r22).onCreateDetailAwemeViewHolder(viewGroup, i, this.LLJJIJIIJIL, this.LLJJIJIL);
        } else {
            r2 = this.LLJJJIL.onCreateDetailAwemeViewHolder(00fM.xe(2131561167, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        if (r2 != null && ((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DetailAwemeAdapter", r2.getClass() + " itemView already attached !!");
        }
        return r2;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0GXT<0KB4> r0;
        0GXT<0KB4> r02;
        super.onViewAttachedToWindow(viewHolder);
        if (this.LLJJJJ && viewHolder.getItemViewType() == 0 && (r02 = this.LLJJJ) != null) {
            r02.TK(viewHolder);
        }
        if (viewHolder.getItemViewType() != 110001 || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.Pi(viewHolder);
    }

    public final void setData(List<Aweme> list) {
        ((0GRF) this).mmPreviousCount = 0;
        if (!TextUtils.equals(this.LLJJIJIIJIL, "challenge")) {
            super/*X.0GRF*/.setData(list);
            return;
        }
        ((0GRF) this).mmItems = list;
        Objects.requireNonNull(list);
        LLL(list);
        super/*X.0GRF*/.setData(((0GRF) this).mmItems);
    }

    public final void setDataAfterLoadMore(List<Aweme> list) {
        if (!TextUtils.equals(this.LLJJIJIIJIL, "challenge")) {
            super/*X.0GRF*/.setDataAfterLoadMore(list);
            return;
        }
        ((0GRF) this).mmItems = list;
        Objects.requireNonNull(list);
        List<Integer> listLLL = LLL(list);
        super/*X.0GRF*/.setDataAfterLoadMore(list);
        ArrayList arrayList = (ArrayList) listLLL;
        if (arrayList.size() > 0) {
            notifyItemRangeInserted(0, arrayList.size());
        }
    }
}
