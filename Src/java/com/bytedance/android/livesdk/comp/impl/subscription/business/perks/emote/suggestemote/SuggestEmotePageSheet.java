package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote;

import X.00H0;
import X.030D;
import X.030F;
import X.C138500gt1;
import X.C138540gt5;
import X.C155110hJo;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SuggestEmotePageSheet extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExHELIOSPTYlJyogO2s8LD04O2spJCAnLWs/PCg0LTY4LCI8PCBiGjo0LyA/PQo+JzEpGS40LRYkLCon";
    public final boolean LL = true;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568157);
        c155110hJo.LIZJ = 2131887731;
        if (!this.LL) {
            c155110hJo.LJI = 0.0f;
        }
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 60;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("sec_user_id");
            String string2 = arguments.getString("show_entrance");
            String string3 = arguments.getString("anchor_id");
            String string4 = arguments.getString("upload_user_type");
            C138500gt1 c138500gt1 = SuggestEmotePageFragment.LLJJL;
            if (string == null) {
                string = "";
            }
            if (string2 == null) {
                string2 = "";
            }
            if (string3 == null) {
                string3 = "";
            }
            String str = string4 != null ? string4 : "";
            C138540gt5 c138540gt5 = new C138540gt5(this);
            c138500gt1.getClass();
            SuggestEmotePageFragment suggestEmotePageFragmentLIZ = C138500gt1.LIZ(string, string2, string3, str, c138540gt5, true);
            try {
                00H0 r2 = getChildFragmentManager().LJIIJ();
                r2.LJIJI(2131374135, suggestEmotePageFragmentLIZ, (String) null);
                r2.LJIILIIL();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
