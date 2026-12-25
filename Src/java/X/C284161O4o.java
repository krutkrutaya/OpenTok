package X;

import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import java.util.List;
import java.util.MissingFormatArgumentException;

/* renamed from: X.1O4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284161O4o extends 00I3<C284171O4p> {
    public final Fragment LL;
    public final 02LM LLJJIJI;
    public final GiftViewModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 1NGl LLJJJ;
    public GiftStruct[] LLJJJIL = new GiftStruct[0];
    public long LLJJJJ = -1;
    public final LayoutInflater LLJJJJJIL;
    public final int LLJJJJLIIL;
    public int LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C284161O4o(Fragment fragment, 02LM r6, GiftViewModel giftViewModel, String str, 1NGl r9) {
        this.LL = fragment;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = giftViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = r9;
        this.LLJJJJJIL = 00fM.gf(0BZZ.LIZIZ(r6));
        this.LLJJJJLIIL = 1NGs.LIZ() ? 12 : 8;
        this.LLJJLIIIJLLLLLLLZ = true;
        giftViewModel.La3().observe(this.LLJJIJI, new AObserverS204S0100000_38_I1(this, 0));
    }

    public final void LLJLIL(long j) {
        int i;
        long j2 = this.LLJJJJ;
        this.LLJJJJ = j;
        if (this.LLJJLIIIJLLLLLLLZ) {
            GiftStruct[] giftStructArr = this.LLJJJIL;
            int length = giftStructArr.length;
            int i2 = 0;
            while (true) {
                i = -1;
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                GiftStruct giftStruct = giftStructArr[i2];
                if (giftStruct != null && giftStruct.id == j2) {
                    break;
                } else {
                    i2++;
                }
            }
            notifyItemChanged(i2);
            if (j != -1) {
                GiftStruct[] giftStructArr2 = this.LLJJJIL;
                int length2 = giftStructArr2.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length2) {
                        GiftStruct giftStruct2 = giftStructArr2[i3];
                        if (giftStruct2 != null && giftStruct2.id == j) {
                            i = i3;
                            break;
                        }
                        i3++;
                    } else {
                        break;
                    }
                }
                notifyItemChanged(i);
            }
        }
    }

    public final int getItemCount() {
        return this.LLJJJIL.length;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        String strLIZIZ;
        List urlList;
        String str;
        C284171O4p c284171O4p = (C284171O4p) viewHolder;
        GiftStruct giftStruct = this.LLJJJIL[i];
        long j = this.LLJJJJ;
        if (giftStruct != null) {
            c284171O4p.LLJJJJLIIL = giftStruct;
            UrlModel urlModel = giftStruct.imageList;
            List urlList2 = urlModel != null ? urlModel.getUrlList() : null;
            if (urlList2 != null && !urlList2.isEmpty()) {
                SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) c284171O4p).itemView.findViewById(2131374643);
                UrlModel urlModel2 = giftStruct.imageList;
                if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                    0961 r1 = 09SS.LJIIIIZZ(str);
                    r1.LJJIFFI(smartImageViewFindViewById);
                    r1.LJJ = 0DFR.CENTER_INSIDE;
                    00fM.c3(r1);
                }
            }
            TextView textView = (TextView) c284171O4p.LL.findViewById(2131374578);
            try {
                Resources resources = c284171O4p.LLJJIJIIJIL.getResources();
                int i2 = giftStruct.diamondCount;
                strLIZIZ = resources.getQuantityString(2131756272, i2, Integer.valueOf(i2));
            } catch (MissingFormatArgumentException unused) {
                String quantityString = giftStruct.diamondCount <= 1 ? c284171O4p.LLJJIJIIJIL.getResources().getQuantityString(2131756269, 1, 1) : c284171O4p.LLJJIJIIJIL.getResources().getQuantityString(2131756269, 2, 2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(giftStruct.diamondCount);
                sbLIZ.append(' ');
                sbLIZ.append(quantityString);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            textView.setText(strLIZIZ);
            TuxTextView tuxTextViewFindViewById = c284171O4p.LL.findViewById(2131374669);
            tuxTextViewFindViewById.setMinTextSize(10.0f);
            tuxTextViewFindViewById.setText(giftStruct.name);
            if (giftStruct.id == j) {
                c284171O4p.LL.setBackgroundResource(2130969653);
            } else {
                c284171O4p.LL.setBackground(null);
                if (c284171O4p.LLJJJIL == 3 && !c284171O4p.LLJJJ.LLJLL) {
                    HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) c284171O4p).itemView, new ARunnableS67S0200000_38_I1(c284171O4p, giftStruct, 3), 700L);
                }
            }
            c284171O4p.LLJJL = j;
            00fM.LJLLILLLL(0, c284171O4p.LL);
            c284171O4p.LLJJLIIIJLLLLLLLZ = i;
        } else {
            00fM.LJLLILLLL(4, c284171O4p.LL);
        }
        ((LiveData) this.LLJJIJIIJIL.LLJJJ.getValue()).setValue(Boolean.TRUE);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C284171O4p c284171O4p = new C284171O4p(00fM.xe(2131559147, this.LLJJJJJIL, (ViewGroup) null, false), this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJL, this.LLJJJ);
        00fM.U5(((RecyclerView.ViewHolder) c284171O4p).itemView, new 00DJ((04BV.LIZLLL(this.LLJJIJI) - 05Bb.LIZJ(04BV.LIZIZ(24))) / 4, 05Bb.LIZJ(04BV.LIZIZ(100))));
        try {
            View view = ((RecyclerView.ViewHolder) c284171O4p).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c284171O4p).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c284171O4p).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1O4p" : C284171O4p.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c284171O4p).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c284171O4p).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1O4p" : C284171O4p.class.getName();
        return c284171O4p;
    }
}
