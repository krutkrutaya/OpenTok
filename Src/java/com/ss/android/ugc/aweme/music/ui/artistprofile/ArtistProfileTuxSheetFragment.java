package com.ss.android.ugc.aweme.music.ui.artistprofile;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04o0;
import X.04qa;
import X.05Dm;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C030D;
import X.C030F;
import X.C123050mpQ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ArtistProfileTuxSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZjAlZy4hPCw/HELIOSPT8hJyMlJSp9CTc4IDwnGDcjLyY/LRE5MRw7LSA4Dz0yLygpJzs=";
    public boolean LL;

    public final 0BWm gf() {
        0FJZ r3 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        r1.LJ = 2131100663;
        r3.LIZLLL();
        ((0K7N) r3).LJ = r1;
        r3.LIZJ(new AwS511S0100000_21_I1(this, 504));
        0K5o r12 = new 0K5o();
        r12.LIZJ = getString(this.LL ? 2131840403 : 2131840448);
        0BWm r2 = new 0BWm();
        r2.LIZJ = r12;
        r2.LIZIZ(new 0FJZ[]{r3});
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564127, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("extra_aweme") : null;
        Aweme aweme = serializable instanceof Aweme ? (Aweme) serializable : null;
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("extra_music") : null;
        Music music = serializable2 instanceof Music ? (Music) serializable2 : null;
        Bundle arguments3 = getArguments();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments3 == null || (string = arguments3.getString("extra_artist_profile", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List listLIZJ = JsonParseUtils.LIZJ(UncertMusicOwnerInfo.class, string);
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string2 = arguments4.getString("extra_enter_type", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Bundle arguments5 = getArguments();
        if (arguments5 != null && (string3 = arguments5.getString("extra_enter_method", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str = string3;
        }
        Bundle arguments6 = getArguments();
        boolean z = arguments6 != null ? arguments6.getBoolean("extra_show_follow_btn", false) : false;
        Bundle arguments7 = getArguments();
        int i = arguments7 != null ? arguments7.getInt("extra_artist_label", 0) : 0;
        Bundle arguments8 = getArguments();
        int i2 = arguments8 != null ? arguments8.getInt("extra_behind_the_song_video_type", 0) : 0;
        Bundle arguments9 = getArguments();
        this.LL = arguments9 != null ? arguments9.getBoolean("extra_is_from_music_credits", false) : false;
        04o0.LIZ(this, false, (04qa) null, new C123050mpQ(this, aweme, music, listLIZJ, string2, str, z, i, i2, view), 3);
    }
}
