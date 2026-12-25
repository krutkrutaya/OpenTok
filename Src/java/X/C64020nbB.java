package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.image.thumbnail.e1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import k7g.h;
import kotlin.jvm.internal.AwS132S0101000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C64020nbB extends 00I3<RecyclerView.ViewHolder> {
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(50));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(32));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(50));
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(58));
    public static final int LLLF;
    public final int LL;
    public final boolean LLJJIJI;
    public final VideoPublishEditModel LLJJIJIIJIL;
    public List<C63890nao> LLJJIJIL = new ArrayList(0);
    public int LLJJJ = -1;
    public int LLJJJIL = 1;
    public C64070nbG LLJJJJ;
    public InterfaceC63940nat LLJJJJJIL;
    public InterfaceC63930nas LLJJJJLIIL;
    public Integer LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        LLLF = C85630oNy.LIZ() ? 1 : 2;
    }

    public C64020nbB(int i, VideoPublishEditModel videoPublishEditModel, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final void LLJLIL(int i, String str, boolean z) {
        int i2 = i + 1;
        if (i2 < 0 || i2 > ((ArrayList) this.LLJJIJIL).size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ImageThumbnailAdapter add invalid index:");
            sbLIZ.append(i);
            sbLIZ.append(" for ");
            sbLIZ.append(((ArrayList) this.LLJJIJIL).size());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        ListProtector.add(this.LLJJIJIL, i2, new C63890nao(str, false));
        if (!z) {
            notifyDataSetChanged();
            return;
        }
        this.LLJJJIL = i2 + 1;
        notifyDataSetChanged();
        07e7.LIZLLL(300L, new AwS132S0101000_22_I1(i2, this, 4));
    }

    public boolean LLJLL(int i) {
        return true;
    }

    public boolean LLJLLIL(int i) {
        return i >= 1 && i < this.LLJJIJIL.size();
    }

    public final int LLJZ(Context context) {
        VideoPublishEditModel videoPublishEditModel;
        int i = 0;
        if (!this.LLJJIJI && (videoPublishEditModel = this.LLJJIJIIJIL) != null && h.LIZIZ(videoPublishEditModel)) {
            int i2 = C64000naz.LJIIJ;
            i = C64000naz.LJIILJJIL;
        }
        return (((05ha.LIZIZ(context) - LLJLILLLLZIIL) / 2) - i) - 05Bb.LIZJ(04BV.LIZIZ(3));
    }

    public final void LLJZIJLIL(List<C63890nao> list, boolean z) {
        ArrayList arrayList = new ArrayList(list);
        this.LLJJIJIL = arrayList;
        ListProtector.add(arrayList, 0, new C63890nao("", false));
        notifyDataSetChanged();
        if (z) {
            LLL(((ArrayList) this.LLJJIJIL).size() - 1, true, true, false);
        }
    }

    public final void LLL(int i, boolean z, boolean z2, boolean z3) {
        int i2;
        InterfaceC63940nat interfaceC63940nat;
        if (LLJLLIL(i) && (i2 = this.LLJJJIL) != i) {
            this.LLJJJIL = i;
            if (LLJLLIL(i2)) {
                notifyItemChanged(i2, new Bundle());
            }
            notifyItemChanged(this.LLJJJIL, new Bundle());
            if (!z || (interfaceC63940nat = this.LLJJJJJIL) == null) {
                return;
            }
            interfaceC63940nat.LIZIZ(this.LLJJJIL, z2, z3);
        }
    }

    public final void LLLFZ(C64030nbC c64030nbC, int i, boolean z) {
        if (this.LLJJJIL != i) {
            if (!this.LLJJIJI) {
                if (z) {
                    030b r2 = c64030nbC.LLJJIJIIJIL;
                    int i2 = LLJLL;
                    0aWu.LIZIZ(r2, i2, i2);
                    0aWu.LIZ(((RecyclerView.ViewHolder) c64030nbC).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))));
                } else {
                    ViewGroup.LayoutParams layoutParams = c64030nbC.LLJJIJIIJIL.getLayoutParams();
                    int i3 = LLJLL;
                    layoutParams.width = i3;
                    layoutParams.height = i3;
                    05Ch.LJIIIZ(((RecyclerView.ViewHolder) c64030nbC).itemView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, false, 29);
                }
                05Ch.LJIIL(c64030nbC.LLJJIJIIJIL, 0, 0, 0, 0, 16);
                C78360nyJ.LIZIZ(c64030nbC.LLJJIJIIJIL, c64030nbC.h6());
                097P r1 = 097P.LIZLLL(c64030nbC.h6());
                r1.LIZIZ = false;
                c64030nbC.LLJJIJIIJIL.getHierarchy().LJJIIJZLJL(r1);
                return;
            }
            c64030nbC.getClass();
            int i4 = LLJLLIL;
            if (z) {
                030b r22 = c64030nbC.LLJJIJIIJIL;
                int i5 = LLJZ;
                0aWu.LIZIZ(r22, i5, i5);
                0aWu.LIZ(c64030nbC.LLJJIJIIJIL, Integer.valueOf(i4));
            } else {
                ViewGroup.LayoutParams layoutParams2 = c64030nbC.LLJJIJIIJIL.getLayoutParams();
                int i6 = LLJZ;
                layoutParams2.width = i6;
                layoutParams2.height = i6;
                05Ch.LJIIIZ(c64030nbC.LLJJIJIIJIL, (Integer) null, Integer.valueOf(i4), (Integer) null, (Integer) null, false, 29);
            }
            05Ch.LJIIL(c64030nbC.LLJJIJIIJIL, 0, 0, 0, 0, 16);
            C78360nyJ.LIZIZ(c64030nbC.LLJJIJIIJIL, 04BV.LIZIZ(8));
            097P r12 = 097P.LIZLLL(04BV.LIZIZ(8));
            r12.LIZIZ = false;
            c64030nbC.LLJJIJIIJIL.getHierarchy().LJJIIJZLJL(r12);
            return;
        }
        if (this.LLJJIJI) {
            C78360nyJ.LIZIZ(c64030nbC.LLJJIJIIJIL, 04BV.LIZIZ(8));
            int i7 = LLJLLIL;
            int i8 = LLJLIL;
            int i9 = i7 - (i8 / 2);
            int i10 = LLJZ + i8;
            if (z) {
                0aWu.LIZIZ(c64030nbC.LLJJIJIIJIL, i10, i10);
                0aWu.LIZ(c64030nbC.LLJJIJIIJIL, Integer.valueOf(i9));
            } else {
                ViewGroup.LayoutParams layoutParams3 = c64030nbC.LLJJIJIIJIL.getLayoutParams();
                layoutParams3.width = i10;
                layoutParams3.height = i10;
                05Ch.LJIIIZ(c64030nbC.LLJJIJIIJIL, (Integer) null, Integer.valueOf(i9), (Integer) null, (Integer) null, false, 29);
            }
            097P r3 = 097P.LIZLLL(04BV.LIZIZ(8));
            r3.LJII(04BV.LIZIZ(8));
            r3.LJ(i8, 05o5.LIZ(2131100578, c64030nbC.LLJJIJI));
            r3.LIZIZ = false;
            c64030nbC.LLJJIJIIJIL.getHierarchy().LJJIIJZLJL(r3);
            return;
        }
        030b r23 = c64030nbC.LLJJIJIIJIL;
        int i11 = LLJL;
        05Ch.LJIIL(r23, Integer.valueOf(i11), Integer.valueOf(i11), Integer.valueOf(i11), Integer.valueOf(i11), 16);
        C78360nyJ.LIZIZ(c64030nbC.LLJJIJIIJIL, c64030nbC.g6());
        if (z) {
            030b r24 = c64030nbC.LLJJIJIIJIL;
            int i12 = LLJLILLLLZIIL;
            0aWu.LIZIZ(r24, i12, i12);
            0aWu.LIZ(((RecyclerView.ViewHolder) c64030nbC).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))));
        } else {
            ViewGroup.LayoutParams layoutParams4 = c64030nbC.LLJJIJIIJIL.getLayoutParams();
            int i13 = LLJLILLLLZIIL;
            layoutParams4.width = i13;
            layoutParams4.height = i13;
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) c64030nbC).itemView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, false, 29);
        }
        097P r5 = 097P.LIZLLL(c64030nbC.g6());
        r5.LJI(c64030nbC.g6(), c64030nbC.g6(), c64030nbC.g6(), c64030nbC.g6());
        r5.LJ(LLJLIL, 05o5.LIZ(2131099781, c64030nbC.LLJJIJI));
        r5.LIZIZ = false;
        c64030nbC.LLJJIJIIJIL.getHierarchy().LJJIIJZLJL(r5);
    }

    public int getItemCount() {
        return this.LLJJIJIL.size() + 1;
    }

    public int getItemViewType(int i) {
        return i == this.LLJJIJIL.size() ? e1.ADD.getType() : i == 0 ? e1.BLANK_SPACE.getType() : e1.THUMBNAIL.getType();
    }

    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (!(viewHolder instanceof C64030nbC)) {
            if (!(viewHolder instanceof C64070nbG)) {
                if (getItemViewType(i) == e1.BLANK_SPACE.getType()) {
                    00fM.U5(viewHolder.itemView, new ViewGroup.LayoutParams(LLJZ(viewHolder.itemView.getContext()), 05Bb.LIZJ(04BV.LIZIZ(20))));
                    return;
                }
                return;
            } else {
                C64070nbG c64070nbG = (C64070nbG) viewHolder;
                this.LLJJJJ = c64070nbG;
                if (this.LLJJLIIIJLLLLLLLZ) {
                    18jX.LIZ(viewHolder.itemView);
                }
                00fM.L7(new 0NBg() { // from class: X.0nav
                    {
                        super(600, true);
                    }

                    public final void LIZ(View view) {
                        InterfaceC63940nat interfaceC63940nat = this.LLJJJIL.LLJJJJJIL;
                        if (interfaceC63940nat != null) {
                            interfaceC63940nat.LIZ();
                        }
                    }
                }, this.LLJJIJI ? ((RecyclerView.ViewHolder) c64070nbG).itemView : c64070nbG.LL);
                return;
            }
        }
        final C64030nbC c64030nbC = (C64030nbC) viewHolder;
        String str = ((C63890nao) ListProtector.get(this.LLJJIJIL, i)).LIZ;
        C78360nyJ.LIZIZ(c64030nbC.LLJJIJIIJIL, 04BV.LIZIZ(6));
        if (!Intrinsics.LJI(str, c64030nbC.LLJJIJIIJIL.getTag())) {
            c64030nbC.LLJJIJIIJIL.setTag(str);
            int i2 = LLJLILLLLZIIL;
            if (TextUtils.isEmpty(str)) {
                c64030nbC.LLJJIJIIJIL.setBackgroundColor(05o5.LIZ(2131099674, c64030nbC.LLJJIJI));
            } else {
                0y8H.LIZLLL(i2, i2, c64030nbC.LLJJIJIIJIL, Uri.fromFile(new 02xh(0bwl.LIZJ(str))).toString());
            }
        }
        c64030nbC.LLJJIJIIJIL.getHierarchy().LJJI(((C63890nao) ListProtector.get(this.LLJJIJIL, i)).LIZIZ ? new ColorDrawable(05o5.LIZ(2131100572, c64030nbC.LLJJIJI)) : null);
        View view = this.LLJJIJI ? ((RecyclerView.ViewHolder) c64030nbC).itemView : c64030nbC.LLJJIJIIJIL;
        LLLFZ(c64030nbC, i, false);
        00fM.L7(new 0NBg() { // from class: X.0nau
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(200, true);
            }

            public final void LIZ(View view2) {
                InterfaceC63940nat interfaceC63940nat;
                int bindingAdapterPosition = c64030nbC.getBindingAdapterPosition();
                C64020nbB c64020nbB = this;
                if (bindingAdapterPosition == c64020nbB.LLJJJIL && (interfaceC63940nat = c64020nbB.LLJJJJJIL) != null) {
                    interfaceC63940nat.LIZJ(c64030nbC.getBindingAdapterPosition());
                }
                if (this.LLJLL(c64030nbC.getBindingAdapterPosition())) {
                    this.LLL(c64030nbC.getBindingAdapterPosition(), true, true, true);
                }
            }
        }, view);
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0nbE
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return true;
            }
        });
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (!(viewHolder instanceof C64030nbC)) {
            onBindViewHolder(viewHolder, i);
            return;
        }
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i);
            return;
        }
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof Bundle) {
                LLLFZ((C64030nbC) viewHolder, i, true);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c64070nbG;
        if (i == e1.THUMBNAIL.getType()) {
            c64070nbG = new C64030nbC((FrameLayout) 00fM.xe(2131562929, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        } else if (i == e1.ADD.getType()) {
            View viewXe = 00fM.xe(2131562925, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            if (this.LLJJIJI) {
                viewXe.getLayoutParams().width = this.LL;
                viewXe.getLayoutParams().height = this.LL;
                05Ch.LJIIIZ(viewXe, (Integer) null, Integer.valueOf(LLJLLIL), (Integer) null, (Integer) null, false, 29);
                C64070nbG c64070nbG2 = new C64070nbG(viewXe);
                TuxIconView tuxIconView = c64070nbG2.LL;
                int i2 = LLJLLL;
                tuxIconView.setIconWidth(i2);
                tuxIconView.setIconHeight(i2);
                tuxIconView.setTintColorRes(2131100581);
                c64070nbG = c64070nbG2;
            } else {
                c64070nbG = new C64070nbG(viewXe);
            }
        } else {
            if (i != e1.BLANK_SPACE.getType()) {
                throw new IllegalArgumentException("Invalid view type");
            }
            int iLLJZ = LLJZ(viewGroup.getContext());
            final View view = new View(viewGroup.getContext());
            00fM.U5(view, new ViewGroup.LayoutParams(iLLJZ, 05Bb.LIZJ(04BV.LIZIZ(20))));
            c64070nbG = new RecyclerView.ViewHolder(view) { // from class: X.0nbD
            };
        }
        try {
            View view2 = c64070nbG.itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c64070nbG.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c64070nbG.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c64070nbG.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c64070nbG.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c64070nbG.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c64070nbG.getClass().getName();
        return c64070nbG;
    }
}
