package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Pair;
import rol.p8;
import rwl.b;
import zu4.m;

/* renamed from: X.0nw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76990nw6 extends 00I3<RecyclerView.ViewHolder> {
    public List<? extends 1Sf0> LL;
    public final o LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final boolean LLJJJIL;

    public C76990nw6(List list, o oVar, LifecycleOwner lifecycleOwner, boolean z, VideoPublishEditModel videoPublishEditModel, boolean z2) {
        this.LL = list;
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = z;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = z2;
    }

    public static C77010nw8 LLJLIL(ViewGroup viewGroup, CharSequence charSequence, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        View viewXe = 00fM.xe(2131563423, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        TextView textView = (TextView) viewXe.findViewById(2131396876);
        textView.setText(charSequence);
        if (!z) {
            if ((viewXe instanceof ViewGroup) && (layoutParams = viewXe.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(60));
            }
            05Ch.LJIIIZ(textView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(34))), (Integer) null, (Integer) null, false, 29);
        }
        05Ch.LJIIL(viewXe, Integer.valueOf(LLJLLIL()), (Integer) null, Integer.valueOf(LLJLLIL()), (Integer) null, 26);
        Integer numLLJLL = LLJLL(viewGroup.getContext());
        if (numLLJLL != null) {
            viewXe.setBackgroundColor(numLLJLL.intValue());
        }
        return new C77010nw8(viewXe);
    }

    public static Integer LLJLL(Context context) {
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            return 04Ct.LIZJ(2131100651, context);
        }
        if (C77000nw7.LIZ()) {
            return 04Ct.LIZJ(2131100657, context);
        }
        return null;
    }

    public static int LLJLLIL() {
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        return 0;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        int i2 = ((1Sf0) ListProtector.get(this.LL, i)).LIZ;
        if (i2 != 1003) {
            return i2;
        }
        1Sf0 r4 = (1Sf0) ListProtector.get(this.LL, i);
        Pair pair = r4.LJIIJJI;
        if (pair == null) {
            throw new IllegalArgumentException("alsDataType is null");
        }
        Class cls = (Class) pair.getFirst();
        Class cls2 = (Class) pair.getSecond();
        o oVar = this.LLJJIJI;
        return oVar != null ? oVar.UI(cls, cls2, r4.LJIILJJIL) : i2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        TuxIconView tuxIconViewFindViewById;
        b bVar;
        if (viewHolder instanceof C77010nw8) {
            return;
        }
        if (!(viewHolder instanceof 14zk)) {
            ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
            return;
        }
        1Sf0 r2 = (1Sf0) ListProtector.get(this.LL, i);
        Integer numValueOf = (this.LLJJJIL && 1Sdz.LIZ()) ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))) : null;
        if ((viewHolder instanceof b) && (bVar = (b) viewHolder) != null) {
            bVar.LLJJIJI = numValueOf;
        }
        Pair pair = r2.LJIIL;
        o oVar = this.LLJJIJI;
        if (oVar != null) {
            oVar.fG2(this.LLJJIJIIJIL, r2.LJIILIIL, (14zk) viewHolder, (00QU) pair.getFirst(), pair.getSecond());
        }
        if (numValueOf != null && (tuxIconViewFindViewById = viewHolder.itemView.findViewById(2131376205)) != null) {
            tuxIconViewFindViewById.setIconWidth(numValueOf.intValue());
            tuxIconViewFindViewById.setIconHeight(numValueOf.intValue());
        }
        if (this.LLJJIJIL) {
            b bVar2 = (14zk) viewHolder;
            if (!1Sdz.LIZ()) {
                p8.LIZ.getClass();
                if (m.LJIIIZ().LJIIJJI(31744, 0, "post_process_ui_optimize", true) != 1 && (bVar2 instanceof b)) {
                    bVar2.LL.setIcon((05Dm) null);
                }
            }
            boolean z = r2.LJIIZILJ;
            boolean z2 = r2.LJIJ;
            Integer num = r2.LJIILLIIL;
            boolean z3 = bVar2 instanceof InterfaceC77020nw9;
            if (bVar2 instanceof b) {
                bVar2.LL.LJ(z, z2);
                return;
            }
            View view = ((RecyclerView.ViewHolder) bVar2).itemView;
            boolean z4 = !z3;
            08hw r22 = new 08hw();
            if (num != null) {
                r22.LIZ = 04Ct.LIZJ(num.intValue(), view.getContext());
            }
            if (z) {
                r22.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(18));
                r22.LJIIIZ = Float.valueOf(04BV.LIZIZ(18));
            }
            if (z2) {
                r22.LJIIJ = Float.valueOf(04BV.LIZIZ(18));
                r22.LJIIJJI = Float.valueOf(04BV.LIZIZ(18));
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r22.LIZ(view.getContext())});
            layerDrawable.setLayerInset(0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
            view.setBackground(layerDrawable);
            if (z4) {
                05Ch.LJIIL(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 16);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        14zk c77010nw8;
        boolean zLIZ = true;
        if (i == 1001) {
            c77010nw8 = LLJLIL(viewGroup, viewGroup.getContext().getString(2131852341), true);
        } else if (i == 1004) {
            c77010nw8 = LLJLIL(viewGroup, 14yw.LIZ(viewGroup.getContext(), this.LLJJJ), true);
        } else if (i == 1005) {
            c77010nw8 = LLJLIL(viewGroup, viewGroup.getContext().getString(2131848225), false);
        } else if (i >= 100000) {
            o oVar = this.LLJJIJI;
            if (oVar == null || (c77010nw8 = oVar.Jt0(i, viewGroup)) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Not support viewType=");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        } else {
            View viewXe = 00fM.xe(2131563422, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            Integer numLLJLL = LLJLL(viewGroup.getContext());
            if (numLLJLL != null) {
                int iIntValue = numLLJLL.intValue();
                viewXe.setBackgroundColor(iIntValue);
                View viewFindViewById = viewXe.findViewById(2131382693);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundColor(iIntValue);
                }
                05Ch.LJIIL(viewXe, Integer.valueOf(LLJLLIL()), (Integer) null, Integer.valueOf(LLJLLIL()), (Integer) null, 26);
            }
            c77010nw8 = new C77010nw8(viewXe);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c77010nw8).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c77010nw8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c77010nw8).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c77010nw8.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c77010nw8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c77010nw8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c77010nw8.getClass().getName();
        return c77010nw8;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        o oVar;
        super.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof 14zk) || (oVar = this.LLJJIJI) == null) {
            return;
        }
        oVar.Hw2((14zk) viewHolder);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        o oVar;
        super.onViewRecycled(viewHolder);
        if (!(viewHolder instanceof 14zk) || (oVar = this.LLJJIJI) == null) {
            return;
        }
        oVar.nK2((14zk) viewHolder);
    }
}
