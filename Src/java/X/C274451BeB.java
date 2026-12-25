package X;

import android.app.Activity;
import android.text.Editable;
import android.text.TextPaint;
import android.view.View;
import android.widget.EditText;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274451BeB extends 0BJd {
    public final /* synthetic */ EditText LL;
    public final /* synthetic */ 0GPO LLJJIJI;
    public final /* synthetic */ Function1<0GPO, Unit> LLJJIJIIJIL;

    public C274451BeB(EditText editText, 0GPO r2, 0GXV r3) {
        this.LL = editText;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void onClick(View view) {
        Object obj;
        Editable editableLLILZIL = 03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijLIMJ2l2AsudBmLmdXQ/IwUeBRB/MAAo1Br2AZWV2ErBI7mRzcyGm0zQPtqfvXSxxmCwvfZ4tK/I/w==", (String[]) null));
        if (editableLLILZIL != null) {
            0GPO r6 = this.LLJJIJI;
            Function1<0GPO, Unit> function1 = this.LLJJIJIIJIL;
            int spanStart = editableLLILZIL.getSpanStart(this);
            int spanEnd = editableLLILZIL.getSpanEnd(this);
            editableLLILZIL.removeSpan(this);
            C50140FcO c50140FcO = (C50140FcO) 03BU.LJJIIZI(editableLLILZIL.getSpans(spanStart, spanEnd, C50140FcO.class));
            if (c50140FcO != null) {
                int i = c50140FcO.LLJJIJI.LIZ;
                int i2 = C49830Fbt.LIZ;
                List list = r6.wordList;
                if (list == null || (obj = ListProtector.get(list, i)) == null) {
                    obj = "";
                }
                boolean zIsLastWord = r6.isLastWord(i);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("action_type", "click");
                linkedHashMap.put("words_content", obj);
                linkedHashMap.put("words_position", String.valueOf(i));
                linkedHashMap.put("is_last", String.valueOf(zIsLastWord));
                06CB.LIZJ("rd_ec_search_bar_capsule", linkedHashMap);
                if (!r6.isLastWord(i)) {
                    editableLLILZIL.removeSpan(c50140FcO);
                    r6.removeWord(i);
                    function1.invoke(r6);
                } else {
                    if (SAFHelper.LJIIJJI()) {
                        04Oa r0 = 03C4.LIZIZ();
                        if (r0 != null) {
                            r0.LIZ();
                            return;
                        }
                        return;
                    }
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        activityLJFF.finish();
                    }
                }
            }
        }
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(0);
        textPaint.setUnderlineText(false);
    }
}
