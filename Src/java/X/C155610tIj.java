package X;

import android.text.Editable;
import android.widget.EditText;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0tIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155610tIj extends 02zD implements Function1<1Sma, Unit> {
    public final /* synthetic */ EditText[] LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 1Sme[] LLJJIJIIJIL;
    public final /* synthetic */ C0tJA LLJJIJIL;
    public final /* synthetic */ 0eEz[] LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ 01X7<String> LLJJJJ;
    public final /* synthetic */ 1Q0Z<TextExtraStruct> LLJJJJJIL;
    public final /* synthetic */ 01X7<C155260tHa> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155610tIj(EditText[] editTextArr, boolean z, 1Sme[] r4, C0tJA c0tJA, 0eEz[] r6, Function1<? super String, Unit> function1, 01X7<String> r8, 1Q0Z<? extends TextExtraStruct> r9, 01X7<C155260tHa> r10) {
        super(1);
        this.LL = editTextArr;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c0tJA;
        this.LLJJJ = r6;
        this.LLJJJIL = function1;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke(Object obj) {
        String string;
        EditText editText = (1Sma) obj;
        this.LL[0] = editText;
        if (this.LLJJIJI) {
            1Sme[] r5 = this.LLJJIJIIJIL;
            if (r5[0] == null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100670, editText.getContext());
                1Sme r4 = new 1Sme(editText, numLIZJ != null ? numLIZJ.intValue() : editText.getCurrentTextColor(), new AwS545S0100000_24_I1(this.LLJJJJ, (01X7<00tx>) 574));
                r4.LJFF(this.LLJJJJJIL);
                r5[0] = r4;
            }
        }
        C0tJA c0tJA = this.LLJJIJIL;
        if (c0tJA != null) {
            0eEz[] r52 = this.LLJJJ;
            if (r52[0] == null) {
                r52[0] = new 0eEz(editText, c0tJA, this.LLJJIJIIJIL[0], new AwS365S0200000_24_I1(c0tJA, (C0tJA) this.LLJJJJLIIL, (01X7<C155260tHa>) 93));
                Function1<String, Unit> function1 = this.LLJJJIL;
                Editable editableU = 03Ir.u(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl0+7O0GY8L9FouNLLfzWuPp7xnfbWLmSZrx5YRPdqw9W1Vqqnpk1oZ14A2E5E+5iC4KFYSY78XtxxO7Bk7hyBnIthCof/Y9UctzbjPCu3etz73/qsUULHs8VQDbBN1zNR5M8t/M2Is3zIFTxBjRY9IJvSuv6jpQ==", (String[]) null));
                if (editableU == null || (string = editableU.toString()) == null) {
                    string = "";
                }
                function1.invoke(string);
            }
        }
        return Unit.LIZ;
    }
}
