package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;

/* renamed from: X.0vdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213500vdm extends AbstractC212590vcJ {
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C213500vdm(Activity activity, 0Fv9<?> r4, InterfaceC44780FLc interfaceC44780FLc) {
        super(activity, r4, interfaceC44780FLc);
        Conversation conversation = this.LLJJIJIL;
        boolean zIsMute = conversation != null ? conversation.isMute() : false;
        this.LLJJJJLIIL = zIsMute;
        this.LLJJL = zIsMute ? 2131833236 : 2131833234;
        this.LLJJLIIIJLLLLLLLZ = zIsMute ? 2130772555 : 2130772560;
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        boolean z = this.LLJJJJLIIL;
        String str = z ? "unmute" : "mute";
        0I0E r3 = this.LLJJJIL;
        if (r3 != null) {
            r3.LJIIIIZZ(!z, new C233610wOj(this, 7));
        }
        AbstractC212590vcJ.LJ(this, str, null, null, 6);
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC212590vcJ
    public final boolean LJFF() {
        C44800FLe c44800FLe;
        Conversation conversation = this.LLJJIJIL;
        if (conversation == null) {
            return true;
        }
        if (conversation.getConversationType() != AbstractC51620Fem.LIZIZ || (!0JaJ.LIZ && 0JIx.LIZ.LJIIJ(conversation))) {
            InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
            FilterTabType tabType = null;
            if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe = (C44800FLe) interfaceC44780FLc) != null) {
                tabType = c44800FLe.getTabType();
            }
            if (tabType != FilterTabType.SPAM && !AbstractC212590vcJ.LJI(this.LLJJIJIL)) {
                return false;
            }
        }
        return true;
    }
}
