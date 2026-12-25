package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0w0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227460w0s extends 02zD implements Function2<UIAssem, List<? extends ThoughtHolidayRichText>, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227460w0s(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        TuxTextView tuxTextViewLIZ;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        if (((0Lz8) baseSingleChatTitleBarCenterAssem.LLJLLL.getValue()).LIZJ()) {
            0Loo state = baseSingleChatTitleBarCenterAssem.kt().getState();
            if (state.LLJJL.length() != 0 && (tuxTextViewLIZ = ((0Lz8) baseSingleChatTitleBarCenterAssem.LLJLLL.getValue()).LIZ()) != null) {
                BaseSingleChatTitleBarCenterAssem.Ts(tuxTextViewLIZ, state.LLJJL, state.LLJJLIIIJLLLLLLLZ);
            }
        }
        return Unit.LIZ;
    }
}
