package com.ss.android.ugc.aweme.ecommerce.base.address.widget;

import X.00I3;
import X.00fM;
import X.03EW;
import X.03Ki;
import X.03SI;
import X.03yQ;
import X.04Ct;
import X.0FEH;
import X.0lob;
import X.C311906z7;
import X.C95250jlF;
import X.InterfaceC110210kMj;
import X.ViewOnClickListenerC110170kMf;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class SearchResultAdapter extends 00I3<ViewOnClickListenerC110170kMf> {
    public final boolean LL;
    public List<SearchResultItemVO> LLJJIJI;
    public InterfaceC110210kMj LLJJIJIIJIL;

    public static final class SearchResultItemVO {
        public final Integer LIZ;
        public final Integer LIZIZ;
        public final Integer LIZJ;

        @03EW("firstText")
        public final String firstText;

        @03EW("keyWord")
        public final String keyWord;

        @03EW("secondText")
        public final String secondText;

        public SearchResultItemVO(String str, String str2, String str3, Integer num, Integer num2, Integer num3) {
            this.keyWord = str;
            this.firstText = str2;
            this.secondText = str3;
            this.LIZ = num;
            this.LIZIZ = num2;
            this.LIZJ = num3;
        }
    }

    public SearchResultAdapter(boolean z) {
        this.LL = z;
    }

    public int LLJLIL() {
        return 2131560305;
    }

    public final int getItemCount() {
        List<SearchResultItemVO> list = this.LLJJIJI;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewOnClickListenerC110170kMf viewOnClickListenerC110170kMf = (ViewOnClickListenerC110170kMf) viewHolder;
        List<SearchResultItemVO> list = this.LLJJIJI;
        SearchResultItemVO searchResultItemVO = list != null ? (SearchResultItemVO) 03SI.LJJLIIIJ(i, list) : null;
        int itemCount = getItemCount();
        if (searchResultItemVO != null) {
            viewOnClickListenerC110170kMf.getClass();
            String str = searchResultItemVO.firstText;
            Locale locale = Locale.ROOT;
            int iLJJJJI = c0.LJJJJI(str.toLowerCase(locale), searchResultItemVO.keyWord.toLowerCase(locale), 0, false, 6);
            Integer numLIZJ = searchResultItemVO.LIZ;
            if (numLIZJ == null) {
                numLIZJ = 04Ct.LIZJ(2131100671, ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.getContext());
            }
            if (numLIZJ != null) {
                ((TextView) ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.findViewById(2131398679)).setTextColor(numLIZJ.intValue());
            }
            Integer numLIZJ2 = searchResultItemVO.LIZIZ;
            if (numLIZJ2 == null) {
                numLIZJ2 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.getContext());
            }
            if (numLIZJ2 != null) {
                ((TextView) ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.findViewById(2131398680)).setTextColor(numLIZJ2.intValue());
            }
            if (iLJJJJI != -1) {
                SpannableString spannableString = new SpannableString(searchResultItemVO.firstText);
                Integer numLIZJ3 = searchResultItemVO.LIZJ;
                try {
                    spannableString.setSpan((numLIZJ3 == null && (numLIZJ3 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.getContext())) == null) ? null : new ForegroundColorSpan(numLIZJ3.intValue()), iLJJJJI, searchResultItemVO.keyWord.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
                ((TextView) ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.findViewById(2131398679)).setText(spannableString);
            } else {
                ((TextView) ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.findViewById(2131398679)).setText(searchResultItemVO.firstText);
            }
            if (searchResultItemVO.secondText == null) {
                00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.findViewById(2131398680));
            } else {
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.findViewById(2131398680));
                ((TextView) ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.findViewById(2131398680)).setText(searchResultItemVO.secondText);
            }
        }
        if (viewOnClickListenerC110170kMf.LL) {
            C95250jlF.LIZ(((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView, viewOnClickListenerC110170kMf.getLayoutPosition() != itemCount - 1);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewOnClickListenerC110170kMf viewOnClickListenerC110170kMf = new ViewOnClickListenerC110170kMf(00fM.xe(LLJLIL(), 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        viewOnClickListenerC110170kMf.LLJJIJI = this.LLJJIJIIJIL;
        try {
            View view = ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0kMf" : ViewOnClickListenerC110170kMf.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) viewOnClickListenerC110170kMf).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0kMf" : ViewOnClickListenerC110170kMf.class.getName();
        return viewOnClickListenerC110170kMf;
    }
}
