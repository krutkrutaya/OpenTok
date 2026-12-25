package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.format.DateUtils;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.zhihu.matisse.internal.entity.Item;

/* renamed from: X.1QSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC249461QSk<VH extends RecyclerView.ViewHolder> extends 00I3<VH> {
    public Cursor LL;
    public int LLJJIJI;

    public AbstractC249461QSk() {
        setHasStableIds(true);
        LLJLIL(null);
    }

    public final void LLJLIL(Cursor cursor) {
        if (cursor == this.LL) {
            return;
        }
        if (cursor != null) {
            this.LL = cursor;
            this.LLJJIJI = cursor.getColumnIndexOrThrow("_id");
            notifyDataSetChanged();
        } else {
            notifyItemRangeRemoved(0, getItemCount());
            this.LL = null;
            this.LLJJIJI = -1;
        }
    }

    public final int getItemCount() {
        Cursor cursor = this.LL;
        if (cursor == null || cursor.isClosed()) {
            return 0;
        }
        return this.LL.getCount();
    }

    public final long getItemId(int i) {
        Cursor cursor = this.LL;
        if (cursor == null || cursor.isClosed()) {
            throw new IllegalStateException("Cannot lookup item id when cursor is in invalid state.");
        }
        if (this.LL.moveToPosition(i)) {
            return this.LL.getLong(this.LLJJIJI);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not move cursor to position ");
        sbLIZ.append(i);
        sbLIZ.append(" when trying to get an item id");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final int getItemViewType(int i) {
        if (this.LL.moveToPosition(i)) {
            return Item.LIZLLL(this.LL).id != -1 ? 2 : 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not move cursor to position ");
        sbLIZ.append(i);
        sbLIZ.append(" when trying to get item view type.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void onBindViewHolder(VH vh, int i) {
        Drawable.ConstantState constantState;
        Cursor cursor = this.LL;
        if (cursor == null || cursor.isClosed()) {
            throw new IllegalStateException("Cannot bind view holder when cursor is in invalid state.");
        }
        if (!this.LL.moveToPosition(i)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Could not move cursor to position ");
            sbLIZ.append(i);
            sbLIZ.append(" when trying to bind view holder");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        Cursor cursor2 = this.LL;
        C249451QSj c249451QSj = (C249451QSj) this;
        if (vh instanceof C249481QSm) {
            C249481QSm c249481QSm = (C249481QSm) vh;
            Drawable[] compoundDrawables = c249481QSm.LL.getCompoundDrawables();
            TypedArray typedArrayObtainStyledAttributes = ((RecyclerView.ViewHolder) vh).itemView.getContext().getTheme().obtainStyledAttributes(new int[]{2131102661});
            int color = typedArrayObtainStyledAttributes.getColor(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            for (int i2 = 0; i2 < compoundDrawables.length; i2++) {
                Drawable drawable = compoundDrawables[i2];
                if (drawable != null && (constantState = drawable.getConstantState()) != null) {
                    Drawable drawableMutate = constantState.newDrawable().mutate();
                    drawableMutate.setColorFilter(color, PorterDuff.Mode.SRC_IN);
                    drawableMutate.setBounds(drawable.getBounds());
                    compoundDrawables[i2] = drawableMutate;
                }
            }
            c249481QSm.LL.setCompoundDrawables(compoundDrawables[0], compoundDrawables[1], compoundDrawables[2], compoundDrawables[3]);
            return;
        }
        if (vh instanceof C249491QSn) {
            C249491QSn c249491QSn = (C249491QSn) vh;
            Item itemLIZLLL = Item.LIZLLL(cursor2);
            ViewOnClickListenerC249391QSd viewOnClickListenerC249391QSd = c249491QSn.LL;
            Context context = viewOnClickListenerC249391QSd.getContext();
            if (c249451QSj.LLJJJJJIL == 0) {
                int i3 = c249451QSj.LLJJJJ.getLayoutManager().LLJJIJI;
                int dimensionPixelSize = (context.getResources().getDisplayMetrics().widthPixels - (context.getResources().getDimensionPixelSize(2131297568) * (i3 - 1))) / i3;
                c249451QSj.LLJJJJJIL = dimensionPixelSize;
                c249451QSj.LLJJJJJIL = (int) (dimensionPixelSize * c249451QSj.LLJJIJIL.LJIIIZ);
            }
            viewOnClickListenerC249391QSd.LLJJJIL = new C249411QSf(c249451QSj.LLJJJJJIL, c249451QSj.LLJJIJIL.LJFF, vh);
            ViewOnClickListenerC249391QSd viewOnClickListenerC249391QSd2 = c249491QSn.LL;
            viewOnClickListenerC249391QSd2.LLJJJ = itemLIZLLL;
            00fM.LJLLLL(itemLIZLLL.LIZ() ? 0 : 8, viewOnClickListenerC249391QSd2.LLJJIJIIJIL);
            viewOnClickListenerC249391QSd2.LLJJIJI.setCountable(viewOnClickListenerC249391QSd2.LLJJJIL.LIZIZ);
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(viewOnClickListenerC249391QSd2.LLJJJ.uri);
            int i4 = viewOnClickListenerC249391QSd2.LLJJJIL.LIZ;
            imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(i4, i4);
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            if (viewOnClickListenerC249391QSd2.LLJJJ.LIZ()) {
                08eT r6 = 063n.LIZJ();
                ((08dz) r6).LJIILJJIL = viewOnClickListenerC249391QSd2.LL.getController();
                ((08dz) r6).LIZLLL = imageRequestLIZ;
                ((08dz) r6).LJIIJJI = true;
                viewOnClickListenerC249391QSd2.LL.setController(r6.LIZ());
            } else {
                viewOnClickListenerC249391QSd2.LL.setImageRequest(imageRequestLIZ);
            }
            if (viewOnClickListenerC249391QSd2.LLJJJ.LIZJ()) {
                00fM.LJLZ(0, viewOnClickListenerC249391QSd2.LLJJIJIL);
                viewOnClickListenerC249391QSd2.LLJJIJIL.setText(DateUtils.formatElapsedTime(viewOnClickListenerC249391QSd2.LLJJJ.duration / 1000));
            } else {
                00fM.LJLZ(8, viewOnClickListenerC249391QSd2.LLJJIJIL);
            }
            c249491QSn.LL.setOnMediaGridClickListener(c249451QSj);
            ViewOnClickListenerC249391QSd viewOnClickListenerC249391QSd3 = c249491QSn.LL;
            if (!c249451QSj.LLJJIJIL.LJFF) {
                if (c249451QSj.LLJJIJIIJIL.LIZIZ.contains(itemLIZLLL)) {
                    viewOnClickListenerC249391QSd3.setCheckEnabled(true);
                    viewOnClickListenerC249391QSd3.setChecked(true);
                    return;
                } else if (c249451QSj.LLJJIJIIJIL.LJ()) {
                    viewOnClickListenerC249391QSd3.setCheckEnabled(false);
                    viewOnClickListenerC249391QSd3.setChecked(false);
                    return;
                } else {
                    viewOnClickListenerC249391QSd3.setCheckEnabled(true);
                    viewOnClickListenerC249391QSd3.setChecked(false);
                    return;
                }
            }
            int iLIZIZ = c249451QSj.LLJJIJIIJIL.LIZIZ(itemLIZLLL);
            if (iLIZIZ > 0) {
                viewOnClickListenerC249391QSd3.setCheckEnabled(true);
                viewOnClickListenerC249391QSd3.setCheckedNum(iLIZIZ);
            } else if (c249451QSj.LLJJIJIIJIL.LJ()) {
                viewOnClickListenerC249391QSd3.setCheckEnabled(false);
                viewOnClickListenerC249391QSd3.setCheckedNum(Integer.MIN_VALUE);
            } else {
                viewOnClickListenerC249391QSd3.setCheckEnabled(true);
                viewOnClickListenerC249391QSd3.setCheckedNum(iLIZIZ);
            }
        }
    }
}
