package com.ss.android.ugc.aweme.search.result;

import X.02y9;
import X.0Cc6;
import X.0DG2;
import X.C15290E5r;
import android.view.View;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsSearchBaseFragment extends AmeBaseFragment {
    public 0Cc6 LL;
    public boolean LLJJIJI;
    public C15290E5r LLJJIJIL;
    public boolean LLJJIJIIJIL = true;
    public final 0DG2 LLJJJ = new 0DG2(0, (String) null, (String) null, (String) null, (Map) null, (List) null, (HashMap) null, (Boolean) null, false, (String) null, false, (String) null, 4095, (DefaultConstructorMarker) null);

    public abstract Object LY();

    public boolean MY() {
        return false;
    }

    public abstract int NY();

    public Map<String, String> OY() {
        return 02y9.LJII();
    }

    public abstract String QY(int i);

    public abstract Object RY(View view, String str);

    public abstract void SY(int i);

    public abstract void VY(int i);

    public abstract void XY(SearchResultParam searchResultParam);
}
