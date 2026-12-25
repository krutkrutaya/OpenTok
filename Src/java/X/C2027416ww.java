package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.widget.SwitchDefinitionTipsWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2027416ww implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (landscapeAudienceInteractionFragment.o == null || zBooleanValue) {
            SwitchDefinitionTipsWidget switchDefinitionTipsWidget = new SwitchDefinitionTipsWidget(zBooleanValue);
            landscapeAudienceInteractionFragment.o = switchDefinitionTipsWidget;
            ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(2131395030, switchDefinitionTipsWidget, false);
        }
        landscapeAudienceInteractionFragment.o.show();
        return Unit.LIZ;
    }
}
