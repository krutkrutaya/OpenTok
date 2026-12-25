package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0etF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136410etF implements TextWatcher {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function1<CharSequence, Unit> LLJJIJI;

    public C136410etF(LiveIconView liveIconView, Function1 function1) {
        this.LL = liveIconView;
        this.LLJJIJI = function1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        00fM.LJLLILLLL((charSequence == null || c0.LJJJJJ(charSequence)) ? 8 : 0, this.LL);
        Function1<CharSequence, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(charSequence);
        }
    }
}
