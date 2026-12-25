package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Arrays;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213420vde extends AbstractC212590vcJ {
    public static final /* synthetic */ int LLJLIL = 0;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C213420vde(Activity activity, 0Fv9<?> r4, InterfaceC44780FLc interfaceC44780FLc) {
        Conversation conversationLJ;
        super(activity, r4, interfaceC44780FLc);
        0I0E r0 = this.LLJJJIL;
        this.LLJJJJLIIL = (r0 == null || (conversationLJ = r0.LJ()) == null || !0Hqa.LIZ(conversationLJ)) ? false : true;
        this.LLJJL = 1;
        this.LLJJLIIIJLLLLLLLZ = 2131838035;
        this.LLJL = 2130775210;
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        String name;
        String string = this.LL.getString(this.LLJJJJLIIL ? 2131832430 : 2131839430);
        String string2 = this.LL.getString(2131850298);
        if (this.LLJJJJLIIL) {
            Object[] objArr = new Object[1];
            Conversation conversation = this.LLJJIJIL;
            if (conversation == null || (name = conversation.getName()) == null) {
                name = "";
            }
            objArr[0] = name;
            00fM.k4(string, Arrays.copyOf(objArr, 1));
        }
        12Vv r2 = new 12Vv(this.LL);
        r2.LJIIIIZZ(string);
        r2.LJII(string2);
        0cz3.LIZ(r2, new AwS546S0100000_25_I1(this, 328));
        ((1ZBa) r2).LJII = false;
        04Ai r1 = new 04Ai(r2);
        this.LLJJJJ = r1;
        01Ds.LIZIZ(r1, "100013");
        04Ai r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        AbstractC212590vcJ.LJ(this, "delete_click", null, null, 6);
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return this.LLJL;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZLLL() {
        return this.LLJJL;
    }
}
