package X;

import Y.ACListenerS45S0201000_31_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KE extends 00I3<RecyclerView.ViewHolder> {
    public final int LL;
    public final Function2<Integer, C198S, Unit> LLJJIJI;
    public final Function2<Integer, C198S, Unit> LLJJIJIIJIL;
    public final C19K4 LLJJIJIL;
    public final 01H3 LLJJJ;
    public final int LLJJJIL;
    public List<C198S> LLJJJJ;
    public final Drawable LLJJJJJIL;
    public final Drawable LLJJJJLIIL;
    public final Drawable LLJJL;
    public final TuxIconDrawable LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.19K4] */
    public C19KE(Context context, int i, Function2 function2, Function2 function22) {
        ?? r0 = new 00J0<C198S>() { // from class: X.19K4
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((C198S) obj).LIZ, ((C198S) obj2).LIZ);
            }
        };
        this.LL = i;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function22;
        this.LLJJIJIL = r0;
        01H3 r2 = new 01H3(context, 2131886964);
        this.LLJJJ = r2;
        Integer numLIZJ = 04Ct.LIZJ(2131100572, context);
        this.LLJJJIL = numLIZJ != null ? numLIZJ.intValue() : -7829368;
        this.LLJJJJ = 03FD.INSTANCE;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100586;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        this.LLJJJJJIL = r1.LIZ(context);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100572;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        this.LLJJJJLIIL = r12.LIZ(context);
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131100392;
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r13.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r13.LJFF = 2131100578;
        this.LLJJL = r13.LIZ(context);
        05Dm r14 = new 05Dm();
        r14.LIZ = 2130774615;
        r14.LJ = 2131099781;
        this.LLJJLIIIJLLLLLLLZ = r14.LIZ(context);
        this.LLJL = 04Ct.LIZJ(2131100657, r2);
    }

    public final int getItemCount() {
        return this.LLJJJJ.size();
    }

    public final int getItemViewType(int i) {
        return i == 0 ? 1 : 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C198S c198s = (C198S) 03SI.LJJLIIIJ(i, this.LLJJJJ);
        if (c198s == null) {
            return;
        }
        if (!(viewHolder instanceof C19KF)) {
            if (viewHolder instanceof C19KG) {
                C19KG c19kg = (C19KG) viewHolder;
                boolean z = c198s.LIZIZ;
                CustomCaptionTemplateData customCaptionTemplateData = c198s.LIZJ;
                Boolean boolValueOf = customCaptionTemplateData != null ? Boolean.valueOf(customCaptionTemplateData.hasEdited) : null;
                00fM.LLLLLZIL(c19kg.LLJJIJIIJIL, 0);
                if (z && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    00fM.LJLLILLLL(0, c19kg.LLJJIJIL);
                    00fM.LLLLLLL(c19kg.LLJJJ, 0);
                } else {
                    00fM.LJLLILLLL(8, c19kg.LLJJIJIL);
                    00fM.LLLLLLL(c19kg.LLJJJ, 8);
                }
                00fM.LJLLILLLL(c198s.LIZIZ ? 0 : 4, c19kg.LLJJIJI);
                00fM.L7(new ACListenerS45S0201000_31_I1(i, c198s, this, 4), c19kg.LL);
                return;
            }
            return;
        }
        C198T c198t = c198s.LIZLLL;
        List<String> list = c198t != null ? c198t.LIZIZ : null;
        if (list != null && !list.isEmpty()) {
            0c33 r4 = ((C19KF) viewHolder).LLJJIJI;
            0961 r1 = 09SS.LJIIIZ(new 08Sh(list));
            r1.LIZLLL = true;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LJJII(r4);
            r1.LJIIJJI();
        }
        C19KF c19kf = (C19KF) viewHolder;
        00fM.LJLLILLLL(c198s.LIZIZ ? 0 : 4, c19kf.LLJJIJIIJIL);
        00fM.L7(new ACListenerS45S0201000_31_I1(i, c198s, this, 2), c19kf.LL);
        00fM.j9(c19kf.LLJJIJIL, new ACListenerS45S0201000_31_I1(i, c198s, this, 3));
        C198T c198t2 = c198s.LIZLLL;
        if (c198t2 != null) {
            EnumC237110x2t enumC237110x2t = c198t2.LJ;
            Integer numValueOf = Integer.valueOf(c198t2.LIZLLL);
            c19kf.getClass();
            int i2 = C0yK8.LIZ[enumC237110x2t.ordinal()];
            if (i2 == 1) {
                09uO.LIZJ(c19kf.LLJJJ);
                09uO.LIZ(c19kf.LLJJIJIL);
            } else if (i2 == 2) {
                c19kf.LLJJJ.setProgress(100);
                09uO.LIZ(c19kf.LLJJJ);
            } else if (i2 != 3) {
                09uO.LIZ(c19kf.LLJJJ);
                09uO.LIZ(c19kf.LLJJIJIL);
            } else {
                09uO.LIZ(c19kf.LLJJJ);
                09uO.LIZJ(c19kf.LLJJIJIL);
            }
            if (numValueOf != null) {
                c19kf.LLJJJ.setProgress(numValueOf.intValue());
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewGroup.LayoutParams layoutParams;
        boolean zLIZ = true;
        View viewXe = 00fM.xe(i == 1 ? 2131561748 : 2131561752, 00fM.gf(this.LLJJJ), viewGroup, false);
        viewXe.setBackground(this.LLJJJJJIL);
        if (this.LL >= 0 && (layoutParams = viewXe.getLayoutParams()) != null) {
            layoutParams.height = this.LL;
        }
        RecyclerView.ViewHolder c19kg = i == 1 ? new C19KG(viewXe, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ) : new C19KF(viewXe, this.LLJJJJLIIL, this.LLJJJIL, this.LLJJL, this.LLJL);
        try {
            View view = c19kg.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c19kg.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c19kg.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c19kg.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c19kg.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c19kg.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c19kg.getClass().getName();
        return c19kg;
    }
}
