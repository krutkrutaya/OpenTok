package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.ability.InputEmojiButtonAbility;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem$onViewCreated$1$1;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem$onViewCreated$1$2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS21S0001000_25_I1;

/* renamed from: X.0vZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZL extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ RequestKeyboardAbility LLJJIJI;
    public final /* synthetic */ InputEmojiButtonAbility LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = 2131366240;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZL(UIAssem uIAssem, BulletinEmojiButtonAssem$onViewCreated$1$1 bulletinEmojiButtonAssem$onViewCreated$1$1, BulletinEmojiButtonAssem$onViewCreated$1$2 bulletinEmojiButtonAssem$onViewCreated$1$2) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = bulletinEmojiButtonAssem$onViewCreated$1$1;
        this.LLJJIJIIJIL = bulletinEmojiButtonAssem$onViewCreated$1$2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            03cw r3 = 04aU.LJFF(fragmentLJI, (String) null);
            RequestKeyboardAbility requestKeyboardAbility = this.LLJJIJI;
            InputEmojiButtonAbility inputEmojiButtonAbility = this.LLJJIJIIJIL;
            04nN.LJII(r3, requestKeyboardAbility, RequestKeyboardAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r3, inputEmojiButtonAbility, InputEmojiButtonAbility.class, (String) null, (LifecycleOwner) null);
        }
        assembler.gb3(this.LL, new AwS21S0001000_25_I1(this.LLJJIJIL, 14));
        return Unit.LIZ;
    }
}
