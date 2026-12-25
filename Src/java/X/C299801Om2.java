package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMatchPanelWithCameraSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS77S0210000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.feed.MGModuleInteraction;

/* renamed from: X.1Om2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299801Om2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C299781Om0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299801Om2(int i, long j, C299781Om0 c299781Om0, String str) {
        super(0);
        this.LL = c299781Om0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        ImageModel avatarThumb;
        List urls;
        final C299781Om0 c299781Om0 = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        c299781Om0.getClass();
        final MGModuleInteraction mGModuleInteraction = new MGModuleInteraction();
        if (c0.LJJJJJ(str)) {
            str = "hangout_mg_agg_playlabel_random_chat";
        }
        EnumC299891OmB.Companion.getClass();
        int iLIZ = C299881OmA.LIZ(i, str);
        mGModuleInteraction.name = str;
        mGModuleInteraction.innerFeedMgAggId = j;
        mGModuleInteraction.type = Intrinsics.LJI(str, "hangout_mg_agg_playlabel_nearby") ? 0 : iLIZ == 2 ? 1 : 3;
        int i2 = this.LLJJIJIL;
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = c299781Om0.LJ;
        if ((hangoutRandomMatchPanelFragment == null || !hangoutRandomMatchPanelFragment.isAdded()) && !c299781Om0.LJIJI) {
            FragmentManager childFragmentManager = c299781Om0.LIZ.getChildFragmentManager();
            boolean zEnable = HangoutMatchPanelWithCameraSetting.INSTANCE.enable();
            c299781Om0.LIZJ.Pa3("openRandomMatchSheet");
            c299781Om0.LJJIIJ = false;
            c299781Om0.LJIIJJI = zEnable;
            HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragmentLIZ = C299901OmC.LIZ(mGModuleInteraction.name, 0, zEnable, i2, 2);
            c299781Om0.LJ = hangoutRandomMatchPanelFragmentLIZ;
            User userLJIIL = UserService.getInstance().user().LJIIL();
            hangoutRandomMatchPanelFragmentLIZ.LLLLIL = (userLJIIL == null || (avatarThumb = userLJIIL.getAvatarThumb()) == null || (urls = avatarThumb.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
            hangoutRandomMatchPanelFragmentLIZ.LLJJJJJIL = new AwS77S0210000_38_I1(zEnable, c299781Om0, hangoutRandomMatchPanelFragmentLIZ, 5);
            hangoutRandomMatchPanelFragmentLIZ.LLJJJJLIIL = new AwS410S0200000_38_I1(c299781Om0, hangoutRandomMatchPanelFragmentLIZ, 105);
            hangoutRandomMatchPanelFragmentLIZ.LLJJL = new AwS379S0200000_38_I1(c299781Om0, hangoutRandomMatchPanelFragmentLIZ, 190);
            hangoutRandomMatchPanelFragmentLIZ.LLJJLIIIJLLLLLLLZ = new AwS528S0100000_38_I1(c299781Om0, 1518);
            hangoutRandomMatchPanelFragmentLIZ.LLJJJJ = new AwS589S0100000_37_I1(c299781Om0, 339);
            hangoutRandomMatchPanelFragmentLIZ.LLJL = new AwS250S0300000_38_I1(c299781Om0, hangoutRandomMatchPanelFragmentLIZ, mGModuleInteraction, 25);
            hangoutRandomMatchPanelFragmentLIZ.LLJLIL = new AwS528S0100000_38_I1(c299781Om0, 1519);
            hangoutRandomMatchPanelFragmentLIZ.LLLLIILLL = new InterfaceC299921OmE() { // from class: X.1Om3
                @Override // X.InterfaceC299921OmE
                public final void LIZ() {
                    c299781Om0.LIZ(mGModuleInteraction, "TouchOutside");
                }

                @Override // X.InterfaceC299921OmE
                public final void LIZIZ() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onStartMatch for ");
                    sbLIZ.append(mGModuleInteraction.name);
                    06Q7.LIZIZ("HangoutRandomMatchCoordinator", 02y4.LIZIZ(sbLIZ));
                    c299781Om0.LJIILJJIL(mGModuleInteraction);
                }

                @Override // X.InterfaceC299921OmE
                public final void LIZJ() {
                    c299781Om0.LIZ(mGModuleInteraction, "CancelButton");
                }

                @Override // X.InterfaceC299921OmE
                public final void LIZLLL() {
                    c299781Om0.LIZ(mGModuleInteraction, "GestureDown");
                }

                @Override // X.InterfaceC299921OmE
                public final void LJ() {
                }

                @Override // X.InterfaceC299921OmE
                public final void LJFF(long j2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onJoinRoom: ");
                    sbLIZ.append(j2);
                    sbLIZ.append(" for ");
                    sbLIZ.append(mGModuleInteraction.name);
                    06Q7.LIZIZ("HangoutRandomMatchCoordinator", 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC299921OmE
                public final void LLJILJIL() {
                    c299781Om0.LIZ(mGModuleInteraction, "CloseButton");
                }

                @Override // X.InterfaceC299921OmE
                public final void onBackPressed() {
                    c299781Om0.LIZ(mGModuleInteraction, "BackPressed");
                }
            };
            hangoutRandomMatchPanelFragmentLIZ.SY(childFragmentManager);
        } else {
            06Q7.LIZIZ("HangoutRandomMatchCoordinator", "openRandomMatchSheet: panel already showing or entering room, skip");
        }
        return Unit.LIZ;
    }
}
