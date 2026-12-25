package X;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0hT8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160890hT8 extends 00I3<RecyclerView.ViewHolder> {
    public final List<? extends 0NdR> LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final InterfaceC162100hV5 LLJJJ;
    public final C159970hRe LLJJJIL;
    public final Function1<0NdS, Unit> LLJJJJ;
    public final Function0<View> LLJJJJJIL;
    public final 00IZ<0NdR> LLJJJJLIIL = new 00IZ<>(this, new 00J0<0NdR>() { // from class: X.0hT7
        public final boolean LIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(obj, obj2);
        }

        public final boolean LIZIZ(Object obj, Object obj2) {
            0NdS r3 = (0NdR) obj;
            0NdS r4 = (0NdR) obj2;
            return ((r3 instanceof 0NdS) && (r4 instanceof 0NdS)) ? Intrinsics.LJI(r3.getKey(), r4.getKey()) : Intrinsics.LJI(r3, r4);
        }
    });

    public C160890hT8(03FD r3, boolean z, String str, String str2, C160370hSI c160370hSI, C159970hRe c159970hRe, C160490hSU c160490hSU, C161410hTy c161410hTy) {
        this.LL = r3;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c160370hSI;
        this.LLJJJIL = c159970hRe;
        this.LLJJJJ = c160490hSU;
        this.LLJJJJJIL = c161410hTy;
    }

    public final int getItemCount() {
        return this.LLJJJJLIIL.LJFF.size();
    }

    public final int getItemViewType(int i) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJJJLIIL.LJFF);
        if (objLJJLIIIJ instanceof C160290hSA) {
            return 0;
        }
        return ((objLJJLIIIJ instanceof 0NdS) || !(objLJJLIIIJ instanceof C160670hSm)) ? 1 : 2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        AbstractC162200hVF abstractC162200hVF;
        0NdS r1 = (0NdR) ListProtector.get(this.LLJJJJLIIL.LJFF, i);
        ColorStateList colorStateListValueOf = null;
        if (getItemViewType(i) == 0) {
            if (!(viewHolder instanceof AbstractC162200hVF) || (abstractC162200hVF = (AbstractC162200hVF) viewHolder) == null) {
                return;
            }
            abstractC162200hVF.g6(r1 instanceof C160290hSA ? (C160290hSA) r1 : null);
            return;
        }
        if (getItemViewType(i) == 1) {
            C160910hTA c160910hTA = viewHolder instanceof C160910hTA ? (C160910hTA) viewHolder : null;
            final 0NdS r12 = r1 instanceof 0NdS ? r1 : null;
            if (c160910hTA == null || r12 == null) {
                return;
            }
            c160910hTA.LLJJJIL = r12;
            C160380hSJ c160380hSJ = r12 instanceof C160380hSJ ? (C160380hSJ) r12 : null;
            int iIntValue = 0;
            boolean z = (c160380hSJ == null || (str = c160380hSJ.LJIILIIL) == null || !(c0.LJJJJJ(str) ^ true)) ? false : true;
            LiveIconView liveIconView = c160910hTA.LLJJIJIIJIL;
            liveIconView.setImageDrawable((Drawable) null);
            int i2 = 16;
            05Ch.LJIIL(liveIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 16);
            liveIconView.setIconAttr(r12.LIZIZ());
            if (z) {
                String str2 = ((C160380hSJ) r12).LJIILIIL;
                i2 = 16;
                05Ch.LJIIL(liveIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 16);
                liveIconView.LJFF();
                0IuC url = 0Iu5.LIZ().setUrl(str2);
                url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                url.LJIILJJIL = Boolean.TRUE;
                Integer numLIZJ = 04Ct.LIZJ(2131107765, liveIconView.getContext());
                int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : 0;
                float fLIZIZ = 050n.LIZIZ(0.5f);
                url.LJJIIJZLJL = iIntValue2;
                url.LJJIIJ = fLIZIZ;
                url.LJJ(liveIconView);
            }
            c160910hTA.LL.setTextDirection(0Zz2.LIZ(((RecyclerView.ViewHolder) c160910hTA).itemView.getContext()) ? 4 : 3);
            c160910hTA.LL.setText(r12.getTitle());
            if (r12.getDesc().length() == 0) {
                C30430H7a.LJIILL(c160910hTA.LLJJIJI);
                Paint.FontMetrics fontMetrics = c160910hTA.LL.getPaint().getFontMetrics();
                if (fontMetrics.bottom - fontMetrics.top < 05Bb.LIZJ(04BV.LIZIZ(40))) {
                    030i r7 = c160910hTA.LL;
                    ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                    00fM.U5(r7, marginLayoutParams);
                    034Y r72 = c160910hTA.LLJJIJIL;
                    ViewGroup.LayoutParams layoutParams2 = r72.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(14));
                    00fM.U5(r72, marginLayoutParams2);
                }
            } else {
                C30430H7a.LLI(c160910hTA.LLJJIJI);
                c160910hTA.LLJJIJI.setText(r12.getDesc());
                030i r73 = c160910hTA.LL;
                ViewGroup.LayoutParams layoutParams3 = r73.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams3.height = -2;
                marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
                00fM.U5(r73, marginLayoutParams3);
                C30430H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), c160910hTA.LLJJIJIL);
            }
            if (r12.LIZLLL().isEmpty()) {
                C30430H7a.LJIILL(c160910hTA.LLJJIJIL);
            } else {
                C30430H7a.LLI(c160910hTA.LLJJIJIL);
                c160910hTA.LLJJIJIL.setLayoutManager(r12 instanceof C160310hSC ? new LinearLayoutManager(((RecyclerView.ViewHolder) c160910hTA).itemView.getContext(), 0, false) : new LinearLayoutManager(((RecyclerView.ViewHolder) c160910hTA).itemView.getContext()));
                if (c160910hTA.LLJJIJIL.getAdapter() == null) {
                    List listLIZLLL = r12.LIZLLL();
                    boolean z2 = this.LLJJIJI;
                    C160310hSC c160310hSCLJFF = r12.LJFF();
                    C162050hV0 c162050hV0 = new C162050hV0(listLIZLLL, z2, c160310hSCLJFF != null ? c160310hSCLJFF.LJIIJ : 0, this.LLJJJ);
                    c160910hTA.LLJJJ = c162050hV0;
                    c160910hTA.LLJJIJIL.setAdapter(c162050hV0);
                    C162050hV0 c162050hV02 = c160910hTA.LLJJJ;
                    if (c162050hV02 != null) {
                        c162050hV02.LLJJJ.LIZIZ(r12.LIZLLL(), (Runnable) null);
                    }
                    c160910hTA.LLJJIJIL.invalidateItemDecorations();
                } else {
                    C162050hV0 c162050hV03 = c160910hTA.LLJJJ;
                    if (c162050hV03 != null) {
                        C160310hSC c160310hSCLJFF2 = r12.LJFF();
                        c162050hV03.LLJJIJIIJIL = c160310hSCLJFF2 != null ? c160310hSCLJFF2.LJIIJ : 0;
                    }
                    C162050hV0 c162050hV04 = c160910hTA.LLJJJ;
                    if (c162050hV04 != null) {
                        c162050hV04.LLJJJ.LIZIZ(r12.LIZLLL(), (Runnable) null);
                    }
                    c160910hTA.LLJJIJIL.invalidateItemDecorations();
                }
                c160910hTA.LLJJIJIL.setItemAnimator((00IB) null);
                int itemDecorationCount = c160910hTA.LLJJIJIL.getItemDecorationCount();
                for (int i3 = 0; i3 < itemDecorationCount; i3++) {
                    c160910hTA.LLJJIJIL.removeItemDecorationAt(i3);
                }
                c160910hTA.LLJJIJIL.addItemDecoration(new 00IC() { // from class: X.0hT9
                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                        if (r12.LJFF() == null) {
                            if (childAdapterPosition > 0) {
                                rect.top = (int) 050n.LIZIZ(8.0f);
                                return;
                            } else {
                                rect.top = 0;
                                return;
                            }
                        }
                        if (childAdapterPosition > 0) {
                            rect.left = 05Bb.LIZJ(05Ch.LJFF() ? 04BV.LIZIZ(0) : 04BV.LIZIZ(8));
                            rect.right = 05Bb.LIZJ(05Ch.LJFF() ? 04BV.LIZIZ(8) : 04BV.LIZIZ(0));
                        } else {
                            rect.left = 0;
                            rect.right = 0;
                        }
                    }
                });
            }
            if (!z) {
                05Ch.LJIIL(c160910hTA.LLJJIJIIJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 16);
            }
            String key = r12.getKey();
            switch (key.hashCode()) {
                case -1499838031:
                    if (key.equals("direct_message")) {
                        LiveIconView liveIconView2 = c160910hTA.LLJJIJIIJIL;
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100609, liveIconView2.getContext());
                        liveIconView2.setBackgroundTintList(ColorStateList.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : 0));
                        Integer numLIZJ3 = 04Ct.LIZJ(2131100673, c160910hTA.LLJJIJIIJIL.getContext());
                        if (numLIZJ3 != null) {
                            iIntValue = numLIZJ3.intValue();
                            break;
                        }
                    }
                    break;
                case -1354571749:
                    if (key.equals("course")) {
                        05Ch.LJIIL(c160910hTA.LLJJIJIIJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(7))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(7))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 16);
                        c160910hTA.LLJJIJIIJIL.setBackgroundTintList(ColorStateList.valueOf(Color.argb(30, 117, 127, 234)));
                        iIntValue = Color.argb(255, 123, 132, 234);
                        break;
                    }
                    break;
                case -1116288512:
                    if (key.equals("fill_form")) {
                        LiveIconView liveIconView3 = c160910hTA.LLJJIJIIJIL;
                        Integer numLIZJ4 = 04Ct.LIZJ(2131100615, liveIconView3.getContext());
                        liveIconView3.setBackgroundTintList(ColorStateList.valueOf(numLIZJ4 != null ? numLIZJ4.intValue() : 0));
                        Integer numLIZJ5 = 04Ct.LIZJ(2131100101, c160910hTA.LLJJIJIIJIL.getContext());
                        if (numLIZJ5 != null) {
                            iIntValue = numLIZJ5.intValue();
                            break;
                        }
                    }
                    break;
                case -262183029:
                    if (key.equals("third_party_link")) {
                        LiveIconView liveIconView4 = c160910hTA.LLJJIJIIJIL;
                        if (!z) {
                            Integer numLIZJ6 = 04Ct.LIZJ(2131100626, liveIconView4.getContext());
                            colorStateListValueOf = ColorStateList.valueOf(numLIZJ6 != null ? numLIZJ6.intValue() : 0);
                        }
                        liveIconView4.setBackgroundTintList(colorStateListValueOf);
                        Integer numLIZJ7 = 04Ct.LIZJ(2131103793, c160910hTA.LLJJIJIIJIL.getContext());
                        if (numLIZJ7 != null) {
                            iIntValue = numLIZJ7.intValue();
                            break;
                        }
                    }
                    break;
                case 1448769636:
                    if (key.equals("booking_calendar")) {
                        LiveIconView liveIconView5 = c160910hTA.LLJJIJIIJIL;
                        Integer numLIZJ8 = 04Ct.LIZJ(2131100626, liveIconView5.getContext());
                        liveIconView5.setBackgroundTintList(ColorStateList.valueOf(numLIZJ8 != null ? numLIZJ8.intValue() : 0));
                        Integer numLIZJ9 = 04Ct.LIZJ(2131103793, c160910hTA.LLJJIJIIJIL.getContext());
                        if (numLIZJ9 != null) {
                            iIntValue = numLIZJ9.intValue();
                            break;
                        }
                    }
                    break;
            }
            if (z) {
                c160910hTA.LLJJIJIIJIL.LJFF();
            } else {
                c160910hTA.LLJJIJIIJIL.setIconTint(iIntValue);
            }
            00fM.L7(new 09Us() { // from class: X.0hTD
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    if (view != null) {
                        C160890hT8 c160890hT8 = this.LLJJIJIL;
                        if (c160890hT8.LLJJIJI) {
                            return;
                        }
                        c160890hT8.LLJJJ.LIZLLL(r12);
                    }
                }
            }, ((RecyclerView.ViewHolder) c160910hTA).itemView);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLIZ;
        boolean zLIZ = true;
        if (i == 0) {
            viewHolderLIZ = C160930hTC.LIZ(viewGroup, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, false, 2131861703, this.LLJJJIL);
        } else if (i != 1) {
            final View viewLJIIZILJ = C30430H7a.LJIIZILJ(2131568468, viewGroup, false);
            viewHolderLIZ = new RecyclerView.ViewHolder(viewLJIIZILJ) { // from class: X.0hTu
            };
        } else {
            C160910hTA c160910hTA = new C160910hTA(C30430H7a.LJIIZILJ(2131568466, viewGroup, false));
            viewHolderLIZ = c160910hTA;
            if (!this.LLJJIJI) {
                00zJ.LJ(((RecyclerView.ViewHolder) c160910hTA).itemView, new C162000hUv(c160910hTA, this));
                viewHolderLIZ = c160910hTA;
            }
        }
        try {
            View view = viewHolderLIZ.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderLIZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLIZ.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLIZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLIZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLIZ.getClass().getName();
        return viewHolderLIZ;
    }
}
