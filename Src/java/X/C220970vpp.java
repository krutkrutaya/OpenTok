package X;

import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.exp.EntranceHeaderConfig;
import com.ss.android.ugc.aweme.exp.ImGroupChatCreationConfigModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import java.util.Collections;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0vpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220970vpp extends C221030vpv {
    public final boolean LLJJL;
    public final Function1<Conversation, String> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final GroupCompositeType LLJLILLLLZIIL;

    public C220970vpp(AbstractC218960vma abstractC218960vma, C221070vpz c221070vpz) {
        super(abstractC218960vma, c221070vpz);
        this.LLJJL = c221070vpz.LJFF;
        this.LLJJLIIIJLLLLLLLZ = c221070vpz.LJIIJ;
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 962));
        this.LLJLILLLLZIIL = new GroupCompositeType(0Fsl.PUBLIC_GROUP.getValue(), 0GLg.CAMPUS_GROUP.getValue());
    }

    @Override // X.C221030vpv, X.C0wLM
    public final void LIZIZ() {
        super.LIZIZ();
        C220440voy c220440voyLJJJJI = C36690Evn.LJJJJI(C36690Evn.LJIIL, "im", "select_user_panel");
        Context contextLIZIZ = LJJJJLL().LIZIZ();
        C220130voT c220130voT = new C220130voT(new C220300vok(LJJJJZ(), "new_group", 0Fsl.PUBLIC_GROUP.getValue(), 0GLg.CAMPUS_GROUP.getValue(), 0, null, new C220320vom(0, 0, LJJJJZ(), null, null, this.LLJJLIIIJLLLLLLLZ, 27), false, null, null, true, null, false, null, null, null, null, 0, 0, false, null, null, -2128, 1), new C220460vp0(LJJJJZ(), "new_group", 09RX.LIZIZ(), false, false, null, 0L, null, null, null, 0, null, null, null, null, null, false, null, null, 4194296));
        InterfaceC220150voV.LIZ.getClass();
        c220440voyLJJJJI.LIZ(contextLIZIZ, c220130voT, C220160voW.LIZ().LIZ(contextLIZIZ, c220130voT.LIZ));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fTf(LJJJJZ(), "new_group", "campus_group", (03z4) null), 3);
    }

    @Override // X.C221030vpv, X.C0wLB
    public final void LJFF() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.C221030vpv, X.C0wLB
    public final void LJIIL() {
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.C221030vpv, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        InterfaceC217480vkC interfaceC217480vkC;
        AbsContactSelectorFragment fragment;
        LifecycleCoroutineScope lifecycleScope;
        super.LJIJJLI(c217440vk8);
        if (c217440vk8.LIZ == null || (interfaceC217480vkC = this.LL.LIZ) == null || (fragment = interfaceC217480vkC.getFragment()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C220990vpr(this, null), 2);
    }

    @Override // X.C221030vpv
    public final C0wLJ LJJJJL(Context context) {
        LayerDrawable layerDrawableLJIILIIL;
        String str;
        0U4W r0;
        0fC8 r02;
        GroupCompositeType groupCompositeType = this.LLJLILLLLZIIL;
        0HUI r03 = 0HUI.LL;
        GroupEntrance groupEntrance = (GroupEntrance) ((LinkedHashMap) 0HUI.LJIIIIZZ(Collections.singletonList(groupCompositeType))).get(groupCompositeType);
        String str2 = groupEntrance != null ? groupEntrance.entranceDesc : null;
        ImGroupChatCreationConfigModel imGroupChatCreationConfigModel = C220390vot.LIZ;
        EntranceHeaderConfig entranceHeaderConfigLIZIZ = C220390vot.LIZIZ(0GLg.CAMPUS_GROUP.getValue());
        UserCampusService userCampusService = (UserCampusService) PluggableExtentionKt.pluggableSpiForReal(UserCampusService.class);
        String str3 = (userCampusService == null || (r0 = userCampusService.LJII(09RX.LIZIZ())) == null || (r02 = r0.LIZ) == null) ? null : r02.LIZ;
        String str4 = "";
        if (03Tx.LIZ(str3)) {
            str2 = str3;
        } else if (!03Tx.LIZ(str2) && (entranceHeaderConfigLIZIZ == null || (str2 = entranceHeaderConfigLIZIZ.subtitle) == null)) {
            str2 = "";
        }
        if (this.LLJJL) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774660;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LJ = 2131100665;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            08hw r3 = new 08hw();
            r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            r3.LIZIZ = 2131100605;
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
        } else {
            layerDrawableLJIILIIL = null;
        }
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130772960;
        r22.LJ = 2131100666;
        TuxIconDrawable tuxIconDrawableLIZ2 = r22.LIZ(context);
        if (entranceHeaderConfigLIZIZ != null && (str = entranceHeaderConfigLIZIZ.title) != null) {
            str4 = str;
        }
        if (!this.LLJJL) {
            str2 = null;
        }
        return new C0wLJ("id_header_create_campus_group", layerDrawableLJIILIIL, str4, str2, tuxIconDrawableLIZ2, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
    }

    public final String LJJJJZ() {
        return (String) this.LLJLIL.getValue();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCloseSelectorEvent(C220270voh c220270voh) {
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC != null) {
            interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
        }
    }

    @Override // X.C221030vpv, X.C0wLM
    public final void onShow() {
        if (this.LLJL) {
            return;
        }
        Pair[] pairArr = {new Pair("enter_from", LJJJJZ()), new Pair("enter_method", "new_group")};
        09UP.LJI.getClass();
        C176440u0m.LIZ("show_creator_chat_room_entrance", pairArr, 09UP.LJ());
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fTg(LJJJJZ(), "new_group", "campus_group", (03z4) null), 3);
        this.LLJL = true;
    }
}
