package X;

import Y.ACListenerS78S0200000_19_I1;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C175780hr9 extends 00I3<RecyclerView.ViewHolder> {
    public final List<AbstractC175840hrF> LL;
    public Function1<? super PcsLocationNode, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C175780hr9(List<? extends AbstractC175840hrF> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object obj = ListProtector.get(this.LL, i);
        if (obj instanceof C175790hrA) {
            return 0;
        }
        if (obj instanceof C175800hrB) {
            return 1;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        AbstractC175840hrF abstractC175840hrF = (AbstractC175840hrF) ListProtector.get(this.LL, i);
        if (!(abstractC175840hrF instanceof C175790hrA)) {
            if (!(abstractC175840hrF instanceof C175800hrB)) {
                throw new 09uT();
            }
            C175830hrE c175830hrE = (C175830hrE) viewHolder;
            final C175800hrB c175800hrB = (C175800hrB) abstractC175840hrF;
            final int iLIZIZ = 0RDg.LIZIZ(2131107832, ((RecyclerView.ViewHolder) c175830hrE).itemView.getContext());
            c175830hrE.LL.setText(C30430H7a.LIZLLL(c175800hrB.LIZ, c175800hrB.LIZIZ, new ClickableSpan() { // from class: X.0hrD
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    c175800hrB.LIZJ.invoke();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setColor(iLIZIZ);
                    textPaint.setUnderlineText(false);
                }
            }, 52));
            c175830hrE.LL.setMovementMethod(LinkMovementMethod.getInstance());
            c175830hrE.LL.setHighlightColor(0);
            return;
        }
        C175810hrC c175810hrC = (C175810hrC) viewHolder;
        C175790hrA c175790hrA = (C175790hrA) abstractC175840hrF;
        c175810hrC.LLJJIJI.setText(c175790hrA.LIZIZ);
        C30430H7a.LJLLILLLL(c175810hrC.LLJJIJI, c175790hrA.LIZIZ.length() > 0);
        c175810hrC.LLJJIJIIJIL.setText(c175790hrA.LIZ.name);
        c175810hrC.LLJJIJIL.setText(c175790hrA.LIZJ);
        C30430H7a.LJLLILLLL(c175810hrC.LLJJIJIL, c175790hrA.LIZJ.length() > 0);
        C30430H7a.LJLLILLLL(c175810hrC.LLJJJ, c175790hrA.LIZLLL);
        double d = c175790hrA.LIZIZ.length() == 0 ? 12.0d : 15.5d;
        double d2 = c175790hrA.LIZLLL ? 12.0d : 15.5d;
        View view = c175810hrC.LL;
        view.setPaddingRelative(view.getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(d))), c175810hrC.LL.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(d2))));
        00fM.L7(new ACListenerS78S0200000_19_I1(this, abstractC175840hrF, 28), c175810hrC.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        boolean zLIZ = true;
        View viewXe = 00fM.xe(i == 1 ? 2131569358 : 2131569359, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        RecyclerView.ViewHolder c175830hrE = i == 1 ? new C175830hrE(viewXe) : new C175810hrC(viewXe);
        try {
            View view = c175830hrE.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c175830hrE.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c175830hrE.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c175830hrE.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c175830hrE.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c175830hrE.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c175830hrE.getClass().getName();
        return c175830hrE;
    }
}
