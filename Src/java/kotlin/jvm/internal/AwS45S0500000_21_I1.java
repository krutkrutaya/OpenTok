package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.05Kr;
import X.05XK;
import X.0LeY;
import X.1LcP;
import X.C02zD;
import X.C03KJ;
import X.C0n0G;
import X.C0n0H;
import X.C125070msg;
import X.C125900mu1;
import X.C126110muM;
import X.C126710mvK;
import X.C4405082f;
import X.EnumC126040muF;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS45S0500000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0500000_21_I1(01X7 r3, 01X7 r4, C126110muM c126110muM, Context context, MusicPlayViewModel musicPlayViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c126110muM;
        this.l3 = context;
        this.l4 = musicPlayViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0500000_21_I1(01X7 r3, 01X7 r4, Context context, MusicPlayViewModel musicPlayViewModel, MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = musicPlayViewModel;
        this.l4 = musicCellCollectIconViewModelCompose;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0500000_21_I1(05Kr r3, BPEAHandler bPEAHandler, C03KJ c03kj, MusicShootAssem musicShootAssem, 1LcP r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bPEAHandler;
        this.l2 = c03kj;
        this.l3 = musicShootAssem;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS45S0500000_21_I1 awS45S0500000_21_I1) {
        05Kr r1 = (05Kr) awS45S0500000_21_I1.l0;
        if (!r1.element) {
            r1.element = true;
            Handler handler = (Handler) awS45S0500000_21_I1.l1;
            T t = ((C03KJ) awS45S0500000_21_I1.l2).element;
            handler.removeCallbacks(t == 0 ? null : (Runnable) t);
            MusicShootAssem musicShootAssem = (MusicShootAssem) awS45S0500000_21_I1.l3;
            if (musicShootAssem._isViewValid) {
                musicShootAssem.Ys().setEnabled(true);
                ((Function0) awS45S0500000_21_I1.l4).invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS45S0500000_21_I1 awS45S0500000_21_I1) {
        C126710mvK c126710mvK = (C126710mvK) ((01X7) awS45S0500000_21_I1.l0).getValue();
        int iIntValue = ((Number) ((009L) awS45S0500000_21_I1.l1).getValue()).intValue();
        C126110muM c126110muM = (C126110muM) awS45S0500000_21_I1.l2;
        Context context = (Context) awS45S0500000_21_I1.l3;
        MusicPlayViewModel musicPlayViewModel = (MusicPlayViewModel) awS45S0500000_21_I1.l4;
        boolean z = C0n0G.LIZ(c126710mvK.getMusicModel().getPinnedVideoStatus()) == C0n0H.HAS_PINNED;
        User userLIZJ = 0LeY.LIZJ();
        if (userLIZJ == null || !userLIZJ.isAccuratePrivateAccount()) {
            if (z) {
                musicPlayViewModel.Ma3(c126710mvK, iIntValue, true, null);
            } else {
                MusicModel musicModel = c126710mvK.getMusicModel();
                musicPlayViewModel.getClass();
                MusicPlayViewModel.La3(musicModel);
            }
            C125070msg.LIZJ(c126110muM, c126710mvK, "plus");
        } else {
            Activity activityLIZIZ = C4405082f.LIZIZ(context);
            if (activityLIZIZ != null) {
                05XK r1 = new 05XK(activityLIZIZ);
                r1.LJIIJJI(2131836748);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS45S0500000_21_I1 awS45S0500000_21_I1) {
        C126710mvK c126710mvK = (C126710mvK) ((01X7) awS45S0500000_21_I1.l0).getValue();
        int iIntValue = ((Number) ((009L) awS45S0500000_21_I1.l1).getValue()).intValue();
        Context context = (Context) awS45S0500000_21_I1.l2;
        MusicPlayViewModel musicPlayViewModel = (MusicPlayViewModel) awS45S0500000_21_I1.l3;
        MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose = (MusicCellCollectIconViewModelCompose) awS45S0500000_21_I1.l4;
        boolean z = true;
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(c126710mvK.getMusicModel(), context, true)) {
            MusicModel musicModel = c126710mvK.getMusicModel();
            String previousPage = musicPlayViewModel.getPreviousPage();
            boolean z2 = c126710mvK.getMusicItemModel().pinStatus == EnumC126040muF.PINNED;
            musicCellCollectIconViewModelCompose.getClass();
            musicCellCollectIconViewModelCompose.setState(new C125900mu1(musicModel, musicCellCollectIconViewModelCompose, previousPage, iIntValue, z2));
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
