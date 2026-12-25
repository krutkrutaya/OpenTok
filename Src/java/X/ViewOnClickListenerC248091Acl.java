package X;

import Y.ARunnableS38S0110000_40_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;

/* renamed from: X.1Acl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC248091Acl implements View.OnClickListener {
    public final /* synthetic */ InputFieldAssem LL;

    public ViewOnClickListenerC248091Acl(InputFieldAssem inputFieldAssem) {
        this.LL = inputFieldAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IMSelectTextAbility.class, (String) null);
        if (iMSelectTextAbilityLIZ != null) {
            iMSelectTextAbilityLIZ.A80(0M7e.INPUT_FOCUSED);
        }
        InputFieldAssem inputFieldAssem = this.LL;
        02zm[] r0 = InputFieldAssem.LLJJJIL;
        HandlerHook.viewPost(inputFieldAssem.getContentView(), new ARunnableS38S0110000_40_I1(inputFieldAssem, false, 13));
    }
}
