package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.0CLr;
import X.C0vWA;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS35S1110000_25_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S1110000_25_I1(02LM r3, String str, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS35S1110000_25_I1 awS35S1110000_25_I1, Object obj, Object obj2) {
        02LM r0 = (02LM) awS35S1110000_25_I1.l1;
        if (r0 != null && LifecycleOwnerKt.getLifecycleScope(r0) != null) {
            String str = awS35S1110000_25_I1.s0;
            boolean z = awS35S1110000_25_I1.z2;
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
            if (iChatCustomizeHelperLIZ != null) {
                iChatCustomizeHelperLIZ.openCustomizeFragment(str, true, C0vWA.LIZ, z, "settable", "");
            }
        }
        02LM r02 = (02LM) awS35S1110000_25_I1.l1;
        if (r02 != null) {
            r02.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS35S1110000_25_I1 awS35S1110000_25_I1, Object obj, Object obj2) {
        02LM r0 = (02LM) awS35S1110000_25_I1.l1;
        if (r0 != null && LifecycleOwnerKt.getLifecycleScope(r0) != null) {
            String str = awS35S1110000_25_I1.s0;
            boolean z = awS35S1110000_25_I1.z2;
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
            if (iChatCustomizeHelperLIZ != null) {
                iChatCustomizeHelperLIZ.openCustomizeFragment(str, false, C0vWA.LIZ, z, "settable", "");
            }
        }
        02LM r02 = (02LM) awS35S1110000_25_I1.l1;
        if (r02 != null) {
            r02.finish();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
