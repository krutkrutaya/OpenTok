package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS38S0010000_17_I1;

/* renamed from: X.0xA9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241610xA9 {
    public static C256490xY9 LIZ(1SgD r11, Function0 function0, boolean z, Long l, int i) {
        Long l2 = l;
        boolean z2 = z;
        Function0 function02 = function0;
        boolean z3 = (i & 2) != 0;
        if ((i & 32) != 0) {
            function02 = AFwS156S0000000_26_I1.get$arr$(198);
        }
        boolean zLIZ = (i & 64) != 0 ? 0nzS.LIZ() : false;
        if ((i & 128) != 0) {
            z2 = false;
        }
        if ((i & 512) != 0) {
            l2 = null;
        }
        ShortVideoContext shortVideoContext = (ShortVideoContext) r11.LJII(ShortVideoContext.class, (String) null);
        boolean z4 = shortVideoContext.isStory;
        return new C256490xY9(r11, new AwS38S0010000_17_I1(z4, 0), AFwS206S0000000_26_I1.get$arr$(53), l2, new C241980xAk(null, shortVideoContext, z4, z3, function02, z2, zLIZ, false));
    }
}
