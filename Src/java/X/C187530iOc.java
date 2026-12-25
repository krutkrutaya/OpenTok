package X;

import android.text.Editable;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187530iOc extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C331661SjM LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187530iOc(C331661SjM c331661SjM, int i) {
        super(0);
        this.LL = c331661SjM;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1SjM, android.view.View] */
    public final Object invoke() {
        this.LL.setFontSize(this.LLJJIJI);
        final int selectionStart = this.LL.getSelectionStart();
        final ?? r3 = this.LL;
        return Boolean.valueOf(HandlerHook.viewPostDelay((View) r3, new Runnable() { // from class: X.0iOb
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1SjM, android.widget.TextView] */
            /* JADX WARN: Type inference failed for: r1v1, types: [X.1SjM, android.widget.EditText] */
            public final void LIZ() {
                Editable editableLLLF;
                ?? r1 = r3;
                r1.LLLII = true;
                r1.setText(03Ir.LLLF((C331661SjM) r1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYd4H5Q2a1MUNAkCvQJzbIsPsqKuxwG1R4pVXZe6stEVmf21o6GcVDtqoogsGU+a4ZAkuz8wbH0lUpHxfkJvR4nbHnQmEPXtF3sGOoo+IDas8soWOicdHV5B+SY3/H7k2U7GjZX5F9XtW+tc6Mrv2m5fbV8pg2D6RWfkEx9npsb225MfpPSufuAmQ2jc1eYpt6rm+Q0s7bLauU2+cXZeFKiXIIrrweaT+XdDNyw1rj7M+0hsCXxFdw8d5Xe69VaUC30=", (String[]) null)));
                if (r3.isCursorVisible()) {
                    int i = selectionStart;
                    if (i >= 0 && (editableLLLF = 03Ir.LLLF(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYd4H5Q2a1MUNAkCvQJzbIsPsqKuxwG1R4pVXZe6stEVmf21o6GcVDtqoogsGU+a4ZAkuz8wbH0lUpHxfkJvR4nbHnQmEPXtF3sGOoo+IDas8soWOicdHV5B+SY3/H7k2U7GjZX5F9XtW+tc6Mrv2m5fbV8pg2D6RWfkEx9npsb225MfpPSufuAmQ2jc1eYpt6rm+Q0s7bLauU2+cXZeFKiXIIrrweaT+XdDNyw1rj7M+0hsCXxFdw8d5Xe69VaUC30=", (String[]) null))) != null && i < editableLLLF.length()) {
                        r3.setSelection(selectionStart);
                        return;
                    }
                    ?? r12 = r3;
                    Editable editableLLLF2 = 03Ir.LLLF((C331661SjM) r12, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYd4H5Q2a1MUNAkCvQJzbIsPsqKuxwG1R4pVXZe6stEVmf21o6GcVDtqoogsGU+a4ZAkuz8wbH0lUpHxfkJvR4nbHnQmEPXtF3sGOoo+IDas8soWOicdHV5B+SY3/H7k2U7GjZX5F9XtW+tc6Mrv2m5fbV8pg2D6RWfkEx9npsb225MfpPSufuAmQ2jc1eYpt6rm+Q0s7bLauU2+cXZeFKiXIIrrweaT+XdDNyw1rj7M+0hsCXxFdw8d5Xe69VaUC30=", (String[]) null));
                    r12.setSelection(editableLLLF2 != null ? editableLLLF2.length() : 0);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DecorationItemEditorPreviewText@bb2f.autoSizeIfApplicable$onSizeChange$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DecorationItemEditorPreviewText@bb2f.autoSizeIfApplicable$onSizeChange$1$1");
                }
                02xm.LIZIZ("DecorationItemEditorPreviewText@bb2f.autoSizeIfApplicable$onSizeChange$1$1");
            }
        }, 5L));
    }
}
