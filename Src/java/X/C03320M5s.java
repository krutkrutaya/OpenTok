package X;

import android.text.TextWatcher;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0M5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03320M5s {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r3 = new 03YR(C03320M5s.class, "textWatcherViewModel", "<v#0>", 1);
        02zz.LIZ.getClass();
        LIZ = new 02zm[]{r3};
    }

    public static final void LIZ(UIAssem uIAssem, EditText editText) {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TextWatcherViewModel.class);
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        Iterator it2 = 03SI.LLIIL(((TextWatcherViewModel) assemVMLazyLIZ.LIZ()).LLJJJ).iterator();
        while (it2.hasNext()) {
            editText.addTextChangedListener((TextWatcher) it2.next());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new C03330M5t(assemVMLazyLIZ, editText, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new C03340M5u(assemVMLazyLIZ, editText, null), 3);
    }
}
