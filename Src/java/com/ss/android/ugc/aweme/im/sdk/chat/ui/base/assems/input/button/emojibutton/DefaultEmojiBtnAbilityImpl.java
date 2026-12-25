package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.033M;
import X.03E5;
import X.03M1;
import X.03gM;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.07jk;
import X.07lr;
import X.09UP;
import X.0I8g;
import X.0Jt2;
import X.0LDY;
import X.0LEc;
import X.0Lj2;
import X.0Lj3;
import X.0Lj6;
import X.0Lj7;
import X.0LjA;
import X.0U07;
import X.0cZg;
import X.0ed3;
import X.0waH;
import X.1DFw;
import X.C0LuA;
import X.C0LuB;
import X.C0LuC;
import X.C0LuD;
import X.C24790Mvv;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IStickerIconRedDotAbility;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSocialAvatarStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DefaultEmojiBtnAbilityImpl implements IEmojiBtnAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 03gM<List<0Lj7>> LLJJIJIIJIL;
    public final MixStudioEntranceControl LLJJIJIL;
    public final boolean LLJJJ;
    public final 03gM<0cZg> LLJJJIL;
    public final 03gj LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 03gQ<IMSocialAvatarStatus> LLJJJJLIIL;
    public final boolean LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 07lr LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 03gM<0waH> LLJLL;
    public final 03gM<Boolean> LLJLLIL;
    public final 03gM<Boolean> LLJLLL;
    public final 03gj LLJZ;
    public final List<03gM<Object>> LLJZIJLIL;
    public volatile 1DFw LLL;

    static {
        02zt r4 = new 02zt(DefaultEmojiBtnAbilityImpl.class, "stickerRecapRepository", "getStickerRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DefaultEmojiBtnAbilityImpl(033M r15, IInputFieldAbility iInputFieldAbility, 0LEc r17, 03gj r18, MixStudioStatusRepository mixStudioStatusRepository, IStickerIconRedDotAbility iStickerIconRedDotAbility, 03gM r21, String str) {
        03gj r0 = 03gi.LIZ(new 0Lj3(0Lj6.EMOJI));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        07lr c24790Mvv = (iStickerIconRedDotAbility == null || (c24790Mvv = iStickerIconRedDotAbility.pB1()) == null) ? new C24790Mvv(null) : c24790Mvv;
        this.LLJJIJIIJIL = c24790Mvv;
        MixStudioEntranceControl mixStudioEntranceControl = (MixStudioEntranceControl) PluggableExtentionKt.pluggableSpiForReal(MixStudioEntranceControl.class);
        this.LLJJIJIL = mixStudioEntranceControl;
        09UP.LJI.getClass();
        User currentUser = 09UP.LIZ().getCurrentUser();
        boolean zLIZIZ = currentUser != null ? 0ed3.LIZIZ(currentUser) : false;
        this.LLJJJ = zLIZIZ;
        03gQ c24790Mvv2 = (mixStudioStatusRepository == null || (c24790Mvv2 = mixStudioStatusRepository.getTaskStatus()) == null) ? new C24790Mvv(null) : c24790Mvv2;
        this.LLJJJIL = c24790Mvv2;
        03gj r8 = 03gi.LIZ(Boolean.valueOf(mixStudioEntranceControl != null && mixStudioEntranceControl.LJI(zLIZIZ)));
        this.LLJJJJ = r8;
        0LDY.LIZ.getClass();
        this.LLJJJJJIL = 0LDY.LJFF();
        IMStickerAiApi.LIZ.getClass();
        03gQ<IMSocialAvatarStatus> r6 = 0I8g.LIZLLL().LJJI((String) null, false);
        this.LLJJJJLIIL = r6;
        this.LLJJL = r6.getValue() instanceof 0U07;
        Boolean bool = Boolean.FALSE;
        03gj r5 = 03gi.LIZ(bool);
        this.LLJJLIIIJLLLLLLLZ = r5;
        03gj r02 = 03gi.LIZ(0LjA.HIDDEN);
        this.LLJL = r02;
        this.LLJLIL = 07jk.LIZIZ(r02);
        boolean zLIZ = 0Jt2.LIZ();
        this.LLJLILLLLZIIL = zLIZ;
        07lr c24790Mvv3 = zLIZ ? LIZ().LJIIL : new C24790Mvv(null);
        this.LLJLL = c24790Mvv3;
        07lr c24790Mvv4 = zLIZ ? LIZ().LJIILJJIL : new C24790Mvv(bool);
        this.LLJLLIL = c24790Mvv4;
        03gQ c24790Mvv5 = zLIZ ? LIZ().LJIIIIZZ : new C24790Mvv(bool);
        this.LLJLLL = c24790Mvv5;
        03gj r2 = 03gi.LIZ((Object) null);
        this.LLJZ = r2;
        this.LLJZIJLIL = 0304.LJIIJJI(new 03gM[]{r18, r17.getPanelType(), c24790Mvv, iInputFieldAbility.yy(), c24790Mvv2, r8, r21, r6, r5, r2, c24790Mvv3, c24790Mvv4, c24790Mvv5});
        040A.LIZLLL(r15, 03M1.LIZJ, (040F) null, new C0LuA(this, str, null), 2);
        040A.LIZLLL(r15, (CoroutineContext) null, (040F) null, new C0LuB(iInputFieldAbility, this, null), 3);
        040A.LIZLLL(r15, (CoroutineContext) null, (040F) null, new C0LuC(null, this), 3);
        040A.LIZLLL(r15, (CoroutineContext) null, (040F) null, new C0LuD(null, this), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility
    public final 03gQ<0Lj2> BH1() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility
    public final void DY(boolean z) {
        this.LLJJJJ.setValue(Boolean.valueOf(z));
    }

    public final 1DFw LIZ() {
        1DFw r0 = this.LLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLL;
                if (r0 == null) {
                    1DFw r02 = (1DFw) 03E5.LLLZ();
                    this.LLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility
    public final 03gQ<0LjA> Nm0() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility
    public final void uP2() {
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.FALSE);
    }
}
