package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.photomode.GenItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import r7g.q2;

/* renamed from: X.0afW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139180afW extends 00I3<C139170afV> {
    public final VideoPublishEditModel LL;
    public List<GenItem> LLJJIJI = new ArrayList(15);
    public InterfaceC139200afY LLJJIJIIJIL;

    public C139180afW(VideoPublishEditModel videoPublishEditModel) {
        this.LL = videoPublishEditModel;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C139170afV c139170afV = (C139170afV) viewHolder;
        c139170afV.LLJJIJI.setText(((GenItem) ListProtector.get(this.LLJJIJI, i)).text);
        00fM.L7(new 0NBg() { // from class: X.0afX
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(600, true);
            }

            public final void LIZ(View view) {
                InterfaceC139200afY interfaceC139200afY;
                InterfaceC139200afY interfaceC139200afY2;
                if (c139170afV.getBindingAdapterPosition() < 0 || c139170afV.getBindingAdapterPosition() >= ((ArrayList) this.LLJJIJI).size()) {
                    return;
                }
                GenItem genItem = (GenItem) 03SI.LJJLIIIJ(c139170afV.getBindingAdapterPosition(), this.LLJJIJI);
                if (genItem != null && (interfaceC139200afY2 = this.LLJJIJIIJIL) != null) {
                    interfaceC139200afY2.LIZJ(genItem);
                }
                q2 q2Var = q2.LIZ;
                VideoPublishEditModel videoPublishEditModel = this.LL;
                q2Var.getClass();
                if (q2.LIZIZ(videoPublishEditModel)) {
                    return;
                }
                C139180afW c139180afW = this;
                int bindingAdapterPosition = c139170afV.getBindingAdapterPosition();
                ListProtector.remove(c139180afW.LLJJIJI, bindingAdapterPosition);
                c139180afW.notifyItemRemoved(bindingAdapterPosition);
                InterfaceC139200afY interfaceC139200afY3 = c139180afW.LLJJIJIIJIL;
                if (interfaceC139200afY3 != null) {
                    interfaceC139200afY3.LIZIZ(c139180afW.LLJJIJI);
                }
                if (!((ArrayList) c139180afW.LLJJIJI).isEmpty() || (interfaceC139200afY = c139180afW.LLJJIJIIJIL) == null) {
                    return;
                }
                interfaceC139200afY.LIZ();
            }
        }, c139170afV.LLJJIJI);
        InterfaceC139200afY interfaceC139200afY = this.LLJJIJIIJIL;
        if (interfaceC139200afY != null) {
            interfaceC139200afY.LIZLLL((GenItem) ListProtector.get(this.LLJJIJI, i));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C139170afV c139170afV = new C139170afV((FrameLayout) 00fM.xe(2131563019, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c139170afV).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c139170afV).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c139170afV).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0afV" : C139170afV.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c139170afV).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c139170afV).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0afV" : C139170afV.class.getName();
        return c139170afV;
    }
}
