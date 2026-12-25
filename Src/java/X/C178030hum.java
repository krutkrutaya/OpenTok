package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel;
import com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel$upsertReally$3$4$1", f = "IntelligentBoardUpsertViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178030hum extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveIntelligentBoardUpsertViewModel LL;
    public final /* synthetic */ C172140hlH LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178030hum(LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel, C172140hlH c172140hlH, int i, Throwable th, 03z4<? super C178030hum> r6) {
        super(2, r6);
        this.LL = liveIntelligentBoardUpsertViewModel;
        this.LLJJIJI = c172140hlH;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C178030hum(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        FragmentManager fragmentManager;
        String str;
        02xm.LIZ("LiveIntelligentBoardUpsertViewModel@2b65.upsertReally$3$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new C178060hup(this.LLJJIJIL));
        this.LL.La3(this.LLJJIJI.LIZ, false, false, this.LLJJIJIIJIL);
        if (this.LLJJIJIIJIL == 3) {
            LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel = this.LL;
            C177350htg c177350htgKa3 = liveIntelligentBoardUpsertViewModel.Ka3();
            if (c177350htgKa3 != null && (dataChannel2 = c177350htgKa3.LLJJIJI) != null && (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) != null) {
                C157240hNF c157240hNF = LiveBoardsPageDialogFragment.LLJLIL;
                C177350htg c177350htgKa32 = liveIntelligentBoardUpsertViewModel.Ka3();
                if (c177350htgKa32 == null || (str = c177350htgKa32.LL) == null) {
                    str = "live_take_page";
                }
                C177350htg c177350htgKa33 = liveIntelligentBoardUpsertViewModel.Ka3();
                C157240hNF.LIZ(c157240hNF, str, null, c177350htgKa33 != null ? c177350htgKa33.LLJJIJI : null, null, null, 8).show(fragmentManager, "LiveBoardsPageDialogFragment");
            }
            C177350htg c177350htgKa34 = liveIntelligentBoardUpsertViewModel.Ka3();
            if (c177350htgKa34 != null && (dataChannel = c177350htgKa34.LLJJIJI) != null) {
                dataChannel.Pz1(PreviewBulletinEditVisibilityChannel.class, Boolean.FALSE);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveIntelligentBoardUpsertViewModel@2b65.upsertReally$3$4$1");
        return unit;
    }
}
