package X;

import Y.ACListenerS121S0100000_42_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.1M34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M34 {
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1M32] */
    public static C1M32 LIZ(final 0Rv8 r2) {
        r2.getClass();
        if (!(r2 instanceof C1M32)) {
            final C1M38 c1m38 = new C1M38() { // from class: X.1M35
                /* JADX WARN: Type inference failed for: r1v0, types: [X.1WNH] */
                /* JADX WARN: Type inference failed for: r2v0, types: [X.1M36] */
                @Override // X.C1M38
                public final C1M36 LIZIZ(ViewGroup viewGroup) {
                    final Context context = viewGroup.getContext();
                    return new C1M37(new C1WNG(context) { // from class: X.1WNH
                        public int LLJJJIL = 45;

                        {
                            LIZLLL(0);
                        }

                        @Override // X.C1WNG
                        public final View LIZ(Context context2, AttributeSet attributeSet, int i) {
                            if (context2 == null) {
                                return null;
                            }
                            AppCompatTextView appCompatTextView = new AppCompatTextView(context2, attributeSet, i);
                            appCompatTextView.setTextSize(15.0f);
                            appCompatTextView.setTextColor(C05o5.LIZ(2131100671, context2));
                            appCompatTextView.setGravity(17);
                            appCompatTextView.setText(2131839314);
                            00fM.W7(appCompatTextView, new ACListenerS121S0100000_42_I1(this, 39));
                            return appCompatTextView;
                        }

                        @Override // X.C1WNG
                        public final View LIZIZ(Context context2, AttributeSet attributeSet, int i) {
                            if (context2 == null) {
                                return null;
                            }
                            AppCompatTextView appCompatTextView = new AppCompatTextView(context2, attributeSet, i);
                            appCompatTextView.setTextSize(15.0f);
                            appCompatTextView.setTextColor(C05o5.LIZ(2131100671, context2));
                            appCompatTextView.setGravity(17);
                            appCompatTextView.setText(2131839315);
                            00fM.W7(appCompatTextView, new ACListenerS121S0100000_42_I1(this, 40));
                            return appCompatTextView;
                        }

                        @Override // X.C1WNG
                        public final View LIZJ(Context context2, AttributeSet attributeSet, int i) {
                            if (context2 == null) {
                                return null;
                            }
                            AppCompatTextView appCompatTextView = new AppCompatTextView(context2, attributeSet, i);
                            appCompatTextView.setTextSize(13.0f);
                            appCompatTextView.setTextColor(C05o5.LIZ(2131100666, context2));
                            appCompatTextView.setGravity(17);
                            appCompatTextView.setText(2131839316);
                            ProgressBar progressBar = new ProgressBar(context2, attributeSet, i);
                            progressBar.setId(2131381367);
                            progressBar.setIndeterminate(true);
                            progressBar.setIndeterminateDrawable(context2.getResources().getDrawable(2130972568));
                            int iLIZJ = (int) C060E.LIZJ(15.0f, context2);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
                            layoutParams.setMargins(0, 0, (int) C060E.LIZJ(5.0f, context2), 0);
                            00fM.c6(progressBar, layoutParams);
                            LinearLayout linearLayout = new LinearLayout(context2);
                            linearLayout.setOrientation(0);
                            00fM.b6(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
                            linearLayout.setGravity(16);
                            linearLayout.addView(progressBar);
                            linearLayout.addView(appCompatTextView);
                            return linearLayout;
                        }

                        @Override // X.C1WNG
                        public final void LIZLLL(int i) {
                            View view = this.LL;
                            if (view != null) {
                                00fM.LJLLILLLL(i == 0 ? 0 : 4, view);
                            }
                            00fM.LJLLILLLL(i == 1 ? 0 : 8, this.LLJJIJI);
                            00fM.LJLLILLLL(i == 2 ? 0 : 8, this.LLJJIJIL);
                            00fM.LJLLILLLL(i == 3 ? 0 : 8, this.LLJJIJIIJIL);
                            this.LLJJJIL = i != 0 ? 45 : 0;
                            requestLayout();
                        }

                        @Override // android.view.ViewGroup
                        public final void addView(View view, int i, int i2) {
                            super.addView(view, i, i2);
                            View view2 = this.LL;
                            if (view2 == view) {
                                00fM.LJLLILLLL(this.LLJJJ == 0 ? 0 : 4, view2);
                            }
                        }

                        @Override // android.widget.FrameLayout, android.view.View
                        public final void onMeasure(int i, int i2) {
                            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 1073741824), View.MeasureSpec.makeMeasureSpec((int) C060E.LIZJ(this.LLJJJIL, getContext()), 1073741824));
                        }
                    }) { // from class: X.1M36
                        public final C1WNH LL;

                        {
                            super(c1wnh);
                            this.LL = c1wnh;
                        }

                        @Override // X.C1M37
                        public final void g6(int i) {
                            setState(i);
                        }
                    };
                }
            };
            return new 00I3<RecyclerView.ViewHolder>(r2, c1m38) { // from class: X.1M32
                public static final /* synthetic */ int LLJJJ = 0;
                public int LL = 1;
                public final 00I3<VH> LLJJIJI;
                public final C1M38 LLJJIJIIJIL;
                public C1M33 LLJJIJIL;

                {
                    this.LLJJIJI = r2;
                    this.LLJJIJIIJIL = c1m38;
                }

                public final void LLJLIL(int i) {
                    if (i != 0 && i != 1 && i != 3 && i != 2) {
                        "state must be one of STATE_OK, STATE_LOADING, STATE_EMPTY and STATE_ERROR.".toString();
                        throw new IllegalArgumentException("state must be one of STATE_OK, STATE_LOADING, STATE_EMPTY and STATE_ERROR.");
                    }
                    if (this.LL != i) {
                        this.LL = i;
                        notifyItemChanged(getItemCount() - 1);
                    }
                }

                public final int getItemCount() {
                    return this.LLJJIJI.getItemCount() + 1;
                }

                public final long getItemId(int i) {
                    return i < this.LLJJIJI.getItemCount() ? this.LLJJIJI.getItemId(i) : super.getItemId(i);
                }

                public final int getItemViewType(int i) {
                    if (i < this.LLJJIJI.getItemCount()) {
                        return this.LLJJIJI.getItemViewType(i);
                    }
                    return 65298;
                }

                public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
                    super.onAttachedToRecyclerView(recyclerView);
                    if (this.LLJJIJIL == null && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
                        C1M33 c1m33 = new C1M33();
                        this.LLJJIJIL = c1m33;
                        c1m33.LJ = recyclerView;
                        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
                        c1m33.LJFF = layoutManager;
                        c1m33.LJI = layoutManager.LLJJJJ;
                        layoutManager.LJIJI(c1m33);
                    }
                    this.LLJJIJI.onAttachedToRecyclerView(recyclerView);
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    if (i < this.LLJJIJI.getItemCount()) {
                        this.LLJJIJI.onBindViewHolder(viewHolder, i);
                    } else {
                        ((C1M37) viewHolder).g6(this.LL);
                    }
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<? extends Object> list) {
                    if (i < this.LLJJIJI.getItemCount()) {
                        this.LLJJIJI.onBindViewHolder(viewHolder, i, list);
                    } else {
                        super.onBindViewHolder(viewHolder, i, list);
                    }
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    RecyclerView.ViewHolder viewHolderLIZIZ = i == 65298 ? this.LLJJIJIIJIL.LIZIZ(viewGroup) : this.LLJJIJI.onCreateViewHolder(viewGroup, i);
                    if (viewHolderLIZIZ != null) {
                        try {
                            View view = viewHolderLIZIZ.itemView;
                            if (view != null) {
                                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    viewHolderLIZIZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (viewHolderLIZIZ.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(viewHolderLIZIZ.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) viewHolderLIZIZ.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(viewHolderLIZIZ.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = viewHolderLIZIZ.getClass().getName();
                    return viewHolderLIZIZ;
                }

                public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
                    this.LLJJIJI.onDetachedFromRecyclerView(recyclerView);
                    if (this.LLJJIJIL != null) {
                        this.LLJJIJIL = null;
                    }
                    super.onDetachedFromRecyclerView(recyclerView);
                }

                public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
                    return viewHolder instanceof C1M37 ? super.onFailedToRecycleView(viewHolder) : this.LLJJIJI.onFailedToRecycleView(viewHolder);
                }

                public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                    if (viewHolder instanceof C1M37) {
                        super.onViewAttachedToWindow(viewHolder);
                    } else {
                        this.LLJJIJI.onViewAttachedToWindow(viewHolder);
                    }
                }

                public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                    if (viewHolder instanceof C1M37) {
                        super.onViewDetachedFromWindow(viewHolder);
                    } else {
                        this.LLJJIJI.onViewDetachedFromWindow(viewHolder);
                    }
                }

                public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
                    if (viewHolder instanceof C1M37) {
                        super.onViewRecycled(viewHolder);
                    } else {
                        this.LLJJIJI.onViewRecycled(viewHolder);
                    }
                }

                public final void registerAdapterDataObserver(00I5 r22) {
                    super.registerAdapterDataObserver(r22);
                    this.LLJJIJI.registerAdapterDataObserver(r22);
                }

                public final void setHasStableIds(boolean z) {
                    this.LLJJIJI.setHasStableIds(z);
                }

                public final void unregisterAdapterDataObserver(00I5 r22) {
                    super.unregisterAdapterDataObserver(r22);
                    this.LLJJIJI.unregisterAdapterDataObserver(r22);
                }
            };
        }
        "LoadMoreAdapter can't wrap itself.".toString();
        throw new IllegalArgumentException("LoadMoreAdapter can't wrap itself.");
    }
}
