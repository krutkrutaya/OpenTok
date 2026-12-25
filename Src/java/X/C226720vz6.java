package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0vz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226720vz6 implements 0HWw {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ UIContentAssem LLJJIJIL;
    public final /* synthetic */ 0HYl LLJJJ;

    public C226720vz6(05Kr r1, String str, SessionInfo sessionInfo, UIContentAssem uIContentAssem, 0HYl r5) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = uIContentAssem;
        this.LLJJJ = r5;
    }

    public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r8) {
        if (this.LL.element) {
            return Unit.LIZ;
        }
        if (map.containsKey(this.LLJJIJI) && 0Mwy.LIZJ(map.get(this.LLJJIJI))) {
            this.LL.element = true;
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                String conversationId = this.LLJJIJIIJIL.getConversationId();
                0M7P r3 = new 0M7P();
                r3.LIZLLL(39);
                r3.LIZ(0M7W.LIZ, this.LLJJIJIIJIL);
                r3.LIZJ(this.LLJJIJIL.getContext());
                String uuid = this.LLJJIJIIJIL.getUuid();
                final 0HYl r0 = this.LLJJJ;
                fakeMsgOperatorServiceLIZ.LIZJ(conversationId, r3, uuid, new 0L4R() { // from class: X.0vzA
                    public final void LIZ(0M7O r2, int i, String str) {
                        if (i == 1) {
                            r0.destroy();
                        }
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
