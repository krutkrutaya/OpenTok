package com.ss.android.ugc.aweme.search.general;

import X.05AF;
import X.07F3;
import X.0AtM;
import X.0Itd;
import X.0Rlv;
import X.0Rlw;
import X.0dlg;
import X.C293691aVa;
import X.C293841aVp;
import X.C294041aW9;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchDetailPlayComponent extends BasePanelComponent {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public final String LL = "";
    public String LLJJIJI = "";
    public final ConcurrentHashMap<String, 0Rlw> LLJJJJJIL = new ConcurrentHashMap<>();

    public final void Ts(String str) {
        C293841aVp c293841aVp;
        C293691aVa c293691aVa;
        String strLJIIJ;
        05AF r0;
        if (!(str.length() > 0)) {
            str = null;
        }
        if (str == null) {
            str = this.LLJJIJI;
            if (str.length() <= 0 && ((r0 = getPanelContext().LIZJ) == null || (str = r0.getAid()) == null)) {
                str = "";
            }
        }
        SearchAIFuzzyPerfMonitorRegistry.LIZ.getClass();
        String string = c0.LJLJJI(str).toString();
        if (0dlg.LIZ()) {
            WeakReference<C293691aVa> weakReference = SearchAIFuzzyPerfMonitorRegistry.LIZLLL;
            if (weakReference != null && (c293691aVa = weakReference.get()) != null) {
                if (string.length() == 0) {
                    strLJIIJ = c293691aVa.LJIIJ();
                    if (strLJIIJ == null) {
                        strLJIIJ = "";
                    }
                } else {
                    strLJIIJ = string;
                }
                if (strLJIIJ.length() > 0 && Intrinsics.LJI(c293691aVa.LJIIJ(), strLJIIJ)) {
                    c293691aVa.LJIIJJI(strLJIIJ);
                    SearchAIFuzzyPerfMonitorRegistry.LIZLLL = null;
                }
            }
            WeakReference<C293841aVp> weakReference2 = SearchAIFuzzyPerfMonitorRegistry.LJ;
            if (weakReference2 == null || (c293841aVp = weakReference2.get()) == null) {
                return;
            }
            String str2 = (string.length() == 0 && (string = c293841aVp.LIZJ) == null) ? "" : string;
            if (str2.length() <= 0 || !Intrinsics.LJI(c293841aVp.LIZJ, str2)) {
                return;
            }
            c293841aVp.LIZ.LJIIJJI(str2);
            if (Intrinsics.LJI(c293841aVp.LIZ.LJIIJ(), str2)) {
                return;
            }
            c293841aVp.LIZJ = null;
            SearchAIFuzzyPerfMonitorRegistry.LJ = null;
        }
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_pre_play", new C294041aW9(this));
        r3.LIZIZ("event_on_render_first_frame", new AwS565S0100000_44_I1(this, 103));
        r3.LIZIZ("event_on_request_resume_play", new AwS565S0100000_44_I1(this, 104));
        r3.LIZIZ("event_on_playing", new AwS565S0100000_44_I1(this, 105));
        r3.LIZIZ("event_on_play_pause", new AwS565S0100000_44_I1(this, 106));
        r3.LIZIZ("event_on_buffering", new AwS565S0100000_44_I1(this, 107));
        r3.LIZIZ("event_on_play_failed", new AwS565S0100000_44_I1(this, 108));
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        Bundle arguments;
        String string;
        super.onCreate();
        Fragment fragment = getPanelContext().LJ;
        String str = "";
        if (fragment != null && (arguments = fragment.getArguments()) != null && (string = arguments.getString("end_to_end_search_session_id", "")) != null) {
            str = string;
        }
        0Itd.LIZ.LJII(str);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (!this.LLJJJJJIL.isEmpty()) {
            for (Map.Entry<String, 0Rlw> entry : this.LLJJJJJIL.entrySet()) {
                entry.getValue().LIZJ(entry.getKey(), "search_inner");
            }
            this.LLJJJJJIL.clear();
        }
        0AtM.LIZJ();
        0Itd.LIZ.LIZ("detail");
    }

    public final void onPause() {
        0Rlw r2;
        super/*X.03e4*/.onPause();
        if (!0Rlv.LIZ() || (r2 = this.LLJJJJJIL.remove(this.LLJJIJI)) == null) {
            return;
        }
        r2.LIZJ(this.LLJJIJI, "search_inner");
    }
}
