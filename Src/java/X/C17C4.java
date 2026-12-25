package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17C4 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C17CQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17C4(C17CJ c17cj) {
        super(1);
        this.LL = c17cj;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = ((C17CJ) this.LL).LIZ;
        0fb9 r1 = liveEmojiInputDialogFragment.LLLIILIL;
        if (r1 != null && 03Ir.LLJZIJLIL(r1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEesEYMWjWILeiFtjemVGhlYRiaBXZ8KiHsyRnLfE9whqTVCrRFuRjOqWsd5zA==", (String[]) null)) != null && !TextUtils.isEmpty(str)) {
            if (liveEmojiInputDialogFragment.LLLLIIL.LJI(03Ir.LLJZ(liveEmojiInputDialogFragment.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEesEYMWjWILeiFtjemVGhlYRiaBXZ8KiHsyRnLfE9whqTVCrRFuRjOqWsd5zA==", (String[]) null)), (List) null) + str.length() <= 100 || liveEmojiInputDialogFragment.LLLLLILLIL.booleanValue()) {
                03Ir.LLJZIJLIL(liveEmojiInputDialogFragment.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEesEYMWjWILeiFtjemVGhlYRiaBXZ8KiHsyRnLfE9whqTVCrRFuRjOqWsd5zA==", (String[]) null)).insert(Math.max(liveEmojiInputDialogFragment.LLLIILIL.getSelectionStart(), 0), str);
            } else {
                10Sx.LJIILIIL(liveEmojiInputDialogFragment.getString(2131844452));
            }
        }
        return Unit.LIZ;
    }
}
