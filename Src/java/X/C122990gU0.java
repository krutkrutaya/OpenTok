package X;

import com.bytedance.android.livesdk.broadcast.settingpage.SettingsViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfigLocalTest;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gU0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122990gU0 {
    public final SettingsViewModel LIZ;
    public int LIZIZ = 2131380367;

    public C122990gU0(SettingsViewModel settingsViewModel) {
        this.LIZ = settingsViewModel;
    }

    public static void LIZIZ(C122990gU0 c122990gU0, int i, 038Y r6, Function0 function0) {
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(289);
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I12 = AFwS147S0000000_19_I1.get$arr$(290);
        if (((Boolean) function0.invoke()).booleanValue() || LiveHostSettingsUIConfigLocalTest.localTest()) {
            0NHs r3 = new 0NHs(i, r6, aFwS147S0000000_19_I1, aFwS147S0000000_19_I12);
            SettingsViewModel settingsViewModel = c122990gU0.LIZ;
            settingsViewModel.LL.put(Integer.valueOf(i), r3);
            ((ArrayList) settingsViewModel.LLJJIJIIJIL).add(r3);
            if (settingsViewModel.LLJJIJIL) {
                settingsViewModel.LLJJJJ.setValue(03SI.LLIIL(settingsViewModel.LLJJIJIIJIL));
            }
        }
    }

    public static void LIZJ(C122990gU0 c122990gU0, int i, 038Y r7, Function0 function0, int i2) {
        if ((i2 & 4) != 0) {
            function0 = AFwS147S0000000_19_I1.get$arr$(291);
        }
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = (i2 & 8) != 0 ? AFwS147S0000000_19_I1.get$arr$(292) : null;
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I12 = (i2 & 16) != 0 ? AFwS147S0000000_19_I1.get$arr$(293) : null;
        c122990gU0.getClass();
        boolean z = LiveHostSettingsUIConfigLocalTest.localTest() && i != 2131380383;
        if (((Boolean) function0.invoke()).booleanValue() || z) {
            c122990gU0.LIZ.La3(i, c122990gU0.LIZIZ, new 0NHs(i, r7, aFwS147S0000000_19_I1, aFwS147S0000000_19_I12));
        }
    }

    public final void LIZ(int i, Function1 function1) {
        int i2 = this.LIZIZ;
        this.LIZIZ = i;
        try {
            function1.invoke(this);
        } finally {
            this.LIZIZ = i2;
        }
    }
}
