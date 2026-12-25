package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0gwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140590gwO extends AbstractC140570gwM {
    public final EmotePollStartVM LLJJIJI;

    public C140590gwO(ArrayList<AbstractC140580gwN> arrayList, EmotePollStartVM emotePollStartVM) {
        super(arrayList);
        this.LLJJIJI = emotePollStartVM;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return ((AbstractC140580gwN) ListProtector.get(this.LL, i)).LIZ().getValue();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C140560gwL c140560gwL;
        if (!(viewHolder instanceof C140560gwL) || (c140560gwL = (C140560gwL) viewHolder) == null) {
            return;
        }
        c140560gwL.g6((AbstractC140580gwN) ListProtector.get(this.LL, i), this.LLJJIJI.Ka3());
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C140560gwL c140560gwL;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        if (i == EnumC140620gwR.OPTION_START.getValue()) {
            final View viewXe = 00fM.xe(2131568535, layoutInflaterGf, viewGroup, false);
            c140560gwL = new C140560gwL(viewXe) { // from class: X.0gwQ
                public final View LL;
                public final TextView LLJJIJI;
                public final 0353 LLJJIJIIJIL;
                public final 0354 LLJJIJIL;
                public final View LLJJJ;

                {
                    super(viewXe);
                    this.LL = viewXe;
                    this.LLJJIJI = (TextView) viewXe.findViewById(2131399534);
                    this.LLJJIJIIJIL = viewXe.findViewById(2131364100);
                    this.LLJJIJIL = viewXe.findViewById(2131372082);
                    this.LLJJJ = viewXe.findViewById(2131387082);
                }

                @Override // X.C140560gwL
                public final void g6(AbstractC140580gwN abstractC140580gwN, 03nj r6) {
                    C140640gwT c140640gwT;
                    String nickName;
                    Integer numLIZJ;
                    if (!(abstractC140580gwN instanceof C140640gwT) || (c140640gwT = (C140640gwT) abstractC140580gwN) == null) {
                        return;
                    }
                    TextView textView = this.LLJJIJI;
                    User user = c140640gwT.LIZ.userInfo;
                    if (user == null || (nickName = user.getNickName()) == null) {
                        nickName = "";
                    }
                    textView.setText(nickName);
                    C0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(20)), c140640gwT.LIZ.userInfo, this.LLJJIJIIJIL);
                    C140560gwL.h6(c140640gwT.LIZ, this.LLJJIJIL);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
                    gradientDrawable.setColor(this.LL.getContext().getColor(R.color.transparent));
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f)));
                    Context context = this.LL.getContext();
                    gradientDrawable.setStroke(iLIZJ, (context == null || (numLIZJ = 04Ct.LIZJ(2131103639, context)) == null) ? 0 : numLIZJ.intValue());
                    this.LLJJJ.setBackground(gradientDrawable);
                }
            };
        } else {
            c140560gwL = new C140560gwL(new FrameLayout(viewGroup.getContext()));
        }
        try {
            View view = ((RecyclerView.ViewHolder) c140560gwL).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140560gwL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140560gwL).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c140560gwL.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140560gwL).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140560gwL).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c140560gwL.getClass().getName();
        return c140560gwL;
    }
}
