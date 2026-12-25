package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.ILoginServiceAppDiff;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.15HR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HR implements InterfaceC1895915Hs, C15H8 {
    public final 02LM LL;
    public final SAFTikTokFragment LLJJIJI;
    public final C15I6 LLJJIJIIJIL;
    public final Function2<Fragment, Boolean, Unit> LLJJIJIL;
    public Intent LLJJJ;
    public boolean LLJJJIL;
    public final AwS519S0100000_29_I1 LLJJJJ = new AwS519S0100000_29_I1(this, 912);

    public C15HR(02LM r3, SAFTikTokFragment sAFTikTokFragment, C15I6 c15i6, Function2<? super Fragment, ? super Boolean, Unit> function2) {
        this.LL = r3;
        this.LLJJIJI = sAFTikTokFragment;
        this.LLJJIJIIJIL = c15i6;
        this.LLJJIJIL = function2;
    }

    @Override // X.C15H8
    public final void F50(InterfaceC1889715Fi<?> interfaceC1889715Fi, C1896815Ib c1896815Ib) {
        if (c1896815Ib == null || !c1896815Ib.LIZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(interfaceC1889715Fi.type());
        sbLIZ.append(" affect Feed Content");
        C498908Or.LIZJ("NUJFlowAbility", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = true;
    }

    @Override // X.InterfaceC1895915Hs
    public final void LIZ(Intent intent) {
        Intent intent2;
        if (intent == null || (intent2 = (Intent) intent.getParcelableExtra("deeplink_intent_about_welcome_screen")) == null) {
            return;
        }
        this.LLJJJ = intent2;
    }

    @Override // X.InterfaceC1895915Hs
    public final void LIZLLL() {
        new Object() { // from class: X.15IH
        };
        0nWs.LIZ.observe(this.LL, new AObserverS195S0100000_29_I1(this, 44));
        ILoginServiceAppDiff iLoginServiceAppDiff = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, (Object) null);
        if (iLoginServiceAppDiff != null) {
            iLoginServiceAppDiff.attachActivity(this.LL);
        }
    }

    @Override // X.C15H8
    public final void bo2(InterfaceC1889715Fi<?> interfaceC1889715Fi) {
    }

    @Override // X.C15H8
    public final void eY0() {
    }

    @Override // X.InterfaceC1895915Hs
    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    @Override // X.C15H8
    public final void onComplete() {
    }

    @Override // X.InterfaceC1895915Hs
    public void onEvent(IEvent iEvent) {
    }

    @Override // X.C15H8
    public final void onStart() {
    }
}
