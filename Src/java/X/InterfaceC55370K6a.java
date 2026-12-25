package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0K6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC55370K6a {
    public static final C82890LDw LIZ = C82890LDw.LIZ;

    void LIZ(int i, 05NA r2, UIAssem uIAssem, C82750LDi c82750LDi);

    0Lx2 LIZIZ(Long l);

    0Lud LIZJ();

    void LIZLLL(02LM r1, 0eS1 r2, 0w67 r3, Function2 function2);

    void LJ(View view, StickerItem stickerItem, String str, String str2, Integer num, String str3, boolean z, String str4, Function1 function1, Map map, Integer num2, boolean z2, 0O3o r13, 0O3m r14, Function0 function0);

    void LJFF(View view, StickerTemplate stickerTemplate, String str, String str2, boolean z, String str3, Function1 function1, Map map, String str4, boolean z2, 0O3o r11, 0O3m r12, Function0 function0, SessionInfo sessionInfo);

    List<EnumC82840LDr> LJI();

    Long LJII(C0LPU c0lpu);

    void LJIIIIZZ(View view, SetSticker setSticker, String str, String str2, String str3, Integer num, Map<String, String> map, Integer num2, Function0<Unit> function0);

    List<SetSticker> LJIIIZ(String str);

    AbstractC97420Lo9 LJIIJ(Integer num, Long l);

    void LJIIJJI(BasePanelContainerAssem basePanelContainerAssem);
}
