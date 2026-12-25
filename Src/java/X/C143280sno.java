package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.SharedBackgroundAtomParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.model.SharedBgStatusChangeEvent;
import com.bytedance.ies.sdk.datachannel.BaseDataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0sno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143280sno implements 1Kvt {
    public final Function0<ISharedBgAbility> LIZ;
    public final Function0<DataChannel> LIZIZ;
    public final Function0<Context> LIZJ;
    public final C143300snq LIZLLL = new C143300snq();

    /* JADX WARN: Multi-variable type inference failed */
    public C143280sno(Function0<? extends ISharedBgAbility> function0, Function0<DataChannel> function02, Function0<? extends Context> function03) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
    }

    public static SharedBackgroundAtomParams LJIIIIZZ(String str) {
        return (SharedBackgroundAtomParams) C127490s8f.LIZJ(SharedBackgroundAtomParams.class, str, new SharedBackgroundAtomParams());
    }

    public final void LIZ(String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        if (LJIIIIZZ(str).id.length() > 0) {
            if (str == null) {
                str = "";
            }
            LIZJ(str, c0sCI, function1);
            return;
        }
        AwS365S0200000_24_I1 awS365S0200000_24_I1LIZ = C143350snv.LIZ(new AwS545S0100000_24_I1(function1, (Function1<? super 0Oqn, Unit>) 637));
        ISharedBgAbility iSharedBgAbility = (ISharedBgAbility) this.LIZ.invoke();
        if (iSharedBgAbility == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) == null) {
            awS365S0200000_24_I1LIZ.invoke(Boolean.FALSE);
        } else {
            multiGuestSharedBgAnchorViewModelC22.Oa3(new AwS545S0100000_24_I1(awS365S0200000_24_I1LIZ, 636));
        }
    }

    public final String LIZIZ() {
        String strLJII = LJII();
        if (strLJII == null) {
            strLJII = "";
        }
        return 00fM.I3(new JSONObject().put(FollowStatusChangeMethod.PARAM_UID, strLJII));
    }

    public final void LIZJ(String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        String str2 = LJIIIIZZ(str).id;
        if (str2.length() != 0) {
            this.LIZLLL.LIZ("shared_background", new AwS78S1200000_24_I1(this, str2, c0sCI, 4), function1);
        } else {
            06Q7.LJIIIZ("DecorationAtom", "shared_background apply skip, empty id");
            function1.invoke(Boolean.TRUE);
        }
    }

    public final void LIZLLL() {
    }

    public final boolean LJ(String str) {
        return !c0.LJJJJJ(LJIIIIZZ(str).id);
    }

    public final Function0<Unit> LJFF(Function0<Unit> function0) {
        DataChannel dataChannel = (DataChannel) this.LIZIZ.invoke();
        if (dataChannel == null) {
            return AFwS153S0000000_24_I1.get$arr$(206);
        }
        dataChannel.Ra3(SharedBgStatusChangeEvent.class, this, new AwS545S0100000_24_I1((AwS248S0300000_36_I1) function0, 635));
        return new AwS396S0200000_24_I1(dataChannel, this, 155);
    }

    public final String LJI() {
        String strLJII = LJII();
        if (strLJII == null || c0.LJJJJJ(strLJII)) {
            return null;
        }
        return 00fM.I3(new JSONObject().put(FollowStatusChangeMethod.PARAM_UID, strLJII));
    }

    public final String LJII() {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        String str;
        ISharedBgAbility iSharedBgAbility = (ISharedBgAbility) this.LIZ.invoke();
        if (iSharedBgAbility == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) == null || (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) == null || !c126890s5x.LLJJIJIIJIL || (str = c126890s5x.LLJJIJIL) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final boolean cf(String str) {
        return Intrinsics.LJI(LJII(), LJIIIIZZ(str).id);
    }

    public final String getName() {
        return "shared_background";
    }

    public final void release() {
        C143300snq c143300snq = this.LIZLLL;
        C143290snp c143290snp = c143300snq.LIZ;
        if (c143290snp != null) {
            c143290snp.LIZIZ();
        }
        c143300snq.LIZ = null;
        BaseDataChannel baseDataChannel = (BaseDataChannel) this.LIZIZ.invoke();
        if (baseDataChannel != null) {
            baseDataChannel.Oa3(this);
        }
    }
}
