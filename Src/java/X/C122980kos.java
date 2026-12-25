package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS12S0101000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import xyb.f;

/* renamed from: X.0kos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122980kos extends 01aj<Object, 0O4V<?>> {
    public C122840koe LLJJIJI;

    public C122980kos() {
        super(new 00J0<Object>() { // from class: X.0kot
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj.getClass(), obj2.getClass());
            }
        });
    }

    public final int getItemViewType(int i) {
        return LLJLIL(i).getClass().hashCode();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        RecyclerView.ViewHolder viewHolder2 = (0O4V) viewHolder;
        if (viewHolder2 != null) {
            viewHolder2.g6(i, LLJLIL(i));
        }
        00fM.L7(new AjS12S0101000_20_I1(this, i, 0), viewHolder2.itemView);
        viewHolder2.itemView.setOnTouchListener(new View.OnTouchListener() { // from class: X.0kor
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                C122980kos c122980kos;
                C122840koe c122840koe;
                if (motionEvent.getAction() != 0 || (c122840koe = (c122980kos = this.LL).LLJJIJI) == null) {
                    return false;
                }
                int i2 = i;
                c122980kos.LLJLIL(i2);
                c122840koe.E4(i2);
                return false;
            }
        });
        C122840koe c122840koe = this.LLJJIJI;
        if (c122840koe != null) {
            LLJLIL(i);
            c122840koe.LJJLIIJ(i, viewHolder2);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        1OFK r2 = i == 1OFO.class.hashCode() ? new 1OFK(viewGroup) : i == C122860kog.class.hashCode() ? new 0O4V<C122860kog>(viewGroup) { // from class: X.0PSo
            public final FrameLayout LL;
            public final SmartImageView LLJJIJI;
            public final TuxTextView LLJJIJIIJIL;
            public final TuxTextView LLJJIJIL;

            {
                super(C111300kQo.LIZIZ(viewGroup.getContext(), 2131560334, viewGroup, false));
                this.LL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392868);
                this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392872);
                this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392878);
                this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
            }

            public final void g6(int i2, Object obj) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                C122860kog c122860kog = (C122860kog) obj;
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                f fVar = c122860kog.LJFF;
                FrameLayout frameLayout = this.LL;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.setMarginEnd(fVar.LJJIII());
                00fM.Y5(frameLayout, layoutParams);
                ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
                int iLLIIJLIL = fVar.LLIIJLIL();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.setMarginStart(iLLIIJLIL);
                    marginLayoutParams.topMargin = iLLIIJLIL;
                    marginLayoutParams.bottomMargin = iLLIIJLIL;
                }
                00fM.J6(this.LLJJIJI, layoutParams2);
                0zSo r4 = new 0zSo();
                r4.LIZJ = "sku_detail";
                r4.LIZ(i2);
                r4.LIZJ(c122860kog.LIZ.toThumbFirstImageUrlModel());
                0Chx r3 = new 0Chx();
                r3.LJ = fVar.LLJJIJIL();
                r3.LIZJ = C05o5.LIZ(2131100122, context);
                0CRi r22 = new 0CRi(r3);
                0CRi r0 = 0CxL.LIZ;
                0961 r32 = 0CxL.LJFF(c122860kog.LIZ);
                r32.LJJ = 0DFR.CENTER_CROP;
                r32.LJJI = r22;
                r32.LJJIJIIJI(04Ct.LJ(2131099674, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                r32.LJJIFFI(this.LLJJIJI);
                r32.LJIIJ(new 0zSp(r4));
                this.LLJJIJIIJIL.setText(c122860kog.LIZIZ);
                this.LL.setBackgroundResource(c122860kog.LIZLLL ? c122860kog.LIZJ ? fVar.LJLIIIL() : fVar.LLIIIILZ() : c122860kog.LIZJ ? fVar.LJJLIIJ() : fVar.LJJLIIIJJIZ());
                this.LLJJIJIIJIL.getPaint().setFlags(0);
                if (c122860kog.LIZLLL) {
                    if (c122860kog.LIZJ) {
                        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                        fVar.LJII();
                        Integer numLIZJ = 04Ct.LIZJ(2131100663, context2);
                        if (numLIZJ != null) {
                            this.LLJJIJIIJIL.setTextColor(numLIZJ.intValue());
                        }
                        00fM.r5(this.LLJJIJI, 1.0f);
                    } else {
                        Integer numLIZJ2 = 04Ct.LIZJ(fVar.LJIILIIL(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                        if (numLIZJ2 != null) {
                            this.LLJJIJIIJIL.setTextColor(numLIZJ2.intValue());
                        }
                        00fM.r5(this.LLJJIJI, 0.5f);
                        if (fVar.LJJZZIII()) {
                            this.LLJJIJIIJIL.getPaint().setFlags(16);
                        }
                    }
                } else if (c122860kog.LIZJ) {
                    Context context3 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    fVar.LJIIJ();
                    Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context3);
                    if (numLIZJ3 != null) {
                        this.LLJJIJIIJIL.setTextColor(numLIZJ3.intValue());
                    }
                    00fM.r5(this.LLJJIJI, 1.0f);
                } else {
                    Integer numLIZJ4 = 04Ct.LIZJ(fVar.LJFF(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                    if (numLIZJ4 != null) {
                        this.LLJJIJIIJIL.setTextColor(numLIZJ4.intValue());
                    }
                    00fM.r5(this.LLJJIJI, 0.5f);
                    if (fVar.LJJZZIII()) {
                        this.LLJJIJIIJIL.getPaint().setFlags(16);
                    }
                }
                C105180k3a.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJIJIL, c122860kog.LJ, this.LL.getPaddingTop(), this.LL.getPaddingRight(), fVar.LJIJI(), fVar.LJIILJJIL());
                this.LLJJIJIIJIL.getPaint().setAntiAlias(true);
            }
        } : i == 1OFN.class.hashCode() ? new 0O4W(viewGroup) : i == C122920kom.class.hashCode() ? new 10s7(viewGroup) : i == 1OFM.class.hashCode() ? new 1OFL(viewGroup) : new 0O4W(viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }
}
