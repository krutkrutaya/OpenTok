package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;

/* renamed from: X.1OmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299901OmC {
    public static HangoutRandomMatchPanelFragment LIZ(String str, int i, boolean z, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 30;
        }
        boolean z2 = (i3 & 4) != 0;
        boolean z3 = (i3 & 8) != 0;
        if ((i3 & 16) != 0) {
            z = false;
        }
        if ((i3 & 32) != 0) {
            i2 = 0;
        }
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = new HangoutRandomMatchPanelFragment();
        hangoutRandomMatchPanelFragment.LL = str;
        hangoutRandomMatchPanelFragment.LLJJIJI = i;
        hangoutRandomMatchPanelFragment.LLJJIJIIJIL = z2;
        hangoutRandomMatchPanelFragment.LLJJIJIL = z3;
        hangoutRandomMatchPanelFragment.LLJJJ = z;
        hangoutRandomMatchPanelFragment.LLJJJIL = i2;
        Bundle arguments = hangoutRandomMatchPanelFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("arg_explicit_match_type", i2);
        hangoutRandomMatchPanelFragment.setArguments(arguments);
        return hangoutRandomMatchPanelFragment;
    }
}
