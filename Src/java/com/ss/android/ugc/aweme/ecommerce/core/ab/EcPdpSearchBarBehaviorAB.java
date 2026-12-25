package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.04BV;
import X.05Bb;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcPdpSearchBarBehaviorAB {
    public static final Behavior LIZ = new Behavior(false, false, 54);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final int LJ;

    public static final class Behavior {

        @03EW("scroll_offset")
        public final int scrollOffset;

        @03EW("show_after_scroll")
        public final boolean showAfterScroll;

        @03EW("show_on_first_screen")
        public final boolean showOnFirstScreen;

        public Behavior() {
            this(false, false, 54);
        }

        public Behavior(boolean z, boolean z2, int i) {
            this.showOnFirstScreen = z;
            this.showAfterScroll = z2;
            this.scrollOffset = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Behavior)) {
                return false;
            }
            Behavior behavior = (Behavior) obj;
            return this.showOnFirstScreen == behavior.showOnFirstScreen && this.showAfterScroll == behavior.showAfterScroll && this.scrollOffset == behavior.scrollOffset;
        }

        public final int hashCode() {
            return (((00fM.T2(this.showOnFirstScreen) * 31) + 00fM.T2(this.showAfterScroll)) * 31) + this.scrollOffset;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Behavior(showOnFirstScreen=");
            sbLIZ.append(this.showOnFirstScreen);
            sbLIZ.append(", showAfterScroll=");
            sbLIZ.append(this.showAfterScroll);
            sbLIZ.append(", scrollOffset=");
            sbLIZ.append(this.scrollOffset);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zH r1 = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(164));
        LIZIZ = r1;
        LIZJ = ((Behavior) r1.getValue()).showOnFirstScreen;
        LIZLLL = ((Behavior) r1.getValue()).showAfterScroll;
        LJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Behavior) r1.getValue()).scrollOffset)));
    }

    public static boolean LIZ() {
        02zH r1 = LIZIZ;
        return ((Behavior) r1.getValue()).showOnFirstScreen || ((Behavior) r1.getValue()).showAfterScroll;
    }
}
