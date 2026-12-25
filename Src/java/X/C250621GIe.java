package X;

import Y.ACListenerS51S0300000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.ContextMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.GridLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.pipo.ttpay.recharge.network.Amount;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS72S1200000_18_I1;

/* renamed from: X.1GIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250621GIe extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final List<031L> LLJLL;
    public EditText LLJLLIL;
    public final List<TuxTextView> LLJLLL;
    public final Map<String, String> LLJZ;

    public C250621GIe(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1457));
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1458));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1459));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1460));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1461));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1462));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1463));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1464));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1465));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1466));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1468));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1469));
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1467));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1470));
        this.LLJLL = new ArrayList();
        this.LLJLLL = new ArrayList();
        this.LLJZ = new LinkedHashMap();
        C128000fM.xe(2131563176, C128000fM.gf(getContext()), this, true);
    }

    private final 031L getBtn0() {
        return (031L) this.LL.getValue();
    }

    private final 031L getBtn1() {
        return (031L) this.LLJJIJI.getValue();
    }

    private final 031L getBtn2() {
        return (031L) this.LLJJIJIIJIL.getValue();
    }

    private final 031L getBtn3() {
        return (031L) this.LLJJIJIL.getValue();
    }

    private final 031L getBtn4() {
        return (031L) this.LLJJJ.getValue();
    }

    private final 031L getBtn5() {
        return (031L) this.LLJJJIL.getValue();
    }

    private final 031L getBtn6() {
        return (031L) this.LLJJJJ.getValue();
    }

    private final 031L getBtn7() {
        return (031L) this.LLJJJJJIL.getValue();
    }

    private final 031L getBtn8() {
        return (031L) this.LLJJJJLIIL.getValue();
    }

    private final 031L getBtn9() {
        return (031L) this.LLJJL.getValue();
    }

    private final 031L getBtnContinue() {
        return (031L) this.LLJLIL.getValue();
    }

    private final 031L getBtnDecimal() {
        return (031L) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final 031L getBtnDelete() {
        return (031L) this.LLJL.getValue();
    }

    private final GridLayout getRecommendContainer() {
        return (GridLayout) this.LLJLILLLLZIIL.getValue();
    }

    public final void K() {
        Iterator<TuxTextView> it = this.LLJLLL.iterator();
        while (it.hasNext()) {
            it.next().setBackgroundResource(2130970087);
        }
    }

    public final void M(EditText editText, Map<String, String> map, String str, Integer num) {
        C00DJ c00dj;
        if (!(str.length() > 0)) {
            str = ".";
        }
        ((LinkedHashMap) this.LLJZ).clear();
        this.LLJZ.putAll(map);
        ((ArrayList) this.LLJLL).clear();
        this.LLJLLIL = editText;
        editText.setShowSoftInputOnFocus(false);
        1SlA r1 = new 1SlA();
        editText.setTextIsSelectable(false);
        editText.setLongClickable(false);
        editText.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1GIf
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return true;
            }
        });
        editText.setOnCreateContextMenuListener(new View.OnCreateContextMenuListener() { // from class: X.1GIg
            @Override // android.view.View.OnCreateContextMenuListener
            public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
                contextMenu.clear();
            }
        });
        editText.setCustomSelectionActionModeCallback(r1);
        editText.setCustomInsertionActionModeCallback(r1);
        ((ArrayList) this.LLJLL).add(getBtn0());
        ((ArrayList) this.LLJLL).add(getBtn1());
        ((ArrayList) this.LLJLL).add(getBtn2());
        ((ArrayList) this.LLJLL).add(getBtn3());
        ((ArrayList) this.LLJLL).add(getBtn4());
        ((ArrayList) this.LLJLL).add(getBtn5());
        ((ArrayList) this.LLJLL).add(getBtn6());
        ((ArrayList) this.LLJLL).add(getBtn7());
        ((ArrayList) this.LLJLL).add(getBtn8());
        ((ArrayList) this.LLJLL).add(getBtn9());
        Iterator it = ((ArrayList) this.LLJLL).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            031L r4 = (031L) next;
            r4.LJJLIIIIJ(new AwS14S0001000_18_I1(i, 4));
            C128000fM.d9(r4, new ACListenerS51S0300000_18_I1(this, editText, r4, 1));
            i = i2;
        }
        boolean z = num != null && num.intValue() == 1;
        C128000fM.LLLLLILLIL(getBtnDecimal(), z ? 0 : 8);
        ViewGroup.LayoutParams layoutParams = getBtn0().getLayoutParams();
        if ((layoutParams instanceof C00DJ) && (c00dj = (C00DJ) layoutParams) != null) {
            c00dj.endToStart = z ? 2131365777 : 2131365765;
            c00dj.horizontalWeight = z ? 2.0f : 3.0f;
            c00dj.setMarginEnd(z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)));
            C128000fM.M6(getBtn0(), c00dj);
        }
        getBtnDecimal().LJJLIIIIJ(new AwS72S1200000_18_I1(str, this, editText, 0));
        getBtnDelete().LJJLIIIIJ(new AwS200S0300000_18_I1(this, editText, map, 2));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "show"), new Pair("button_id", "backspace"));
        mapLJIILJJIL.putAll(map);
        C1G6V.LIZLLL("pipo_button_show", mapLJIILJJIL);
        getBtnContinue().LJJLIIIIJ(AFwS193S0000000_18_I1.get$arr$(42));
        Map mapLJIILJJIL2 = C754102y9.LJIILJJIL(new Pair("event_type", "show"), new Pair("button_id", "continue"));
        mapLJIILJJIL2.putAll(map);
        C1G6V.LIZLLL("pipo_button_show", mapLJIILJJIL2);
    }

    public final 031L getContinueButton() {
        return getBtnContinue();
    }

    public final void setRecommendAmount(List<Amount> list) {
        if (!list.isEmpty()) {
            GridLayout recommendContainer = getRecommendContainer();
            C128000fM.LJJJJ(recommendContainer);
            recommendContainer.setOrientation(0);
            09uO.LIZJ(recommendContainer);
            recommendContainer.setColumnCount(list.size());
            final int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final Amount amount = (Amount) obj;
                GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
                layoutParams.width = 0;
                layoutParams.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1.0f);
                layoutParams.rowSpec = GridLayout.spec(Integer.MIN_VALUE, -2.0f);
                layoutParams.height = -2;
                TuxTextView tuxTextView = new TuxTextView(recommendContainer.getContext(), (AttributeSet) null, 6, 0);
                C128000fM.U6(tuxTextView, layoutParams);
                tuxTextView.setTuxFont(52);
                tuxTextView.setTextColorRes(2131100663);
                tuxTextView.setText(amount.showAmount);
                05Ch.LJIIL(tuxTextView, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
                tuxTextView.setGravity(17);
                tuxTextView.setBackgroundResource(2130970087);
                if (i % recommendContainer.getColumnCount() != 0) {
                    05Ch.LJIIIZ(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                }
                C128000fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.1GId
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "click"), new Pair("option_id", "button_" + amount.value), new Pair("option_type", "amount_selected"), new Pair("rank", String.valueOf(i + 1)));
                        mapLJIILJJIL.putAll(this.LLJZ);
                        C1G6V.LIZLLL("pipo_option_click", mapLJIILJJIL);
                        this.K();
                        view.setBackgroundResource(2130970086);
                        EditText editText = this.LLJLLIL;
                        if (editText != null) {
                            editText.setText(amount.value);
                            Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJKRV6TaSrO2/3NSG8Dm2vn0PWcIj0B+53u9lqIPM1", (String[]) null));
                            editText.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
                        }
                    }
                });
                recommendContainer.addView(tuxTextView);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("button_");
                sbLIZ.append(amount.value);
                Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "show"), new Pair("option_id", C753602y4.LIZIZ(sbLIZ)), new Pair("option_type", "amount_selected"), new Pair("rank", String.valueOf(i2)));
                mapLJIILJJIL.putAll(this.LLJZ);
                C1G6V.LIZLLL("pipo_option_show", mapLJIILJJIL);
                ((ArrayList) this.LLJLLL).add(tuxTextView);
                i = i2;
            }
        }
    }
}
