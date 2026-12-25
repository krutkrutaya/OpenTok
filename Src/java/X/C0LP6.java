package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lP6 extends FragmentStateAdapter {
    public final Map<Integer, SeriesCenterSubPageFragment> LLJJL;
    public final /* synthetic */ SeriesCenterMainPageAssem LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lP6(SeriesCenterMainPageAssem seriesCenterMainPageAssem, 02LM r3) {
        super(r3);
        this.LLJJLIIIJLLLLLLLZ = seriesCenterMainPageAssem;
        this.LLJJL = new LinkedHashMap();
    }

    public final Fragment LLJLLIL(int i) {
        String str;
        Fragment fragment = (Fragment) ((LinkedHashMap) this.LLJJL).get(Integer.valueOf(i));
        if (fragment != null) {
            return fragment;
        }
        C83750lJq c83750lJqXs = this.LLJJLIIIJLLLLLLLZ.Xs();
        String str2 = c83750lJqXs != null ? c83750lJqXs.LLJJIJIL : null;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C83750lJq c83750lJqXs2 = this.LLJJLIIIJLLLLLLLZ.Xs();
        if (c83750lJqXs2 != null && (str = c83750lJqXs2.LLJJIJIIJIL) != null) {
            str3 = str;
        }
        C83750lJq c83750lJqXs3 = this.LLJJLIIIJLLLLLLLZ.Xs();
        boolean z = c83750lJqXs3 != null && c83750lJqXs3.LLJJJJ;
        C83750lJq c83750lJqXs4 = this.LLJJLIIIJLLLLLLLZ.Xs();
        boolean z2 = c83750lJqXs4 != null && c83750lJqXs4.LLJJLIIIJLLLLLLLZ;
        SeriesCenterSubPageFragment seriesCenterSubPageFragment = new SeriesCenterSubPageFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("position", i);
        00fM.LJJIL("session_id", str2, bundle);
        00fM.LJJIL("main_session_id", str2, bundle);
        bundle.putBoolean("is_from_innerfeed_discover", z);
        bundle.putBoolean("show_fixed_entry_header", z2);
        00fM.LJJIL("enter_from", str3, bundle);
        seriesCenterSubPageFragment.setArguments(bundle);
        this.LLJJL.put(Integer.valueOf(i), seriesCenterSubPageFragment);
        return seriesCenterSubPageFragment;
    }

    public final int getItemCount() {
        int size;
        if (!this.LLJJLIIIJLLLLLLLZ.Us() || (size = this.LLJJLIIIJLLLLLLLZ.Ys().getState().LLJJJJ.size()) < 1) {
            return 1;
        }
        return size;
    }
}
