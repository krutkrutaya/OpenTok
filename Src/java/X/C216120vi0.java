package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.aigroupshot.AIGroupShotRecallVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216120vi0 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC214010veb LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ AIGroupShotCardTemplate LLJJJIL;
    public final /* synthetic */ SessionInfo LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216120vi0(02LM r2, Fragment fragment, boolean z, InterfaceC214010veb interfaceC214010veb, C32220Eoa c32220Eoa, AIGroupShotCardTemplate aIGroupShotCardTemplate, SessionInfo sessionInfo) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = interfaceC214010veb;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = aIGroupShotCardTemplate;
        this.LLJJJJ = sessionInfo;
    }

    public final Object invoke(Object obj) {
        Fragment fragment;
        if (this.LL != null && (fragment = this.LLJJIJI) != null) {
            07UB r4 = new 07UB(02zz.LIZ(AIGroupShotRecallVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment));
            String string = this.LLJJIJIIJIL ? this.LLJJIJI.getString(2131832729) : this.LLJJIJI.getString(2131832327);
            02LM r5 = this.LL;
            C216130vi1 c216130vi1 = new C216130vi1(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r4);
            0Uyl r42 = new 0Uyl();
            ((0UF4) r42).LIZJ = 1;
            r42.LIZ(new AwS546S0100000_25_I1(c216130vi1, 421));
            ((0UF4) r42).LIZ = string;
            0UF1 r2 = new 0UF1();
            r2.LIZIZ(new 0Uyl[]{r42});
            r2.LIZJ().show(r5.getSupportFragmentManager(), "");
            this.LLJJIJIL.LJIIL(0M7a.REMOVE_AI_GROUP_SHOT, null);
        }
        return Unit.LIZ;
    }
}
