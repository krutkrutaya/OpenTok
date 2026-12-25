package X;

import android.content.res.Resources;
import android.database.Cursor;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.02I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02I5 extends AbstractC5250025m implements View.OnClickListener {
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C02I5() {
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:?, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.graphics.drawable.Drawable LJ(java.lang.String r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L20
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L20
            java.lang.String r0 = "0"
            boolean r0 = r0.equals(r3)
            if (r0 != 0) goto L20
            com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r3)     // Catch: android.content.res.Resources.NotFoundException -> L1e java.lang.NumberFormatException -> L1f
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: android.content.res.Resources.NotFoundException -> L1e java.lang.NumberFormatException -> L1f
            java.lang.String r0 = "android.resource://"
            r1.append(r0)     // Catch: android.content.res.Resources.NotFoundException -> L1e java.lang.NumberFormatException -> L1f
            throw r2
        L1e:
            return r2
        L1f:
            throw r2
        L20:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02I5.LJ(java.lang.String):android.graphics.drawable.Drawable");
    }

    public static String LJFF(int i, Cursor cursor) {
        String string = null;
        if (i == -1) {
            return null;
        }
        try {
            string = cursor.getString(i);
            return string;
        } catch (Exception unused) {
            return string;
        }
    }

    @Override // X.AbstractC387901gB
    public final void LIZIZ(View view, Cursor cursor) {
        C0179006l c0179006l = (C0179006l) view.getTag();
        int i = this.LLJJLIIIJLLLLLLLZ;
        int i2 = i != -1 ? cursor.getInt(i) : 0;
        if (c0179006l.LIZ != null) {
            String strLJFF = LJFF(this.LLJJJIL, cursor);
            TextView textView = c0179006l.LIZ;
            textView.setText(strLJFF);
            if (TextUtils.isEmpty(strLJFF)) {
                C128000fM.LJLZ(8, textView);
            } else {
                C128000fM.LJLZ(0, textView);
            }
        }
        if (c0179006l.LIZIZ != null) {
            if (LJFF(this.LLJJJJJIL, cursor) != null) {
                new TypedValue();
                throw null;
            }
            String strLJFF2 = LJFF(this.LLJJJJ, cursor);
            if (TextUtils.isEmpty(strLJFF2)) {
                TextView textView2 = c0179006l.LIZ;
                if (textView2 != null) {
                    textView2.setSingleLine(false);
                    c0179006l.LIZ.setMaxLines(2);
                }
            } else {
                TextView textView3 = c0179006l.LIZ;
                if (textView3 != null) {
                    textView3.setSingleLine(true);
                    c0179006l.LIZ.setMaxLines(1);
                }
            }
            TextView textView4 = c0179006l.LIZIZ;
            textView4.setText(strLJFF2);
            if (TextUtils.isEmpty(strLJFF2)) {
                C128000fM.LJLZ(8, textView4);
            } else {
                C128000fM.LJLZ(0, textView4);
            }
        }
        ImageView imageView = c0179006l.LIZJ;
        if (imageView != null) {
            int i3 = this.LLJJJJLIIL;
            if (i3 != -1) {
                LJ(cursor.getString(i3));
                throw null;
            }
            imageView.setImageDrawable(null);
            C128000fM.LJLLLL(4, imageView);
        }
        ImageView imageView2 = c0179006l.LIZLLL;
        if (imageView2 != null) {
            int i4 = this.LLJJL;
            if (i4 != -1) {
                LJ(cursor.getString(i4));
            }
            imageView2.setImageDrawable(null);
            C128000fM.LJLLLL(8, imageView2);
        }
        int i5 = this.LLJJJ;
        if (i5 != 2 && (i5 != 1 || (i2 & 1) == 0)) {
            C128000fM.LJLLLL(8, c0179006l.LJ);
            return;
        }
        C128000fM.LJLLLL(0, c0179006l.LJ);
        c0179006l.LJ.setTag(c0179006l.LIZ.getText());
        C128000fM.T7(c0179006l.LJ, this);
    }

    @Override // X.AbstractC387901gB
    public final void LIZJ(Cursor cursor) {
        try {
            super.LIZJ(cursor);
            if (cursor != null) {
                this.LLJJJIL = cursor.getColumnIndex("suggest_text_1");
                this.LLJJJJ = cursor.getColumnIndex("suggest_text_2");
                this.LLJJJJJIL = cursor.getColumnIndex("suggest_text_2_url");
                this.LLJJJJLIIL = cursor.getColumnIndex("suggest_icon_1");
                this.LLJJL = cursor.getColumnIndex("suggest_icon_2");
                this.LLJJLIIIJLLLLLLLZ = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC387901gB
    public final View LIZLLL(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(0, null, viewGroup, false);
        viewXe.setTag(new C0179006l(viewXe));
        ((ImageView) viewXe.findViewById(2131371695)).setImageResource(0);
        return viewXe;
    }

    @Override // X.AbstractC387901gB, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) throws Resources.NotFoundException {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewXe = C128000fM.xe(0, null, viewGroup, false);
            if (viewXe != null) {
                ((C0179006l) viewXe.getTag()).LIZ.setText(e.toString());
            }
            return viewXe;
        }
    }

    @Override // X.AbstractC387901gB, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewLIZLLL = LIZLLL(viewGroup);
            ((C0179006l) viewLIZLLL.getTag()).LIZ.setText(e.toString());
            return viewLIZLLL;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        Bundle extras;
        super.notifyDataSetChanged();
        Cursor cursor = this.LLJJIJI;
        if (cursor == null || (extras = cursor.getExtras()) == null) {
            return;
        }
        extras.getBoolean("in_progress");
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        Bundle extras;
        super.notifyDataSetInvalidated();
        Cursor cursor = this.LLJJIJI;
        if (cursor == null || (extras = cursor.getExtras()) == null) {
            return;
        }
        extras.getBoolean("in_progress");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getTag() instanceof CharSequence) {
            throw null;
        }
    }
}
