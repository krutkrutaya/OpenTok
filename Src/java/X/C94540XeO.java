package X;

import Y.ACListenerS94S0100000_15_I1;
import Y.AfS124S0100000_15_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLeaveGiftRankIsUSRegionSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0XeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94540XeO extends C0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<C0TiL> LLJJL;
    public final 03nz<Boolean> LLJJLIIIJLLLLLLLZ;
    public 036X LLJL;

    public C94540XeO(Context context, DataChannel dataChannel, WeakReference<C0TiL> weakReference, 03nz<Boolean> r5, C0TrZ c0TrZ) {
        super(context, dataChannel, c0TrZ, null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJJLIIIJLLLLLLLZ = r5;
    }

    private final User getTargetUser() {
        03nz<List<C03810Trn>> r0;
        List list;
        C03810Trn c03810Trn;
        C0TiL c0TiL = this.LLJJL.get();
        if (c0TiL == null) {
            return null;
        }
        PosIdentity posIdentity = getWindow().getPosIdentity();
        C03830Trp c03830TrpLJFF = c0TiL.LJFF((posIdentity == null || posIdentity.type != 1) ? null : posIdentity.value, false, false);
        if (c03830TrpLJFF == null || (r0 = c03830TrpLJFF.LJ) == null || (list = (List) r0.LLF()) == null || (c03810Trn = (C03810Trn) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return c03810Trn.LIZ;
    }

    public final void LJIIL() {
        View viewLJLJLLL;
        ViewStub viewStub = (ViewStub) findViewById(2131369047);
        if (this.LLJL == null) {
            Unit unit = null;
            if (viewStub != null) {
                try {
                    viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                viewLJLJLLL = null;
            }
            036X r2 = viewLJLJLLL instanceof 036X ? (036X) viewLJLJLLL : null;
            this.LLJL = r2;
            if (r2 != null) {
                00fM.t8(r2, new ACListenerS94S0100000_15_I1(this, 13));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        }
        036X r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZLLL(getWindow().getShapeDescriptor().LIZ.width());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILIIL() throws 09uT {
        boolean zIsInUS = MultiGuestLeaveGiftRankIsUSRegionSetting.INSTANCE.isInUS();
        if (zIsInUS) {
            0ruX.LIZ(getContext(), getDataChannel());
        } else {
            if (zIsInUS) {
                throw new 09uT();
            }
            User targetUser = getTargetUser();
            0rpk.LIZ(getContext(), Long.valueOf(targetUser != null ? targetUser.getId() : 0L));
        }
    }

    @Override // X.C0Ts2
    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Ts2
    public EnumC03900Trw getElementType() {
        return EnumC03900Trw.COUNTDOWN_TIMER;
    }

    @Override // X.C0Ts2
    public Integer getLayoutId() {
        return 2131569908;
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        String str;
        C0TiL c0TiL;
        C03830Trp c03830TrpLJFF;
        super.onAttachedToWindow();
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (c0TiL = this.LLJJL.get()) == null || (c03830TrpLJFF = c0TiL.LJFF(str, false, false)) == null) {
            return;
        }
        getCompositeDisposable().LIZ(new 0Iud(03D3.LJIIL(c03830TrpLJFF.LIZJ.LJJIIJ(), c03830TrpLJFF.LJIIJ.LJJIIJ(), new 0GQH() { // from class: X.0XeP
            public final Object apply(Object obj, Object obj2) {
                return new Pair(obj, obj2);
            }
        }).LJJIJLIJ(new AfS124S0100000_15_I1(this, 7))).LJIIZILJ().LJIJJLI());
        getCompositeDisposable().LIZ(new 0Iud(c03830TrpLJFF.LJIIJJI.LJJIIJ().LJJIJLIJ(new AfS124S0100000_15_I1(this, 8))).LJIIZILJ().LJIJJLI());
    }
}
