package X;

import android.content.ClipData;
import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.Spanned;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.01YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YZ implements InterfaceC284201Aw {
    @Override // X.InterfaceC284201Aw
    public final C2806019m LIZ(View view, C2806019m c2806019m) {
        CharSequence charSequenceCoerceToStyledText;
        if (c2806019m.LIZ.getSource() == 2) {
            return c2806019m;
        }
        ClipData clipDataLIZ = c2806019m.LIZ.LIZ();
        int iLL = c2806019m.LIZ.LL();
        TextView textView = (TextView) view;
        Editable editable = (Editable) textView.getText();
        Context context = textView.getContext();
        boolean z = false;
        for (int i = 0; i < clipDataLIZ.getItemCount(); i++) {
            ClipData.Item itemLJJ = 03Ir.LJJ(clipDataLIZ, i, new 03Iq("dTF6Tg0zW9KSVlgzQFyTbyKexxGTvZT7X3xo6pZpPuw+8ROmDgB4l0wFLr/4cRV4BhSkXE/h2SGgPYFCx4KKg4BxceJXGsMKMQZY5ygx9mUmOPm9PAkusrcSaJ/7S6thcZTEeveC/SvzWym57WpK68PmkL15CkhCY/jU/ueyx6SafDQ/R1iQsTA5MrAWqJlZertbm5U1iUtdgSmpZHSyvyKYhFTBh77f", new String[]{"01789"}));
            if ((iLL & 1) != 0) {
                charSequenceCoerceToStyledText = itemLJJ.coerceToText(context);
                if (charSequenceCoerceToStyledText instanceof Spanned) {
                    charSequenceCoerceToStyledText = charSequenceCoerceToStyledText.toString();
                }
            } else {
                charSequenceCoerceToStyledText = itemLJJ.coerceToStyledText(context);
            }
            if (charSequenceCoerceToStyledText != null) {
                if (z) {
                    editable.insert(Selection.getSelectionEnd(editable), "\n");
                    editable.insert(Selection.getSelectionEnd(editable), charSequenceCoerceToStyledText);
                } else {
                    int selectionStart = Selection.getSelectionStart(editable);
                    int selectionEnd = Selection.getSelectionEnd(editable);
                    int iMax = Math.max(0, Math.min(selectionStart, selectionEnd));
                    int iMax2 = Math.max(0, Math.max(selectionStart, selectionEnd));
                    Selection.setSelection(editable, iMax2);
                    editable.replace(iMax, iMax2, charSequenceCoerceToStyledText);
                    z = true;
                }
            }
        }
        return null;
    }
}
