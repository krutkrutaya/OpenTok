package com.tiktok.ttf.absettings.init.depend;

import X.02zF;
import X.02zH;
import X.03Kr;
import X.1aZq;
import X.C0rGI;
import X.C0rGJ;
import X.C0rGL;
import com.tiktok.ef.absettings.api.IABSettingFetcherConfig;
import com.tiktok.ef.absettings.api.IInitAbSettingsDepend;
import java.lang.reflect.Type;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InitAbSettingsDependDefault implements IInitAbSettingsDepend {
    public final String LIZ = "https://libra-sg.tiktokv.com/common";
    public final C0rGI LIZIZ = new 03Kr() { // from class: X.0rGI
        public final 03TB LIZ() {
            return null;
        }
    };
    public final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(103));
    public final C0rGJ LIZLLL = new C0rGL() { // from class: X.0rGJ
        public final C0rGK LIZ = new 03Ku() { // from class: X.0rGK
            public final Object LIZ(String str, Type type) {
                return null;
            }
        };
        public final AFwS200S0000000_23_I1 LIZIZ = AFwS200S0000000_23_I1.get$arr$(28);

        @Override // X.C0rGL
        public final 03Ku LIZ() {
            return this.LIZ;
        }

        @Override // X.C0rGL
        public final Function1<String, Unit> LIZIZ() {
            return this.LIZIZ;
        }
    };
    public final 1aZq LJ = new 1aZq();

    public final 03Kr LIZ() {
        return this.LIZIZ;
    }

    public final IABSettingFetcherConfig LIZIZ() {
        return this.LJ;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final C0rGL LIZLLL() {
        return this.LIZLLL;
    }

    public final long LJ() {
        return 0L;
    }

    public final 03Kr LJFF() {
        return (03Kr) this.LIZJ.getValue();
    }

    public final boolean LJI() {
        return false;
    }

    public final String getHost() {
        return this.LIZ;
    }
}
