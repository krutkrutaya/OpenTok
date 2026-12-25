package com.ss.android.ugc.aweme.keyword;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.0GQC;
import X.C51740Fey;
import X.C51750Fez;
import X.InterfaceC51700Feu;
import android.text.Editable;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.search.keyword.SearchEditTextViewModel;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchKeywordPresenter implements InterfaceC51700Feu, GenericLifecycleObserver {
    public final 02LM LL;
    public final Fragment LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C51750Fez(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C51740Fey(this));

    public SearchKeywordPresenter(02LM r2, Fragment fragment) {
        this.LL = r2;
        this.LLJJIJI = fragment;
    }

    @Override // X.InterfaceC51700Feu
    public final void LIZ(0GQC r2) {
        LiveData liveData;
        SearchKeywordViewModel searchKeywordViewModel = (SearchKeywordViewModel) this.LLJJIJIIJIL.getValue();
        if (searchKeywordViewModel == null || (liveData = (LiveData) searchKeywordViewModel.LL.getValue()) == null) {
            return;
        }
        liveData.setValue(r2);
    }

    @Override // X.InterfaceC51690Fet
    public final String getEditText() {
        LiveData liveData;
        EditText editText;
        Editable editableLLILZIL;
        String string;
        SearchEditTextViewModel searchEditTextViewModel = (SearchEditTextViewModel) this.LLJJIJIL.getValue();
        return (searchEditTextViewModel == null || (liveData = (LiveData) searchEditTextViewModel.LL.getValue()) == null || (editText = (EditText) liveData.getValue()) == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOGteojBzjZam6fK9HfME9OotuFFMLq3CN/a96kphwvrm7AS/GbZ0doVZhFti/pstNcefoDgp2XmIfvk8MUhAQ==", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null) ? "" : string;
    }

    @Override // X.InterfaceC51690Fet
    public final 0GQC getKeyword() {
        LiveData liveData;
        0GQC r2;
        SearchKeywordViewModel searchKeywordViewModel = (SearchKeywordViewModel) this.LLJJIJIIJIL.getValue();
        return (searchKeywordViewModel == null || (liveData = (LiveData) searchKeywordViewModel.LL.getValue()) == null || (r2 = (0GQC) liveData.getValue()) == null) ? new 0GQC((String) null, 3) : r2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
