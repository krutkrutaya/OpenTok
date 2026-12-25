package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXU extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GXU(SearchResultFragmentNew searchResultFragmentNew) {
        super(2);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        this.LL.jZ().setCursorVisible(true);
        Editable editableLLILZIL = 03Ir.LLILZIL(this.LL.jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqVGBYYf2If7IfCZkQyODY7BkX4SARC3EF6Ywhyg2ozq4M9qbU", (String[]) null));
        if (editableLLILZIL != null) {
            this.LL.jZ().setSelection(editableLLILZIL.length());
        }
        this.LL.jZ().requestFocus();
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        searchResultFragmentNew.jZ();
        searchResultFragmentNew.tZ();
        this.LL.r00();
        return Unit.LIZ;
    }
}
