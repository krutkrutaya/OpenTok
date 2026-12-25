package X;

import Y.ACListenerS76S0200000_17_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0boc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179900boc extends 00I3<C179910bod> {
    public final int LLJJIJI;
    public final Function1<1I9E, Unit> LLJJIJIIJIL;
    public final int LL = 2;
    public final List<1I9E> LLJJIJIL = new ArrayList();

    public C179900boc(int i, 1I9D r3) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final void LLJLIL(View view, ViewGroup viewGroup) {
        int measuredWidth = (viewGroup.getMeasuredWidth() - viewGroup.getPaddingStart()) - viewGroup.getPaddingEnd();
        if (measuredWidth <= 0) {
            return;
        }
        int i = this.LLJJIJI;
        int i2 = this.LL;
        int i3 = (((measuredWidth - (i * (i2 - 1))) / i2) * 4) / 3;
        if (view.getLayoutParams().height != i3) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = i3;
            00fM.U5(view, layoutParams);
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewGroup viewGroup;
        C179910bod c179910bod = (C179910bod) viewHolder;
        ViewParent parent = ((RecyclerView.ViewHolder) c179910bod).itemView.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            LLJLIL(((RecyclerView.ViewHolder) c179910bod).itemView, viewGroup);
        }
        1I9E r2 = (1I9E) ListProtector.get(this.LLJJIJIL, i);
        List listLJIIL = r2.LJFF;
        if (listLJIIL.isEmpty()) {
            listLJIIL = 0304.LJIIL(r2.LIZJ);
        }
        List list = listLJIIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            String str = (String) next;
            if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            c179910bod.LL.setImageDrawable((Drawable) null);
        } else {
            Integer numValueOf = Integer.valueOf(((RecyclerView.ViewHolder) c179910bod).itemView.getWidth());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : (C264605Bb.LIZJ(C04BV.LIZIZ(223)) * 3) / 4;
            int i2 = (iIntValue * 4) / 3;
            0961 r1 = arrayList2.size() == 1 ? C09SS.LJIIIIZZ((String) 03SI.LJJL(arrayList2)) : C09SS.LJIIIZ(new 08Sh(arrayList2));
            r1.LIZLLL("playable_create_template");
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LJIIIIZZ = iIntValue;
            r1.LJIIIZ = i2;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LIZLLL = r2.LJI;
            r1.LJJIFFI(c179910bod.LL);
            00fM.c3(r1);
        }
        00fM.L7(new ACListenerS76S0200000_17_I1(c179910bod.LLJJIJI, r2, 35), ((RecyclerView.ViewHolder) c179910bod).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131564369, 1GOY.LIZIZ(viewGroup.getContext()), viewGroup, false);
        LLJLIL(viewXe, viewGroup);
        C179910bod c179910bod = new C179910bod(this, viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c179910bod).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c179910bod).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c179910bod).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0bod" : C179910bod.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c179910bod).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c179910bod).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0bod" : C179910bod.class.getName();
        return c179910bod;
    }
}
