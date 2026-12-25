package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.14Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1626714Ce extends LinearLayout {
    public TuxTextView LL;
    public C0294039z LLJJIJI;

    public C1626714Ce(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1626714Ce(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.LJLJLJ(context, 2131558949, this);
        setVariant(EnumC1627014Ch.None);
    }

    public final void LIZ() {
        if (getChecklistItemCheckFromXml().isChecked()) {
            return;
        }
        announceForAccessibility(getChecklistItemDescFromXml().getText());
    }

    public final void LIZIZ(boolean z) {
        if (getChecklistItemCheckFromXml().isChecked() != z) {
            getChecklistItemCheckFromXml().setChecked(z);
            Object objLIZLLL = new 01v9(CharSequence.class).LIZLLL(getChecklistItemCheckFromXml());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(objLIZLLL);
            sbLIZ.append(", ");
            sbLIZ.append((Object) getChecklistItemDescFromXml().getText());
            announceForAccessibility(02y4.LIZIZ(sbLIZ));
        }
    }

    public final C0294039z getChecklistItemCheckFromXml() {
        01V9 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131367311);
            this.LLJJIJI = (C0294039z) r1;
        }
        return (C0294039z) r1;
    }

    public final TuxTextView getChecklistItemDescFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131367313);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void setChecklistItemCheckFromXml(C0294039z c0294039z) {
        this.LLJJIJI = c0294039z;
    }

    public final void setChecklistItemDescFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public void setDesc(String str) {
        getChecklistItemDescFromXml().setText(str);
    }

    public void setVariant(EnumC1627014Ch enumC1627014Ch) {
        int i = C1627114Ci.LIZ[enumC1627014Ch.ordinal()];
        if (i == 1) {
            getChecklistItemCheckFromXml().setChecked(false);
            AppCompatTextView checklistItemDescFromXml = getChecklistItemDescFromXml();
            Integer numLIZJ = 04Ct.LIZJ(2131100594, getContext());
            checklistItemDescFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            00fM.v5(getChecklistItemCheckFromXml(), 0.5f);
            00fM.y5(getChecklistItemDescFromXml(), 0.5f);
            return;
        }
        if (i == 2) {
            LIZIZ(true);
            AppCompatTextView checklistItemDescFromXml2 = getChecklistItemDescFromXml();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContext());
            checklistItemDescFromXml2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            00fM.v5(getChecklistItemCheckFromXml(), 1.0f);
            00fM.y5(getChecklistItemDescFromXml(), 1.0f);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        LIZIZ(false);
        AppCompatTextView checklistItemDescFromXml3 = getChecklistItemDescFromXml();
        Integer numLIZJ3 = 04Ct.LIZJ(2131100666, getContext());
        checklistItemDescFromXml3.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        00fM.v5(getChecklistItemCheckFromXml(), 0.5f);
        00fM.y5(getChecklistItemDescFromXml(), 1.0f);
    }
}
