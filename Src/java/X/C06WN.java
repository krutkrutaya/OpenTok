package X;

import com.bytedance.helios.api.config.SettingsModel;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06WN {
    public final Function0<SettingsModel> LIZ;
    public final Function0<C252406pW> LIZIZ;
    public final Function0<C295306wR> LIZJ;
    public final Function0<n> LIZLLL;

    public C06WN() {
        this(15, null, null, null);
    }

    public C06WN(int i, Function0 function0, Function0 function02, C06WY c06wy) {
        function0 = (i & 1) != 0 ? null : function0;
        function02 = (i & 2) != 0 ? null : function02;
        c06wy = (i & 8) != 0 ? null : c06wy;
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = null;
        this.LIZLLL = c06wy;
    }
}
