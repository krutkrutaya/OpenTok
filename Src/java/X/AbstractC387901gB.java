package X;

import android.content.res.Resources;
import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;

/* renamed from: X.01gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC387901gB extends BaseAdapter implements Filterable, InterfaceC090800Ym {
    public boolean LL;
    public Cursor LLJJIJI;
    public int LLJJIJIIJIL;
    public C090900Yn LLJJIJIL;

    public abstract void LIZIZ(View view, Cursor cursor);

    public void LIZJ(Cursor cursor) {
        Cursor cursor2 = this.LLJJIJI;
        if (cursor != cursor2) {
            this.LLJJIJI = cursor;
            if (cursor != null) {
                this.LLJJIJIIJIL = cursor.getColumnIndexOrThrow("_id");
                this.LL = true;
                notifyDataSetChanged();
            } else {
                this.LLJJIJIIJIL = -1;
                this.LL = false;
                notifyDataSetInvalidated();
            }
            if (cursor2 != null) {
                cursor2.close();
            }
        }
    }

    public abstract View LIZLLL(ViewGroup viewGroup);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.LL || (cursor = this.LLJJIJI) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) throws Resources.NotFoundException {
        if (!this.LL) {
            return null;
        }
        this.LLJJIJI.moveToPosition(i);
        if (view == null) {
            view = C128000fM.xe(0, null, viewGroup, false);
        }
        LIZIZ(view, this.LLJJIJI);
        return view;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.00Yn] */
    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new Filter(this) { // from class: X.00Yn
                public final InterfaceC090800Ym LIZ;

                {
                    this.LIZ = this;
                }

                @Override // android.widget.Filter
                public final CharSequence convertResultToString(Object obj) {
                    Cursor cursor = (Cursor) obj;
                    this.LIZ.getClass();
                    if (cursor == null) {
                        return null;
                    }
                    String strLJFF = C02I5.LJFF(cursor.getColumnIndex("suggest_intent_query"), cursor);
                    strLJFF.getClass();
                    return strLJFF;
                }

                @Override // android.widget.Filter
                public final Filter.FilterResults performFiltering(CharSequence charSequence) {
                    InterfaceC090800Ym interfaceC090800Ym = this.LIZ;
                    if (charSequence != null) {
                        interfaceC090800Ym.getClass();
                        charSequence.toString();
                    }
                    interfaceC090800Ym.getClass();
                    throw null;
                }

                @Override // android.widget.Filter
                public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
                    InterfaceC090800Ym interfaceC090800Ym = this.LIZ;
                    Cursor cursor = ((AbstractC387901gB) interfaceC090800Ym).LLJJIJI;
                    Object obj = filterResults.values;
                    if (obj == null || obj == cursor) {
                        return;
                    }
                    ((AbstractC387901gB) interfaceC090800Ym).LIZJ((Cursor) obj);
                }
            };
        }
        return this.LLJJIJIL;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.LL || (cursor = this.LLJJIJI) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.LLJJIJI;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.LL && (cursor = this.LLJJIJI) != null && cursor.moveToPosition(i)) {
            return this.LLJJIJI.getLong(this.LLJJIJIIJIL);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.LL) {
            throw new IllegalStateException("this should only be called when the cursor is valid");
        }
        if (this.LLJJIJI.moveToPosition(i)) {
            if (view == null) {
                view = LIZLLL(viewGroup);
            }
            LIZIZ(view, this.LLJJIJI);
            return view;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("couldn't move cursor to position ");
        sbLIZ.append(i);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }
}
