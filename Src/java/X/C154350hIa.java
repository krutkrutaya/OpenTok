package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;
import com.bytedance.android.livesdk.livesetting.decoration.SubscriptionDSAUrl;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0hIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154350hIa extends 00I3<C154360hIb> {
    public final Context LL;
    public final List<16yC> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 038Y<16yC, Integer, List<16yC>, Unit> LLJJIJIL;
    public RecyclerView LLJJJ;

    public C154350hIa(Context context, List<16yC> list, String str, 038Y<? super 16yC, ? super Integer, ? super List<16yC>, Unit> r4) {
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public static void LLJLIL(C154360hIb c154360hIb, View... viewArr) {
        00fM.LJLLILLLL(8, c154360hIb.LLJJIJIIJIL);
        00fM.LLJJIJIL(c154360hIb.LLJJJIL, 8);
        00fM.LLJJ(c154360hIb.LLJJJJ, 8);
        00fM.LLJJ(c154360hIb.LLJJJJJIL, 8);
        00fM.LLJJ(c154360hIb.LLJJL, 8);
        for (View view : viewArr) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void LLJLL() {
        List<16yC> list = this.LLJJIJI;
        if (list.size() > 1) {
            03S3.LJJ(new Comparator() { // from class: X.0hIc
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Long l = ((16yC) t2).LJFF;
                    Long lValueOf = Long.valueOf(l != null ? l.longValue() : Long.MAX_VALUE);
                    Long l2 = ((16yC) t).LJFF;
                    return 04q1.LIZIZ(lValueOf, Long.valueOf(l2 != null ? l2.longValue() : Long.MAX_VALUE));
                }
            }, list);
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        int size = this.LLJJIJI.size();
        return size < 10 ? size + 1 : size;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJ = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) throws Exception {
        AuditInfo auditInfo;
        C154360hIb c154360hIb = (C154360hIb) viewHolder;
        ConstraintLayout constraintLayout = c154360hIb.LLJJJJLIIL;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (this.LLJJJ != null) {
            int width = (int) ((r0.getWidth() - 050n.LIZIZ(8)) / 2);
            layoutParams.width = width;
            layoutParams.height = (width / 11) * 6;
        }
        00fM.n6(constraintLayout, layoutParams);
        if (i <= this.LLJJIJI.size()) {
            if (i == this.LLJJIJI.size()) {
                ImageView imageView = c154360hIb.LL;
                imageView.setImageBitmap(null);
                C30430H7a.LJIILL(c154360hIb.LLJJIJI);
                00fM.T7(imageView, new View.OnClickListener() { // from class: X.0hIe
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        this.LL.LLJJIJIL.invoke((Object) null, Integer.valueOf(i), this.LL.LLJJIJI);
                    }
                });
                LLJLIL(c154360hIb, c154360hIb.LLJJJJ);
                return;
            }
            c154360hIb.LL.setImageBitmap(((16yC) ListProtector.get(this.LLJJIJI, i)).LIZ());
            C30430H7a.LLI(c154360hIb.LLJJIJI);
            00fM.k8(c154360hIb.LLJJJJJIL, new View.OnClickListener() { // from class: X.0hId
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C154350hIa c154350hIa = this.LL;
                    c154350hIa.LLJJIJIL.invoke(ListProtector.get(c154350hIa.LLJJIJI, i), Integer.valueOf(i), this.LL.LLJJIJI);
                }
            });
            if (((16yC) ListProtector.get(this.LLJJIJI, i)).LIZJ) {
                LLJLIL(c154360hIb, c154360hIb.LLJJJIL, c154360hIb.LLJJJJJIL);
                return;
            }
            AuditInfo auditInfo2 = ((16yC) ListProtector.get(this.LLJJIJI, i)).LJI;
            boolean z = auditInfo2 != null && auditInfo2.violationId > 0 && (auditInfo = ((16yC) ListProtector.get(this.LLJJIJI, i)).LJI) != null && auditInfo.taskType == 1;
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0hDC
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String string;
                    String appealUrl = SubscriptionDSAUrl.INSTANCE.getValue().getAppealUrl();
                    C154350hIa c154350hIa = this.LL;
                    AuditInfo auditInfo3 = ((16yC) ListProtector.get(c154350hIa.LLJJIJI, i)).LJI;
                    if (auditInfo3 == null || (string = Long.valueOf(auditInfo3.violationId).toString()) == null) {
                        string = "";
                    }
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    Context context = c154350hIa.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(appealUrl);
                    sbLIZ.append("&violation_id=");
                    sbLIZ.append(string);
                    sbLIZ.append("&enter_from=");
                    sbLIZ.append(c154350hIa.LLJJIJIIJIL);
                    iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ));
                }
            };
            Integer num = ((16yC) ListProtector.get(this.LLJJIJI, i)).LIZIZ;
            if (num != null) {
                if (num.intValue() == 2) {
                    LLJLIL(c154360hIb, c154360hIb.LLJJIJIIJIL, c154360hIb.LLJJJJJIL);
                    int iLIZIZ = 0RDg.LIZIZ(2131103786, this.LL);
                    c154360hIb.LLJJIJIL.setIcon(0RDg.LIZLLL(2131106193, this.LL));
                    c154360hIb.LLJJIJIL.setIconTint(iLIZIZ);
                    c154360hIb.LLJJJ.setText(2131847568);
                    c154360hIb.LLJJJ.setTextColor(iLIZIZ);
                    return;
                }
                if (num.intValue() == 3) {
                    LLJLIL(c154360hIb, c154360hIb.LLJJIJIIJIL, c154360hIb.LLJJJJJIL);
                    00fM.LLJJ(c154360hIb.LLJJL, 8);
                    int iLIZIZ2 = 0RDg.LIZIZ(2131107584, this.LL);
                    c154360hIb.LLJJIJIL.setIcon(0RDg.LIZLLL(2131105797, this.LL));
                    c154360hIb.LLJJIJIL.setIconTint(iLIZIZ2);
                    AuditInfo auditInfo3 = ((16yC) ListProtector.get(this.LLJJIJI, i)).LJI;
                    if (auditInfo3 != null && auditInfo3.violationId > 0) {
                        00fM.LLJJ(c154360hIb.LLJJL, 0);
                        c154360hIb.LLJJL.setIconTint(iLIZIZ2);
                        00fM.k8(c154360hIb.LLJJL, onClickListener);
                    }
                    c154360hIb.LLJJJ.setText(2131847569);
                    c154360hIb.LLJJJ.setTextColor(iLIZIZ2);
                    return;
                }
                if (num.intValue() == 1) {
                    if (!z) {
                        LLJLIL(c154360hIb, c154360hIb.LLJJJJJIL);
                        return;
                    }
                    Map<String, Boolean> mapLIZ = C0HDH.Hf.LIZ();
                    if (mapLIZ == null) {
                        mapLIZ = new LinkedHashMap<>();
                    }
                    AuditInfo auditInfo4 = ((16yC) ListProtector.get(this.LLJJIJI, i)).LJI;
                    if (mapLIZ.containsKey(String.valueOf(auditInfo4 != null ? auditInfo4.violationId : 0L))) {
                        LLJLIL(c154360hIb, c154360hIb.LLJJJJJIL);
                        return;
                    }
                    LLJLIL(c154360hIb, c154360hIb.LLJJIJIIJIL, c154360hIb.LLJJJJJIL);
                    c154360hIb.LLJJIJIL.setIcon(0RDg.LIZLLL(2131107195, this.LL));
                    c154360hIb.LLJJIJIL.setIconTint(0RDg.LIZIZ(2131107840, this.LL));
                    00fM.LLJJ(c154360hIb.LLJJL, 0);
                    c154360hIb.LLJJL.setIconTint(-1);
                    00fM.k8(c154360hIb.LLJJL, onClickListener);
                    c154360hIb.LLJJJ.setText(2131847608);
                    c154360hIb.LLJJJ.setTextColor(-1);
                    return;
                }
            }
            LLJLIL(c154360hIb, c154360hIb.LLJJJJJIL);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C154360hIb c154360hIb = new C154360hIb(00fM.xe(2131568138, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c154360hIb).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c154360hIb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c154360hIb).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0hIb" : C154360hIb.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c154360hIb).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c154360hIb).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0hIb" : C154360hIb.class.getName();
        return c154360hIb;
    }
}
