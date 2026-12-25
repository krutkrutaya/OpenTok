package X;

import android.os.Trace;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import java.util.List;

/* renamed from: X.00I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00I3<VH extends RecyclerView.ViewHolder> {
    public final C00I4 mObservable = new C00I4();
    public boolean mHasStableIds = false;
    public C00I2 mStateRestorationPolicy = C00I2.ALLOW;

    /* JADX WARN: Multi-variable type inference failed */
    public final void bindViewHolder(VH vh, int i) {
        boolean z;
        if (vh.mBindingAdapter == null) {
            z = true;
            vh.mPosition = i;
            if (this.mHasStableIds) {
                vh.mItemId = getItemId(i);
            }
            vh.setFlags(1, 519);
            int i2 = C221200uO.LIZ;
            Trace.beginSection("RV OnBindView");
        } else {
            z = false;
        }
        vh.mBindingAdapter = this;
        if (RecyclerView.sDebugAssertionsEnabled) {
            if (vh.itemView.getParent() == null && vh.itemView.isAttachedToWindow() != vh.isTmpDetached()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Temp-detached state out of sync with reality. holder.isTmpDetached(): ");
                sbLIZ.append(vh.isTmpDetached());
                sbLIZ.append(", attached to window: ");
                sbLIZ.append(vh.itemView.isAttachedToWindow());
                sbLIZ.append(", holder: ");
                sbLIZ.append(vh);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }
            if (vh.itemView.getParent() == null && vh.itemView.isAttachedToWindow()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Attempting to bind attached holder with no parent (AKA temp detached): ");
                sbLIZ2.append(vh);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        onBindViewHolder(vh, i, vh.getUnmodifiedPayloads());
        if (z) {
            vh.clearPayload();
            ViewGroup.LayoutParams layoutParams = vh.itemView.getLayoutParams();
            if (layoutParams instanceof RecyclerView.LayoutParams) {
                ((RecyclerView.LayoutParams) layoutParams).mInsetsDirty = true;
            }
            int i3 = C221200uO.LIZ;
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int i = C00I1.LIZ[this.mStateRestorationPolicy.ordinal()];
        if (i != 1) {
            return i != 2 || getItemCount() > 0;
        }
        return false;
    }

    public final VH createViewHolder(ViewGroup viewGroup, int i) {
        try {
            int i2 = C221200uO.LIZ;
            Trace.beginSection("RV CreateView");
            VH vh = (VH) onCreateViewHolder(viewGroup, i);
            if (vh.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            vh.mItemViewType = i;
            Trace.endSection();
            return vh;
        } catch (Throwable th) {
            int i3 = C221200uO.LIZ;
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(C00I3<? extends RecyclerView.ViewHolder> c00i3, RecyclerView.ViewHolder viewHolder, int i) {
        if (c00i3 == this) {
            return i;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final C00I2 getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.LIZ();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.LIZIZ();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.LIZLLL(i, 1, null);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.LIZLLL(i, 1, obj);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.LJ(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.LIZJ(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.LIZLLL(i, i2, null);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.LIZLLL(i, i2, obj);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.LJ(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.LJFF(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.LJFF(i, 1);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public abstract void onBindViewHolder(VH vh, int i);

    public void onBindViewHolder(VH vh, int i, List<Object> list) {
        onBindViewHolder(vh, i);
    }

    public abstract VH onCreateViewHolder(ViewGroup viewGroup, int i);

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public boolean onFailedToRecycleView(VH vh) {
        return false;
    }

    public void onViewAttachedToWindow(VH vh) {
    }

    public void onViewDetachedFromWindow(VH vh) {
    }

    public void onViewRecycled(VH vh) {
    }

    public void registerAdapterDataObserver(C00I5 c00i5) {
        this.mObservable.registerObserver(c00i5);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.mHasStableIds = z;
    }

    public void setStateRestorationPolicy(C00I2 c00i2) {
        this.mStateRestorationPolicy = c00i2;
        this.mObservable.LJI();
    }

    public void unregisterAdapterDataObserver(C00I5 c00i5) {
        this.mObservable.unregisterObserver(c00i5);
    }
}
